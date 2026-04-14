#!/usr/bin/env python3
from __future__ import annotations

import argparse
import json
import shutil
from collections import defaultdict
from dataclasses import dataclass, field
from pathlib import Path

from godot_api_schema import (
    APICatalog,
    ClassInfo,
    SUPPORT_FILE_NAME,
    collect_support_types,
    extract_type_identifiers,
    iter_editor_sdk_classes,
    load_catalog,
    render_class_api,
    render_globals_api,
    render_support_types,
    sanitize_identifier,
    write_json,
    write_text,
)
from gmbt_runtime_api import render_host_runtime_cpp_lines, runtime_api_manifest, write_runtime_packages

DEFAULT_GODOT_ROOT = Path(r"C:\toolkit\godot")
DEFAULT_PIPELINE_OUT = Path(r"D:\Dev\self\moonbitlang\gmbt\generated\godot_api_pipeline")
DEFAULT_LEGACY_SDK_OUT = Path(r"D:\Dev\self\moonbitlang\gmbt\generated\godot_moon_sdk")

MAX_CLASSES_PER_SHARD = 64
SHARDS_DIR_NAME = "shards"
SUPPORT_PACKAGE_REL = "support"
FACADE_FILE_NAME = "__gmbt_facade.mbt"
ALIASES_FILE_NAME = "__gmbt_aliases.mbt"


@dataclass
class EditorShard:
    shard_name: str
    rel_path: str
    package_name: str
    classes: list[ClassInfo] = field(default_factory=list)
    dependency_package_names: list[str] = field(default_factory=list)
    external_class_names: list[str] = field(default_factory=list)


def build_runtime_manifest(catalog: APICatalog) -> dict:
    builtin_classes = [entry for entry in catalog.classes if entry.is_builtin]
    object_classes = [entry for entry in catalog.classes if not entry.is_builtin]
    return {
        "godot_root": catalog.godot_root,
        "class_count": catalog.class_count,
        "global_function_count": catalog.global_function_count,
        "builtin_classes": [entry.moon_name for entry in builtin_classes],
        "object_classes": [entry.moon_name for entry in object_classes],
        "classes": [entry.name for entry in catalog.classes],
        "globals": [fn.name for fn in catalog.globals.functions],
    }


def class_dependency_names(class_info: ClassInfo, raw_name_to_moon_name: dict[str, str], emitted_names: set[str]) -> set[str]:
    deps: set[str] = set()

    inherited = raw_name_to_moon_name.get(class_info.inherits or "")
    if inherited and inherited != class_info.moon_name and inherited in emitted_names:
        deps.add(inherited)

    def collect_from_type(type_expr: str) -> None:
        for token in extract_type_identifiers(type_expr):
            if token != class_info.moon_name and token in emitted_names:
                deps.add(token)

    for member in class_info.members:
        collect_from_type(member.moon_type)
    for method in [*class_info.constructors, *class_info.methods]:
        collect_from_type(method.return_moon_type)
        for param in method.parameters:
            collect_from_type(param.moon_type)
    return deps


def strongly_connected_components(graph: dict[str, set[str]]) -> list[list[str]]:
    index = 0
    indices: dict[str, int] = {}
    lowlinks: dict[str, int] = {}
    stack: list[str] = []
    on_stack: set[str] = set()
    components: list[list[str]] = []

    def visit(node: str) -> None:
        nonlocal index
        indices[node] = index
        lowlinks[node] = index
        index += 1
        stack.append(node)
        on_stack.add(node)

        for dep in graph[node]:
            if dep not in indices:
                visit(dep)
                lowlinks[node] = min(lowlinks[node], lowlinks[dep])
            elif dep in on_stack:
                lowlinks[node] = min(lowlinks[node], indices[dep])

        if lowlinks[node] == indices[node]:
            component: list[str] = []
            while True:
                item = stack.pop()
                on_stack.remove(item)
                component.append(item)
                if item == node:
                    break
            component.sort()
            components.append(component)

    for node in sorted(graph):
        if node not in indices:
            visit(node)
    return components


def topologically_order_components(components: list[list[str]], dependency_graph: dict[str, set[str]]) -> tuple[list[int], dict[str, int]]:
    component_index_by_class: dict[str, int] = {}
    for component_index, component in enumerate(components):
        for class_name in component:
            component_index_by_class[class_name] = component_index

    provider_to_user: dict[int, set[int]] = defaultdict(set)
    indegree: dict[int, int] = {component_index: 0 for component_index in range(len(components))}
    for class_name, deps in dependency_graph.items():
        user_component = component_index_by_class[class_name]
        for dep in deps:
            provider_component = component_index_by_class[dep]
            if provider_component == user_component:
                continue
            if user_component not in provider_to_user[provider_component]:
                provider_to_user[provider_component].add(user_component)
                indegree[user_component] += 1

    ready = sorted(
        [component_index for component_index, degree in indegree.items() if degree == 0],
        key=lambda component_index: components[component_index][0],
    )
    ordered: list[int] = []
    while ready:
        component_index = ready.pop(0)
        ordered.append(component_index)
        for user_component in sorted(provider_to_user.get(component_index, ()), key=lambda item: components[item][0]):
            indegree[user_component] -= 1
            if indegree[user_component] == 0:
                ready.append(user_component)
                ready.sort(key=lambda item: components[item][0])

    if len(ordered) != len(components):
        raise RuntimeError("failed to topologically order SCC components")
    return ordered, component_index_by_class


def build_editor_shards(catalog: APICatalog, module_name: str) -> tuple[list[EditorShard], dict[str, EditorShard], list[str]]:
    classes = iter_editor_sdk_classes(catalog)
    class_by_name = {entry.moon_name: entry for entry in classes}
    emitted_names = set(class_by_name)
    raw_name_to_moon_name = {entry.name: entry.moon_name for entry in classes}
    dependency_graph = {
        class_name: class_dependency_names(class_info, raw_name_to_moon_name, emitted_names)
        for class_name, class_info in class_by_name.items()
    }

    components = strongly_connected_components(dependency_graph)
    ordered_components, component_index_by_class = topologically_order_components(components, dependency_graph)

    shards: list[EditorShard] = []
    component_to_shard: dict[int, int] = {}
    current_component_indices: list[int] = []
    current_class_count = 0

    def flush_current_shard() -> None:
        nonlocal current_component_indices, current_class_count
        if not current_component_indices:
            return
        shard_index = len(shards)
        shard_name = f"s{shard_index:03d}"
        shard_classes = [
            class_by_name[class_name]
            for component_index in current_component_indices
            for class_name in components[component_index]
        ]
        shard_classes.sort(key=lambda entry: entry.moon_name)
        shard = EditorShard(
            shard_name=shard_name,
            rel_path=f"{SHARDS_DIR_NAME}/{shard_name}",
            package_name=f"{module_name}/{SHARDS_DIR_NAME}/{shard_name}",
            classes=shard_classes,
        )
        shards.append(shard)
        for component_index in current_component_indices:
            component_to_shard[component_index] = shard_index
        current_component_indices = []
        current_class_count = 0

    for component_index in ordered_components:
        component_size = len(components[component_index])
        if current_component_indices and current_class_count + component_size > MAX_CLASSES_PER_SHARD:
            flush_current_shard()
        current_component_indices.append(component_index)
        current_class_count += component_size
    flush_current_shard()

    class_to_shard = {
        class_name: shards[component_to_shard[component_index_by_class[class_name]]]
        for class_name in class_by_name
    }

    support_alias_names = sorted({*collect_support_types(catalog)[0].keys(), *collect_support_types(catalog)[1]})
    for shard in shards:
        local_names = {entry.moon_name for entry in shard.classes}
        dependency_package_names: set[str] = set()
        external_class_names: set[str] = set()
        for class_info in shard.classes:
            for dep in dependency_graph[class_info.moon_name]:
                if dep in local_names:
                    continue
                dep_shard = class_to_shard[dep]
                dependency_package_names.add(dep_shard.package_name)
                external_class_names.add(dep)
        if support_alias_names:
            dependency_package_names.add(f"{module_name}/{SUPPORT_PACKAGE_REL}")
        shard.dependency_package_names = sorted(dependency_package_names)
        shard.external_class_names = sorted(external_class_names)

    return shards, class_to_shard, support_alias_names


def render_alias_lines(names: list[str], resolver) -> list[str]:
    return [f"pub type {name} = @{resolver(name)}.{name}" for name in names]


def write_sharded_api_package(catalog: APICatalog, api_dir: Path, module_name: str) -> list[EditorShard]:
    shards, class_to_shard, support_alias_names = build_editor_shards(catalog, module_name)

    support_text = render_support_types(catalog)
    if support_text:
        support_dir = api_dir / SUPPORT_PACKAGE_REL
        write_text(support_dir / "moon.pkg.json", "{}\n")
        write_text(support_dir / SUPPORT_FILE_NAME, support_text)

    root_imports = [shard.package_name for shard in shards]
    if support_text:
        root_imports.insert(0, f"{module_name}/{SUPPORT_PACKAGE_REL}")
    write_text(api_dir / "moon.pkg.json", json.dumps({"import": root_imports}, indent=2) + "\n")

    facade_lines = [
        "/// Generated facade package for the Godot editor SDK.",
        "/// This package stays small while concrete class implementations are sharded below.",
        "",
    ]
    if support_alias_names:
        facade_lines.extend(
            render_alias_lines(
                support_alias_names,
                lambda _name: f"{module_name}/{SUPPORT_PACKAGE_REL}",
            )
        )
        facade_lines.append("")
    emitted_classes = sorted(iter_editor_sdk_classes(catalog), key=lambda entry: entry.moon_name)
    facade_lines.extend(
        render_alias_lines(
            [entry.moon_name for entry in emitted_classes],
            lambda name: class_to_shard[name].package_name,
        )
    )
    write_text(api_dir / FACADE_FILE_NAME, "\n".join(facade_lines).rstrip() + "\n")
    write_text(api_dir / "globals.mbt", render_globals_api(catalog.globals))

    for shard in shards:
        shard_dir = api_dir / Path(shard.rel_path)
        write_text(shard_dir / "moon.pkg.json", json.dumps({"import": shard.dependency_package_names}, indent=2) + "\n")

        alias_lines = [
            f"/// Generated dependency aliases for shard {shard.shard_name}.",
            "",
        ]
        if support_alias_names:
            alias_lines.extend(
                render_alias_lines(
                    support_alias_names,
                    lambda _name: f"{module_name}/{SUPPORT_PACKAGE_REL}",
                )
            )
        if shard.external_class_names:
            if len(alias_lines) > 2:
                alias_lines.append("")
            alias_lines.extend(
                render_alias_lines(
                    shard.external_class_names,
                    lambda name: class_to_shard[name].package_name,
                )
            )
        if len(alias_lines) > 2:
            write_text(shard_dir / ALIASES_FILE_NAME, "\n".join(alias_lines).rstrip() + "\n")

        for class_info in shard.classes:
            write_text(shard_dir / f"{class_info.moon_name}.mbt", render_class_api(class_info))

    return shards


def render_editor_sdk(catalog: APICatalog, out_dir: Path) -> None:
    if out_dir.exists():
        shutil.rmtree(out_dir)

    write_text(
        out_dir / "moon.mod.json",
        json.dumps(
            {
                "name": "godot/api",
                "version": "0.1.0",
                "readme": "README.md",
                "repository": "",
                "license": "Apache-2.0",
                "keywords": ["godot", "moonbit", "gmbt"],
                "description": "Generated Godot MoonBit editor SDK",
                "source": "src",
            },
            indent=2,
        )
        + "\n",
    )
    write_text(
        out_dir / "README.md",
        "\n".join(
            [
                "# Godot MoonBit Editor SDK",
                "",
                "Generated by `tools/build_godot_api_pipeline.py`.",
                "",
                "This package is the editor-facing MoonBit SDK surface.",
                "The SDK is dependency-sharded to keep `moon check` and `moon info` within",
                "reasonable command-line limits on Windows.",
                "",
            ]
        )
        + "\n",
    )

    write_sharded_api_package(catalog, out_dir / "src", "godot/api")


def render_project_gmbt_module(catalog: APICatalog, project_root: Path) -> None:
    module_root = project_root / "gmbt"
    runtime_root = module_root / "runtime"
    sdk_root = module_root / "sdk"
    godot_dir = sdk_root / "godot"
    api_dir = godot_dir / "api"

    for path in [runtime_root, sdk_root]:
        if path.exists():
            shutil.rmtree(path)

    write_text(
        module_root / "moon.mod.json",
        json.dumps(
            {
                "name": "gmbt",
                "version": "0.1.0",
                "readme": "../README.md",
                "repository": "",
                "license": "Apache-2.0",
                "keywords": ["godot", "moonbit", "gmbt"],
                "description": "Generated gmbt dependency module for runtime and editor SDK packages",
                "source": ".",
            },
            indent=2,
        )
        + "\n",
    )
    write_text(
        module_root / "README.md",
        "\n".join(
            [
                "# gmbt Module",
                "",
                "Generated by `tools/build_godot_api_pipeline.py --project-root ...`.",
                "",
                "Contains:",
                "- `runtime/*`: public and internal runtime bridge packages",
                "- `sdk/*`: editor-facing Godot SDK packages",
                "",
            ]
        )
        + "\n",
    )
    write_text(godot_dir / "moon.pkg.json", json.dumps({"import": ["gmbt/sdk/godot/api"]}, indent=2) + "\n")
    write_sharded_api_package(catalog, api_dir, "gmbt/sdk/godot/api")

    alias_lines = ["/// Convenience facade package for editor-friendly Godot imports.", ""]
    for class_info in sorted(iter_editor_sdk_classes(catalog), key=lambda entry: entry.moon_name):
        alias_lines.append(f"pub type {class_info.moon_name} = @api.{class_info.moon_name}")
    write_text(godot_dir / "godot.mbt", "\n".join(alias_lines).rstrip() + "\n")
    write_runtime_packages(runtime_root, internal_import_fqn="gmbt/runtime/gmbt_runtime")


def write_legacy_compat(catalog: APICatalog, legacy_out: Path) -> None:
    render_editor_sdk(catalog, legacy_out)
    write_json(legacy_out / "api_manifest.json", catalog.to_dict())


def build_pipeline(godot_root: Path, pipeline_out: Path, legacy_out: Path | None, project_root: Path | None) -> dict:
    catalog = load_catalog(godot_root)
    runtime_spec = runtime_api_manifest()

    if pipeline_out.exists():
        shutil.rmtree(pipeline_out)
    pipeline_out.mkdir(parents=True, exist_ok=True)

    write_json(pipeline_out / "catalog.json", catalog.to_dict())
    write_json(pipeline_out / "runtime_manifest.json", build_runtime_manifest(catalog))
    write_json(pipeline_out / "runtime_api_manifest.json", runtime_spec)
    write_text(
        pipeline_out / "runtime_host" / "gmbt_host_runtime.generated.inc",
        "\n\n".join(render_host_runtime_cpp_lines(runtime_spec)).rstrip() + "\n",
    )
    render_editor_sdk(catalog, pipeline_out / "editor_sdk")

    if legacy_out is not None:
        write_legacy_compat(catalog, legacy_out)

    if project_root is not None:
        render_project_gmbt_module(catalog, project_root)

    summary = {
        "godot_root": str(godot_root),
        "pipeline_out": str(pipeline_out),
        "legacy_out": str(legacy_out) if legacy_out is not None else None,
        "project_root": str(project_root) if project_root is not None else None,
        "class_count": catalog.class_count,
        "global_function_count": catalog.global_function_count,
    }
    write_json(pipeline_out / "summary.json", summary)
    return summary


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("--godot-root", default=str(DEFAULT_GODOT_ROOT))
    parser.add_argument("--pipeline-out", default=str(DEFAULT_PIPELINE_OUT))
    parser.add_argument("--legacy-sdk-out", default=str(DEFAULT_LEGACY_SDK_OUT))
    parser.add_argument("--project-root", default=None)
    parser.add_argument("--no-legacy-sdk", action="store_true")
    args = parser.parse_args()

    summary = build_pipeline(
        godot_root=Path(args.godot_root),
        pipeline_out=Path(args.pipeline_out),
        legacy_out=None if args.no_legacy_sdk else Path(args.legacy_sdk_out),
        project_root=Path(args.project_root) if args.project_root else None,
    )
    print(json.dumps(summary, ensure_ascii=False))


if __name__ == "__main__":
    main()
