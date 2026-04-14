#!/usr/bin/env python3
import argparse
import hashlib
import json
import os
import re
import shutil
import subprocess
from pathlib import Path

from gmbt_runtime_api import render_host_bridge_c_lines, runtime_api_fingerprint, runtime_api_manifest, write_runtime_packages


DEFAULT_MOON = Path(r"C:\Users\citizenl\.moon\bin\moon.exe")
DEFAULT_MOON_HOME = Path(r"C:\Users\citizenl\.moon")
DEFAULT_MINGW_BIN = Path(r"C:\msys64\mingw64\bin")
DEFAULT_VCVARS64 = Path(r"C:\Program Files\Microsoft Visual Studio\2022\Community\VC\Auxiliary\Build\vcvars64.bat")
MANIFEST_VERSION = 7
MINIMAL_SDK_EXCLUDED_CLASSES = {"Array", "Bool", "Float", "Int", "String"}
METHOD_ARG_ABI_TYPES = {
    "Double": "double",
    "Int": "int",
    "Bool": "bool",
    "String": "string",
    "Vector2": "vector2",
    "Vector3": "vector3",
}
ABI_ARG_TO_MOON_TYPE = {value: key for key, value in METHOD_ARG_ABI_TYPES.items()}


def read_text(path: Path) -> str:
    return path.read_text(encoding="utf-8")


def write_text(path: Path, content: str) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(content, encoding="utf-8", newline="\n")


def run(cmd, cwd: Path, env: dict) -> None:
    kwargs = {
        "cwd": str(cwd),
        "env": env,
        "check": True,
    }
    if os.name == "nt" and hasattr(subprocess, "CREATE_NO_WINDOW"):
        kwargs["creationflags"] = subprocess.CREATE_NO_WINDOW
    subprocess.run(cmd, **kwargs)


def compute_source_hash(source_text: str) -> str:
    return hashlib.md5(source_text.encode("utf-8")).hexdigest()


def compute_build_hash(source_text: str, runtime_fingerprint: str) -> str:
    return hashlib.md5((runtime_fingerprint + "\n" + source_text).encode("utf-8")).hexdigest()


def strip_gmbt_metadata(source_text: str) -> str:
    lines = []
    for line in source_text.splitlines(keepends=True):
        if re.match(r"^\s*#gmbt\.[A-Za-z_][A-Za-z0-9_]*(?:\([^)]*\))?\s*$", line.rstrip("\r\n")):
            newline = ""
            if line.endswith("\r\n"):
                newline = "\r\n"
            elif line.endswith("\n"):
                newline = "\n"
            lines.append(newline)
        else:
            lines.append(line)
    return "".join(lines)


def sanitize_export_suffix(method_name: str) -> str:
    suffix = re.sub(r"[^A-Za-z0-9_]", "_", method_name)
    if not suffix:
        suffix = "unnamed"
    if suffix[0].isdigit():
        suffix = "_" + suffix
    return suffix


def export_storage_struct_name(suffix: str) -> str:
    parts = [part for part in suffix.split("_") if part]
    if not parts:
        return "GMBTExportValue"
    return "GMBTExport" + "".join(part[:1].upper() + part[1:] for part in parts)


def normalize_return_type(return_text: str) -> str | None:
    value = return_text.strip() if return_text else "Unit"
    if value in {"", "Unit", "Double", "Bool", "String", "Int", "Vector2", "Vector3"}:
        return value or "Unit"
    return None


def split_signature_args(args_text: str) -> list[str]:
    parts: list[str] = []
    current: list[str] = []
    depth = 0
    for ch in args_text:
        if ch == "," and depth == 0:
            part = "".join(current).strip()
            if part:
                parts.append(part)
            current = []
            continue
        if ch in "([{":
            depth += 1
        elif ch in ")]}" and depth > 0:
            depth -= 1
        current.append(ch)
    part = "".join(current).strip()
    if part:
        parts.append(part)
    return parts


def parse_method_signature(args_text: str, return_text: str) -> tuple[int, list[str], list[str], str] | None:
    args_text = args_text.strip()
    normalized_return = normalize_return_type(return_text)
    if normalized_return is None:
        return None
    if not args_text:
        return 0, [], [], normalized_return

    parts = split_signature_args(args_text)
    arg_types: list[str] = []
    arg_moon_types: list[str] = []
    for part in parts:
        match = re.fullmatch(r"[A-Za-z_][A-Za-z0-9_]*\s*:\s*([A-Za-z_][A-Za-z0-9_]*)", part)
        if not match:
            return None
        moon_type = match.group(1)
        abi_type = METHOD_ARG_ABI_TYPES.get(moon_type)
        if abi_type is None:
            return None
        arg_types.append(abi_type)
        arg_moon_types.append(moon_type)
    return len(parts), arg_types, arg_moon_types, normalized_return


def discover_exportable_methods(source_text: str) -> list[dict]:
    methods: list[dict] = []
    seen: set[str] = set()
    pattern = re.compile(r"^\s*(?:pub\s+)?fn\s+([A-Za-z_][A-Za-z0-9_]*)\s*\(([^)]*)\)\s*(?:->\s*([A-Za-z_][A-Za-z0-9_]*))?", re.MULTILINE)
    for match in pattern.finditer(source_text):
        method_name = match.group(1)
        if method_name in seen:
            continue
        seen.add(method_name)

        signature = parse_method_signature(match.group(2), match.group(3) or "Unit")
        if signature is None:
            continue

        argc, arg_types, arg_moon_types, return_type = signature
        methods.append(
            {
                "name": method_name,
                "suffix": sanitize_export_suffix(method_name),
                "wrapper": f"gmbtentry_m{len(methods)}",
                "argc": argc,
                "arg_types": arg_types,
                "arg_moon_types": arg_moon_types,
                "return_type": return_type,
            }
        )
    return methods


def discover_mangled_symbol(bridge_c_text: str, logical_name: str) -> str:
    logical_pattern = re.escape(logical_name).replace("_", "_+")
    match = re.search(rf"\b([A-Za-z0-9_]+{logical_pattern})\s*\(", bridge_c_text)
    if not match:
        raise RuntimeError(f"failed to find mangled symbol for {logical_name}")
    return match.group(1)


def find_local_godot_sdk_root(script_path: Path) -> Path | None:
    current = script_path.parent
    while True:
        candidate = current / "godot"
        if (candidate / "moon.pkg.json").exists() and (candidate / "api" / "moon.pkg.json").exists():
            return candidate
        if current.parent == current:
            return None
        current = current.parent


def get_api_catalog_path() -> Path:
    root = Path(__file__).resolve().parent.parent
    preferred = root / "generated" / "godot_api_pipeline" / "catalog.json"
    if preferred.exists():
        return preferred
    legacy = root / "generated" / "godot_moon_sdk" / "api_manifest.json"
    if legacy.exists():
        return legacy
    raise FileNotFoundError("no Godot API catalog found; run tools/build_godot_api_pipeline.py first")


def load_api_catalog() -> dict:
    return json.loads(read_text(get_api_catalog_path()))


def collect_initial_godot_types(source_text: str) -> set[str]:
    known = set()
    for match in re.finditer(r"#gmbt\.base\(\s*([A-Za-z_][A-Za-z0-9_]*)\s*\)", source_text):
        known.add(match.group(1))
    for match in re.finditer(r"#gmbt\.base\(\s*\"([A-Za-z_][A-Za-z0-9_]*)\"\s*\)", source_text):
        known.add(match.group(1))
    for match in re.finditer(r"using\s+@godot\s*\{([^}]*)\}", source_text, re.MULTILINE | re.DOTALL):
        for type_match in re.finditer(r"type\s+([A-Za-z_][A-Za-z0-9_]*)", match.group(1)):
            known.add(type_match.group(1))
    for match in re.finditer(r"\b([A-Z][A-Za-z0-9_]*)\s*(?:\{|::|\()", source_text):
        known.add(match.group(1))
    for match in re.finditer(r":\s*([A-Z][A-Za-z0-9_]*)", source_text):
        known.add(match.group(1))
    for match in re.finditer(r"->\s*([A-Z][A-Za-z0-9_]*)", source_text):
        known.add(match.group(1))
    return known


def expand_required_godot_types(initial_types: set[str], api_catalog: dict) -> list[dict]:
    classes_by_name = {entry["name"]: entry for entry in api_catalog["classes"]}
    queue = [name for name in initial_types if name in classes_by_name]
    seen: set[str] = set()
    result: list[dict] = []
    while queue:
        name = queue.pop(0)
        if name in seen:
            continue
        seen.add(name)
        entry = classes_by_name[name]
        if entry["moon_name"] in MINIMAL_SDK_EXCLUDED_CLASSES:
            continue
        result.append(entry)
        if entry.get("is_builtin"):
            for member in entry.get("members", []):
                member_type = member.get("godot_type", "")
                if member_type in classes_by_name:
                    queue.append(member_type)
            for ctor in entry.get("constructors", []):
                for param in ctor.get("parameters", []):
                    param_type = param.get("godot_type", "")
                    if param_type in classes_by_name:
                        queue.append(param_type)
    result.sort(key=lambda item: item["name"])
    return result


def minimal_default_expr(type_name: str) -> str | None:
    return {
        "Bool": "false",
        "Byte": "0",
        "Double": "0.0",
        "Float": "0.0",
        "Int": "0",
        "Int64": "0",
        "String": '""',
        "UInt64": "0",
    }.get(type_name)


def render_minimal_constructor_declaration(class_info: dict, ctor_info: dict) -> str:
    signature = ", ".join(f"{param['moon_name']} : {param['moon_type']}" for param in ctor_info.get("parameters", []))
    return f"  fn new({signature}) -> {class_info['moon_name']}"


def choose_minimal_canonical_constructor(class_info: dict) -> dict | None:
    members = class_info.get("members", [])
    if not class_info.get("is_builtin") or not members:
        return None
    for ctor_info in class_info.get("constructors", []):
        params = ctor_info.get("parameters", [])
        if len(params) != len(members):
            continue
        if all(params[index]["moon_type"] == members[index]["moon_type"] for index in range(len(params))):
            return ctor_info
    return None


def rendered_minimal_constructor_api_name(class_info: dict, ctor_info: dict, canonical_ctor: dict | None) -> str:
    if canonical_ctor is None:
        return ctor_info.get("moon_name", "new")
    if ctor_info is canonical_ctor:
        return "new"
    return f"new_overload{ctor_info.get('overload_index', 1)}"


def render_minimal_constructor_impl(class_info: dict, ctor_info: dict, *, method_name: str = "new") -> list[str]:
    members = class_info.get("members", [])
    params = ctor_info.get("parameters", [])
    signature = ", ".join(f"{param['moon_name']} : {param['moon_type']}" for param in params)
    lines = [f"pub fn {class_info['moon_name']}::{method_name}({signature}) -> {class_info['moon_name']} {{"]

    if not class_info.get("is_builtin") or not members:
        for param in params:
            lines.append(f"  ignore({param['moon_name']})")
        lines.append("  panic()")
        lines.append("}")
        return lines

    if not params:
        defaults = []
        for member in members:
            default_expr = minimal_default_expr(member["moon_type"])
            if default_expr is None:
                lines.append("  panic()")
                lines.append("}")
                return lines
            defaults.append(f"{member['moon_name']}: {default_expr}")
        lines.append(f"  {{ {', '.join(defaults)} }}")
        lines.append("}")
        return lines

    if len(params) == 1 and params[0]["moon_type"] == class_info["moon_name"]:
        lines.append(f"  {params[0]['moon_name']}")
        lines.append("}")
        return lines

    if len(params) == len(members) and all(params[i]["moon_type"] == members[i]["moon_type"] for i in range(len(params))):
        body = ", ".join(f"{members[i]['moon_name']}: {params[i]['moon_name']}" for i in range(len(params)))
        lines.append(f"  {{ {body} }}")
        lines.append("}")
        return lines

    for param in params:
        lines.append(f"  ignore({param['moon_name']})")
    lines.append("  panic()")
    lines.append("}")
    return lines


def render_minimal_constructor_compat_wrapper(class_info: dict, ctor_info: dict) -> list[str]:
    compat_name = ctor_info.get("moon_name", "new")
    if compat_name == "new":
        return []

    params = ctor_info.get("parameters", [])
    signature = ", ".join(f"{param['moon_name']} : {param['moon_type']}" for param in params)
    lines = [f"pub fn {class_info['moon_name']}::{compat_name}({signature}) -> {class_info['moon_name']} {{"]
    args = ", ".join(param["moon_name"] for param in params)
    call = f"{class_info['moon_name']}::new({args})" if args else f"{class_info['moon_name']}::new()"
    lines.append(f"  {call}")
    lines.append("}")
    return lines


def render_minimal_builtin_operator_impls(class_info: dict) -> list[str]:
    if not class_info.get("is_builtin") or not class_info.get("members"):
        return []

    members = class_info["members"]
    member_names = [member["moon_name"] for member in members]
    member_types = {member["moon_type"] for member in members}
    if len(member_types) != 1:
        return []
    scalar_type = next(iter(member_types))
    if scalar_type not in {"Int", "Double"}:
        return []

    operators = class_info.get("operators", [])
    class_name = class_info["moon_name"]
    same_type_ops = {operator["name"] for operator in operators if operator.get("right_moon_type") == class_name and operator.get("return_moon_type") == class_name}
    unary_ops = {operator["name"] for operator in operators if not operator.get("right_moon_type") and operator.get("return_moon_type") == class_name}
    compare_ops = {operator["name"] for operator in operators if operator.get("right_moon_type") == class_name and operator.get("return_moon_type") == "Bool"}

    def ctor_expr(parts: list[str]) -> str:
        return f"{class_name}({', '.join(parts)})"

    def binary_expr(op_symbol: str) -> str:
        return ctor_expr([f"self.{name} {op_symbol} other.{name}" for name in member_names])

    lines: list[str] = []
    if "+" in same_type_ops:
        lines.extend(
            [
                f"pub impl Add for {class_name} with add(self : {class_name}, other : {class_name}) -> {class_name} {{",
                f"  {binary_expr('+')}",
                "}",
                "",
            ]
        )
    if "-" in same_type_ops:
        lines.extend(
            [
                f"pub impl Sub for {class_name} with sub(self : {class_name}, other : {class_name}) -> {class_name} {{",
                f"  {binary_expr('-')}",
                "}",
                "",
            ]
        )
    if "*" in same_type_ops:
        lines.extend(
            [
                f"pub impl Mul for {class_name} with mul(self : {class_name}, other : {class_name}) -> {class_name} {{",
                f"  {binary_expr('*')}",
                "}",
                "",
            ]
        )
    if "/" in same_type_ops:
        lines.extend(
            [
                f"pub impl Div for {class_name} with div(self : {class_name}, other : {class_name}) -> {class_name} {{",
                f"  {binary_expr('/')}",
                "}",
                "",
            ]
        )
    if "unary-" in unary_ops:
        lines.extend(
            [
                f"pub impl Neg for {class_name} with neg(self : {class_name}) -> {class_name} {{",
                f"  {ctor_expr([f'-self.{name}' for name in member_names])}",
                "}",
                "",
            ]
        )
    if "==" in compare_ops:
        lines.extend(
            [
                f"pub impl Eq for {class_name} with equal(self : {class_name}, other : {class_name}) -> Bool {{",
                f"  {' && '.join(f'self.{name} == other.{name}' for name in member_names)}",
                "}",
                "",
            ]
        )
    if {"<", "<=", ">", ">="} & compare_ops:
        compare_body: list[str] = []
        for index, name in enumerate(member_names):
            temp_name = f"cmp_{index}"
            compare_body.append(f"  let {temp_name} = self.{name}.compare(other.{name})")
            if index < len(member_names) - 1:
                compare_body.append(f"  if {temp_name} != 0 {{")
                compare_body.append(f"    {temp_name}")
                compare_body.append("  } else {")
            else:
                compare_body.append(f"  {temp_name}")
        compare_body.extend("  }" for _ in range(len(member_names) - 1))
        lines.append(f"pub impl Compare for {class_name} with compare(self : {class_name}, other : {class_name}) -> Int {{")
        lines.extend(compare_body)
        lines.extend(["}", ""])
    return lines


def render_minimal_godot_api_type(class_info: dict) -> str:
    lines = []
    canonical_ctor = choose_minimal_canonical_constructor(class_info)
    brief = class_info.get("brief_description", "")
    if brief:
        lines.append(f"/// {brief}")
    if class_info.get("inherits"):
        lines.append(f"/// Inherits {class_info['inherits']}.")
    lines.append(f"pub struct {class_info['moon_name']} {{")
    if class_info.get("is_builtin") and class_info.get("members"):
        for member in class_info["members"]:
            lines.append(f"  {member['moon_name']} : {member['moon_type']}")
        if canonical_ctor is not None:
            lines.append("")
            lines.append(render_minimal_constructor_declaration(class_info, canonical_ctor))
    lines.append("}")
    if class_info.get("is_builtin") and class_info.get("members"):
        constructor_params = ", ".join(f"{member['moon_name']} : {member['moon_type']}" for member in class_info["members"])
        constructor_body = ", ".join(f"{member['moon_name']}: {member['moon_name']}" for member in class_info["members"])
        lines.append("")
        lines.append(f"pub fn {class_info['moon_name']}::make({constructor_params}) -> {class_info['moon_name']} {{")
        lines.append(f"  {{ {constructor_body} }}")
        lines.append("}")
    for ctor_info in class_info.get("constructors", []):
        method_name = rendered_minimal_constructor_api_name(class_info, ctor_info, canonical_ctor)
        lines.append("")
        lines.extend(render_minimal_constructor_impl(class_info, ctor_info, method_name=method_name))
        compat_lines = []
        if canonical_ctor is not None and ctor_info is canonical_ctor and ctor_info.get("moon_name", "new") != method_name:
            compat_lines = render_minimal_constructor_compat_wrapper(class_info, ctor_info)
        if compat_lines:
            lines.append("")
            lines.extend(compat_lines)
    operator_impls = render_minimal_builtin_operator_impls(class_info)
    if operator_impls:
        if lines and lines[-1] != "":
            lines.append("")
        lines.extend(operator_impls)
    lines.append("")
    return "\n".join(lines).rstrip() + "\n"


def write_minimal_godot_sdk(workspace: Path, source_text: str, extra_types: list[str] | None = None) -> list[str]:
    api_catalog = load_api_catalog()
    initial_types = collect_initial_godot_types(source_text)
    if extra_types:
        initial_types.update(extra_types)
    required_types = expand_required_godot_types(initial_types, api_catalog)
    if not required_types:
        return []

    api_dir = workspace / "src" / "godot" / "api"
    api_dir.mkdir(parents=True, exist_ok=True)
    write_text(api_dir / "moon.pkg.json", "{}\n")
    for class_info in required_types:
        write_text(api_dir / f"{class_info['moon_name']}.mbt", render_minimal_godot_api_type(class_info))

    write_text(
        workspace / "src" / "godot" / "moon.pkg.json",
        json.dumps({"import": ["gmbt/generated/godot/api"]}, indent=2) + "\n",
    )
    alias_lines = ["/// Minimal facade package for runtime compilation.", ""]
    for class_info in required_types:
        alias_lines.append(f"pub type {class_info['moon_name']} = @api.{class_info['moon_name']}")
    write_text(workspace / "src" / "godot" / "godot.mbt", "\n".join(alias_lines) + "\n")
    return [class_info["moon_name"] for class_info in required_types]


def write_runtime_bridge_package(workspace: Path) -> None:
    write_runtime_packages(
        workspace / "src",
        runtime_api_manifest(),
        internal_import_fqn="gmbt/generated/gmbt_runtime",
        public_sdk_import_fqn="gmbt/generated/godot",
    )


def default_expr_for_type(type_name: str) -> str:
    if type_name == "Int":
        return "0"
    if type_name == "Double":
        return "0.0"
    if type_name == "Bool":
        return "false"
    if type_name == "String":
        return '""'
    if type_name == "Vector2":
        return "@api.Vector2::make(0.0, 0.0)"
    if type_name == "Vector3":
        return "@api.Vector3::new_overload4(0.0, 0.0, 0.0)"
    return "panic()"


def storage_type_for_type(type_name: str) -> str:
    if type_name == "Vector2":
        return "@api.Vector2"
    if type_name == "Vector3":
        return "@api.Vector3"
    return type_name


def normalize_export_default_expr(type_name: str, expr: str) -> str:
    value = expr.strip()
    if type_name == "Vector2":
        match = re.fullmatch(
            r"Vector2\s*(?:\(\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*\)|::\s*\{\s*x\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*y\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*\}|\{\s*x\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*y\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*\})",
            value,
        )
        if match:
            groups = [group for group in match.groups() if group is not None]
            return f"@api.Vector2::make({groups[0]}, {groups[1]})"
    if type_name == "Vector3":
        match = re.fullmatch(
            r"Vector3\s*(?:\(\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*\)|::\s*\{\s*x\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*y\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*z\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*\}|\{\s*x\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*y\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*z\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*\})",
            value,
        )
        if match:
            groups = [group for group in match.groups() if group is not None]
            return f"@api.Vector3::new_overload4({groups[0]}, {groups[1]}, {groups[2]})"
    return value


def discover_exported_properties(source_text: str) -> list[dict]:
    properties: list[dict] = []
    pending_export: dict | None = None
    export_pattern = re.compile(r"^\s*#gmbt\.export(?:\((.*)\))?\s*$")
    let_pattern = re.compile(r"^\s*(?:pub\s+)?let\s+([A-Za-z_][A-Za-z0-9_]*)\s*:\s*([A-Za-z_][A-Za-z0-9_]*)(?:\s*=\s*(.+))?$")

    for raw_line in source_text.splitlines():
        export_match = export_pattern.match(raw_line)
        if export_match:
            pending_export = {"metadata": export_match.group(1) or ""}
            continue

        if pending_export is None:
            continue

        let_match = let_pattern.match(raw_line)
        if let_match:
            prop_name = let_match.group(1)
            moon_type = let_match.group(2)
            if moon_type in {"Int", "Double", "Bool", "String", "Vector2", "Vector3"}:
                properties.append(
                    {
                        "name": prop_name,
                        "suffix": sanitize_export_suffix(prop_name),
                        "moon_type": moon_type,
                        "default_expr": normalize_export_default_expr(moon_type, (let_match.group(3) or "").strip()) if (let_match.group(3) or "").strip() else default_expr_for_type(moon_type),
                    }
                )
        pending_export = None

    return properties


def rewrite_source_for_exports(source_text: str, exported_properties: list[dict]) -> str:
    if not exported_properties:
        return strip_gmbt_metadata(source_text)

    export_by_name = {prop["name"]: prop for prop in exported_properties}
    export_pattern = re.compile(r"^\s*#gmbt\.export(?:\((.*)\))?\s*$")
    let_pattern = re.compile(r"^(\s*)(?:pub\s+)?let\s+([A-Za-z_][A-Za-z0-9_]*)\s*:\s*([A-Za-z_][A-Za-z0-9_]*)(?:\s*=\s*(.+))?$")

    lines: list[str] = []
    pending_export = False
    for raw_line in source_text.splitlines(keepends=True):
        stripped = raw_line.rstrip("\r\n")
        newline = raw_line[len(stripped):]

        if export_pattern.match(stripped):
            pending_export = True
            lines.append(newline)
            continue

        if pending_export:
            let_match = let_pattern.match(stripped)
            if let_match and let_match.group(2) in export_by_name:
                prop = export_by_name[let_match.group(2)]
                indent = let_match.group(1)
                storage_type = storage_type_for_type(prop["moon_type"])
                struct_name = export_storage_struct_name(prop["suffix"])
                lines.append(f"{indent}struct {struct_name} {{ mut val : {storage_type} }}{newline}")
                lines.append(f"{indent}let __gmbt_export_{prop['suffix']} : {struct_name} = {struct_name}::{{ val: {prop['default_expr']} }}{newline}")
                pending_export = False
                continue
            pending_export = False

        if re.match(r"^\s*#gmbt\.[A-Za-z_][A-Za-z0-9_]*(?:\([^)]*\))?\s*$", stripped):
            lines.append(newline)
            continue

        lines.append(raw_line)

    rewritten = "".join(lines)
    for prop in exported_properties:
        rewritten = re.sub(rf"\b{re.escape(prop['name'])}\b", f"__gmbt_export_{prop['suffix']}.val", rewritten)

    setter_lines = ["", "/// Generated gmbt export setters.", ""]
    for prop in exported_properties:
        setter_lines.append(f"pub fn gmbtsetexport_{prop['suffix']}(value : {prop['moon_type']}) -> Unit {{")
        setter_lines.append(f"  __gmbt_export_{prop['suffix']}.val = value")
        setter_lines.append("}")
        setter_lines.append("")

    return rewritten.rstrip() + "\n" + "\n".join(setter_lines)


def abi_value_c_field(arg_type: str) -> str:
    return {
        "double": "d",
        "int": "i",
        "bool": "i",
        "string": "str",
        "vector2": "v2",
        "vector3": "v3",
    }[arg_type]


def abi_arg_c_type(arg_type: str) -> str:
    return {
        "double": "double",
        "int": "int32_t",
        "bool": "int32_t",
        "string": "moonbit_string_t",
        "vector2": "void *",
        "vector3": "void *",
    }[arg_type]


def abi_return_c_type(return_type: str) -> str:
    return {
        "Unit": "int32_t",
        "Double": "double",
        "Int": "int32_t",
        "Bool": "int32_t",
        "String": "moonbit_string_t",
    }[return_type]


def vector_ctor_logical_name(arg_type: str) -> str:
    if arg_type == "vector2":
        return "Vector23new"
    if arg_type == "vector3":
        return "Vector33new"
    raise ValueError(f"unsupported vector constructor arg type: {arg_type}")


def package_files(package_dir: Path) -> list[str]:
    return [str(path) for path in sorted(package_dir.glob("*.mbt"))]


def build_package_with_moonc(
    moonc_bin: Path,
    std_bundle: Path,
    workspace: Path,
    all_pkgs_path: Path,
    package_name: str,
    package_dir: Path,
    output_core: Path,
    imports: list[tuple[Path, str]],
    env: dict,
) -> None:
    cmd = [
        str(moonc_bin),
        "build-package",
        *package_files(package_dir),
        "-o",
        str(output_core),
        "-pkg",
        package_name,
        "-std-path",
        str(std_bundle),
        "-i",
        f"{std_bundle / 'prelude' / 'prelude.mi'}:prelude",
        "-pkg-sources",
        f"{package_name}:{package_dir}",
        "-target",
        "native",
        "-g",
        "-O0",
        "-workspace-path",
        str(workspace),
        "-all-pkgs",
        str(all_pkgs_path),
    ]
    for import_artifact, alias in imports:
        cmd.extend(["-i", f"{import_artifact}:{alias}"])
    output_core.parent.mkdir(parents=True, exist_ok=True)
    kwargs = {
        "check": True,
        "cwd": str(workspace),
        "env": env,
    }
    if os.name == "nt" and hasattr(subprocess, "CREATE_NO_WINDOW"):
        kwargs["creationflags"] = subprocess.CREATE_NO_WINDOW
    subprocess.run(cmd, **kwargs)


def link_native_with_moonc(
    moonc_bin: Path,
    std_bundle: Path,
    workspace: Path,
    script_core: Path,
    local_cores: list[Path],
    output_c: Path,
    package_name: str,
    package_dir: Path,
    exported_functions: list[str],
    env: dict,
) -> None:
    std_cores = [path for path in sorted(std_bundle.rglob("*.core"))]
    cmd = [
        str(moonc_bin),
        "link-core",
        *[str(path) for path in std_cores],
        *[str(path) for path in local_cores],
        str(script_core),
        "-main",
        package_name,
        "-pkg-config-path",
        str(package_dir / "moon.pkg.json"),
        "-pkg-sources",
        f"{package_name}:{package_dir}",
        "-target",
        "native",
        "-g",
        "-O0",
        "-exported_functions",
        ",".join(exported_functions),
        "-o",
        str(output_c),
    ]
    output_c.parent.mkdir(parents=True, exist_ok=True)
    kwargs = {
        "check": True,
        "cwd": str(workspace),
        "env": env,
    }
    if os.name == "nt" and hasattr(subprocess, "CREATE_NO_WINDOW"):
        kwargs["creationflags"] = subprocess.CREATE_NO_WINDOW
    subprocess.run(cmd, **kwargs)


def compile_script(script_path: Path, out_dir: Path, moon_bin: Path, moon_home: Path, mingw_bin: Path, vcvars64: Path) -> Path:
    script_path = script_path.resolve()
    out_dir = out_dir.resolve()
    source_text = read_text(script_path)
    source_hash = compute_source_hash(source_text)
    runtime_spec = runtime_api_manifest()
    runtime_fingerprint = runtime_api_fingerprint(runtime_spec)
    build_hash = compute_build_hash(source_text, runtime_fingerprint)
    build_root = out_dir / f"v{MANIFEST_VERSION}_{build_hash}"
    workspace = build_root / "workspace"
    src_dir = workspace / "src" / "script"
    build_dir = workspace / "_build" / "native" / "release" / "build" / "script"

    if out_dir.exists():
        manifest_path = out_dir / "manifest.json"
        if manifest_path.exists():
            manifest = json.loads(read_text(manifest_path))
            dll_path = Path(manifest.get("dll_path", ""))
            if (
                manifest.get("manifest_version") == MANIFEST_VERSION
                and manifest.get("source_hash") == source_hash
                and manifest.get("runtime_api_fingerprint") == runtime_fingerprint
                and dll_path.exists()
            ):
                return manifest_path
    out_dir.mkdir(parents=True, exist_ok=True)
    if build_root.exists():
        shutil.rmtree(build_root, ignore_errors=True)
    src_dir.mkdir(parents=True, exist_ok=True)

    method_entries = discover_exportable_methods(source_text)
    exported_properties = discover_exported_properties(source_text)
    uses_runtime_bridge = "@gmbt_runtime" in source_text or "@gmbt" in source_text
    if not method_entries:
        method_entries.append(
            {
                "name": "__gmbt_noop__",
                "suffix": "noop",
                "wrapper": "gmbtentry_noop",
                "argc": 0,
                "arg_types": [],
                "arg_moon_types": [],
                "return_type": "Unit",
            }
        )

    write_text(
        workspace / "moon.mod.json",
        json.dumps(
            {
                "name": "gmbt/generated",
                "version": "0.1.0",
                "readme": "README.md",
                "repository": "",
                "license": "Apache-2.0",
                "keywords": [],
                "description": "Generated MoonBit script workspace",
                "source": "src",
            },
            indent=2,
        )
        + "\n",
    )
    write_text(workspace / "README.md", "generated by gmbt\n")
    native_exports = [entry["wrapper"] for entry in method_entries] + [f"gmbtsetexport_{prop['suffix']}" for prop in exported_properties]
    package_imports = []
    runtime_sdk_types: list[str] = []
    if uses_runtime_bridge:
        for sdk_import in runtime_spec.get("public_sdk_imports", []):
            runtime_sdk_types.extend(sdk_import.get("types", []))
    minimal_sdk_types = write_minimal_godot_sdk(workspace, source_text, extra_types=runtime_sdk_types)
    if minimal_sdk_types:
        package_imports = [
            "gmbt/generated/godot",
            "gmbt/generated/godot/api",
        ]
    if uses_runtime_bridge:
        write_runtime_bridge_package(workspace)
        package_imports.extend(
            [
                "gmbt/generated/gmbt_runtime",
                "gmbt/generated/gmbt",
            ]
        )

    write_text(
        src_dir / "moon.pkg.json",
        json.dumps(
            {
                "import": package_imports,
                "link": {
                    "native": {
                        "exports": native_exports,
                        "cc-flags": "-c"
                    }
                }
            },
            indent=2,
        )
        + "\n",
    )
    write_text(src_dir / "user.mbt", rewrite_source_for_exports(source_text, exported_properties))

    entry_lines = []
    for entry in method_entries:
        rendered_args: list[str] = []
        call_args: list[str] = []
        for i in range(entry["argc"]):
            arg_moon_type = entry["arg_moon_types"][i]
            if arg_moon_type == "Vector2":
                rendered_args.append(f"arg{i}_x : Double")
                rendered_args.append(f"arg{i}_y : Double")
                call_args.append(f"Vector2(arg{i}_x, arg{i}_y)")
            elif arg_moon_type == "Vector3":
                rendered_args.append(f"arg{i}_x : Double")
                rendered_args.append(f"arg{i}_y : Double")
                rendered_args.append(f"arg{i}_z : Double")
                call_args.append(f"Vector3(arg{i}_x, arg{i}_y, arg{i}_z)")
            else:
                rendered_args.append(f"arg{i} : {arg_moon_type}")
                call_args.append(f"arg{i}")
        entry_lines.append(f"pub fn {entry['wrapper']}({', '.join(rendered_args)}) -> {entry['return_type']} {{")
        if entry["name"] == "__gmbt_noop__":
            pass
        else:
            entry_lines.append(f"  {entry['name']}({', '.join(call_args)})")
        entry_lines.append("}")
        entry_lines.append("")
    write_text(src_dir / "entry.mbt", "\n".join(entry_lines))

    env = os.environ.copy()
    env["PATH"] = str(mingw_bin) + os.pathsep + env.get("PATH", "")
    env["MOON_CC"] = str(mingw_bin / "cc.exe").replace("\\", "/")
    env["MOON_HOME"] = str(moon_home)
    std_bundle = moon_home / "lib" / "core" / "_build" / "native" / "release" / "bundle"

    packages = [
        {
            "root": "gmbt/generated",
            "rel": "godot/api",
            "artifact": str(build_dir / "godot" / "api" / "api.mi"),
        },
        {
            "root": "gmbt/generated",
            "rel": "godot",
            "artifact": str(build_dir / "godot" / "godot.mi"),
        },
        {
            "root": "gmbt/generated",
            "rel": "script",
            "artifact": str(build_dir / "script" / "script.mi"),
        },
    ]
    if uses_runtime_bridge:
        packages.insert(
            2,
            {
                "root": "gmbt/generated",
                "rel": "gmbt_runtime",
                "artifact": str(build_dir / "gmbt_runtime" / "gmbt_runtime.mi"),
            },
        )
        packages.insert(
            3,
            {
                "root": "gmbt/generated",
                "rel": "gmbt",
                "artifact": str(build_dir / "gmbt" / "gmbt.mi"),
            },
        )
    all_pkgs_path = build_dir / "all_pkgs.json"
    write_text(all_pkgs_path, json.dumps({"packages": packages}, indent=2) + "\n")

    moonc_bin = Path(str(moon_bin).replace("moon.exe", "moonc.exe"))
    if minimal_sdk_types:
        build_package_with_moonc(
            moonc_bin,
            std_bundle,
            workspace,
            all_pkgs_path,
            "gmbt/generated/godot/api",
            workspace / "src" / "godot" / "api",
            build_dir / "godot" / "api" / "api.core",
            [],
            env,
        )
        build_package_with_moonc(
            moonc_bin,
            std_bundle,
            workspace,
            all_pkgs_path,
            "gmbt/generated/godot",
            workspace / "src" / "godot",
            build_dir / "godot" / "godot.core",
            [(build_dir / "godot" / "api" / "api.mi", "api")],
            env,
        )
    if uses_runtime_bridge:
        build_package_with_moonc(
            moonc_bin,
            std_bundle,
            workspace,
            all_pkgs_path,
            "gmbt/generated/gmbt_runtime",
            workspace / "src" / "gmbt_runtime",
            build_dir / "gmbt_runtime" / "gmbt_runtime.core",
            [],
            env,
        )
        runtime_package_imports = [(build_dir / "gmbt_runtime" / "gmbt_runtime.mi", "gmbt_runtime")]
        if minimal_sdk_types:
            runtime_package_imports.append((build_dir / "godot" / "godot.mi", "godot"))
        build_package_with_moonc(
            moonc_bin,
            std_bundle,
            workspace,
            all_pkgs_path,
            "gmbt/generated/gmbt",
            workspace / "src" / "gmbt",
            build_dir / "gmbt" / "gmbt.core",
            runtime_package_imports,
            env,
        )

    script_imports = []
    if minimal_sdk_types:
        script_imports.extend(
            [
                (build_dir / "godot" / "godot.mi", "godot"),
                (build_dir / "godot" / "api" / "api.mi", "api"),
            ]
        )
    if uses_runtime_bridge:
        script_imports.extend(
            [
                (build_dir / "gmbt_runtime" / "gmbt_runtime.mi", "gmbt_runtime"),
                (build_dir / "gmbt" / "gmbt.mi", "gmbt"),
            ]
        )
    build_package_with_moonc(
        moonc_bin,
        std_bundle,
        workspace,
        all_pkgs_path,
        "gmbt/generated/script",
        workspace / "src" / "script",
        build_dir / "script" / "script.core",
        script_imports,
        env,
    )

    bridge_c = out_dir / "bridge.c"
    local_link_cores = [build_dir / "godot" / "api" / "api.core", build_dir / "godot" / "godot.core"] if minimal_sdk_types else []
    if uses_runtime_bridge:
        local_link_cores.append(build_dir / "gmbt_runtime" / "gmbt_runtime.core")
        local_link_cores.append(build_dir / "gmbt" / "gmbt.core")

    link_native_with_moonc(
        moonc_bin,
        std_bundle,
        workspace,
        build_dir / "script" / "script.core",
        local_link_cores,
        bridge_c,
        "gmbt/generated/script",
        workspace / "src" / "script",
        [entry["wrapper"] for entry in method_entries] + [f"gmbtsetexport_{prop['suffix']}" for prop in exported_properties],
        env,
    )
    bridge_c_text = read_text(bridge_c)

    exports = []
    shim_lines = [
        "#include <stdint.h>",
        "#include <string.h>",
        '#include "moonbit.h"',
        "#ifdef _WIN32",
        "#define GMBT_EXPORT __declspec(dllexport)",
        "#else",
        "#define GMBT_EXPORT",
        "#endif",
        "",
        "static int gmbt_initialized = 0;",
        "static int gmbt_ready_called_flag = 0;",
        "static void *gmbt_current_owner = NULL;",
        '#ifdef _WIN32',
        '#define GMBT_HOST_IMPORT __declspec(dllimport)',
        '#else',
        '#define GMBT_HOST_IMPORT',
        '#endif',
        "typedef struct gmbt_abi_string_t {",
        "  const uint16_t *data;",
        "  int32_t len;",
        "} gmbt_abi_string_t;",
        "typedef struct gmbt_abi_vector2_t {",
        "  double x;",
        "  double y;",
        "} gmbt_abi_vector2_t;",
        "typedef struct gmbt_abi_vector3_t {",
        "  double x;",
        "  double y;",
        "  double z;",
        "} gmbt_abi_vector3_t;",
        "typedef struct gmbt_abi_vector2_layout_t {",
        "  double x;",
        "  double y;",
        "} gmbt_abi_vector2_layout_t;",
        "typedef struct gmbt_abi_vector3_layout_t {",
        "  double x;",
        "  double y;",
        "  double z;",
        "} gmbt_abi_vector3_layout_t;",
        "typedef struct gmbt_abi_value_t {",
        "  int32_t i;",
        "  double d;",
        "  gmbt_abi_string_t str;",
        "  gmbt_abi_vector2_t v2;",
        "  gmbt_abi_vector3_t v3;",
        "} gmbt_abi_value_t;",
        "",
        *render_host_bridge_c_lines(runtime_spec),
        "GMBT_EXPORT void gmbt_module_init(void) {",
        "  if (!gmbt_initialized) {",
        "    moonbit_init();",
        "    gmbt_initialized = 1;",
        "  }",
        "}",
        "GMBT_EXPORT void gmbt_set_current_owner(void *owner) { gmbt_current_owner = owner; }",
        "",
    ]

    available_methods = []
    for entry in method_entries:
        if entry["name"] == "__gmbt_noop__":
            continue
        method_name = entry["name"]
        sanitized = entry["suffix"]
        mangled_entry = discover_mangled_symbol(bridge_c_text, entry["wrapper"])
        shim_lines.append(f"GMBT_EXPORT int gmbt_has_method_{sanitized}(void) {{ return 1; }}")
        extern_param_types: list[str] = []
        for arg_type in entry["arg_types"]:
            if arg_type == "vector2":
                extern_param_types.extend(["double", "double"])
            elif arg_type == "vector3":
                extern_param_types.extend(["double", "double", "double"])
            else:
                extern_param_types.append(abi_arg_c_type(arg_type))
        extern_params = ", ".join(extern_param_types)
        extern_signature = extern_params if extern_params else "void"
        extern_return_type = abi_return_c_type(entry["return_type"]) if entry["return_type"] not in {"Vector2", "Vector3"} else "void *"
        shim_lines.append(f"extern {extern_return_type} {mangled_entry}({extern_signature});")
        shim_lines.append(f"GMBT_EXPORT void gmbt_call_method_{sanitized}_abi(const gmbt_abi_value_t *args, gmbt_abi_value_t *ret) {{")
        shim_lines.append("  gmbt_module_init();")
        call_args: list[str] = []
        for index, arg_type in enumerate(entry["arg_types"]):
            if arg_type == "double":
                call_args.append(f"args[{index}].d")
            elif arg_type in {"int", "bool"}:
                call_args.append(f"args[{index}].i")
            elif arg_type == "string":
                shim_lines.append(f"  moonbit_string_t arg{index} = moonbit_make_string_raw(args[{index}].str.len);")
                shim_lines.append(f"  if (args[{index}].str.len > 0 && args[{index}].str.data != NULL) {{ memcpy(arg{index}, args[{index}].str.data, sizeof(uint16_t) * args[{index}].str.len); }}")
                call_args.append(f"arg{index}")
            elif arg_type == "vector2":
                call_args.append(f"args[{index}].v2.x")
                call_args.append(f"args[{index}].v2.y")
            elif arg_type == "vector3":
                call_args.append(f"args[{index}].v3.x")
                call_args.append(f"args[{index}].v3.y")
                call_args.append(f"args[{index}].v3.z")
        call_expr = f"{mangled_entry}({', '.join(call_args)})" if call_args else f"{mangled_entry}()"
        if entry["return_type"] == "Unit":
            shim_lines.append(f"  {call_expr};")
        elif entry["return_type"] == "Double":
            shim_lines.append(f"  if (ret != NULL) {{ ret->d = {call_expr}; }} else {{ {call_expr}; }}")
        elif entry["return_type"] in {"Int", "Bool"}:
            shim_lines.append(f"  if (ret != NULL) {{ ret->i = {call_expr}; }} else {{ {call_expr}; }}")
        elif entry["return_type"] == "String":
            shim_lines.append(f"  moonbit_string_t result = {call_expr};")
            shim_lines.append("  if (ret != NULL) {")
            shim_lines.append("    ret->str.data = result;")
            shim_lines.append("    ret->str.len = Moonbit_array_length(result);")
            shim_lines.append("  }")
        elif entry["return_type"] == "Vector2":
            shim_lines.append(f"  void *result = {call_expr};")
            shim_lines.append("  if (ret != NULL && result != NULL) {")
            shim_lines.append("    gmbt_abi_vector2_layout_t *vec = (gmbt_abi_vector2_layout_t *)result;")
            shim_lines.append("    ret->v2.x = vec->x;")
            shim_lines.append("    ret->v2.y = vec->y;")
            shim_lines.append("  }")
            shim_lines.append("  if (result != NULL) { moonbit_decref(result); }")
        elif entry["return_type"] == "Vector3":
            shim_lines.append(f"  void *result = {call_expr};")
            shim_lines.append("  if (ret != NULL && result != NULL) {")
            shim_lines.append("    gmbt_abi_vector3_layout_t *vec = (gmbt_abi_vector3_layout_t *)result;")
            shim_lines.append("    ret->v3.x = vec->x;")
            shim_lines.append("    ret->v3.y = vec->y;")
            shim_lines.append("    ret->v3.z = vec->z;")
            shim_lines.append("  }")
            shim_lines.append("  if (result != NULL) { moonbit_decref(result); }")
        if method_name == "_ready":
            shim_lines.append("  gmbt_ready_called_flag = 1;")
        shim_lines.append("}")
        shim_lines.append("")
        exports.append(f"gmbt_call_method_{sanitized}_abi")
        available_methods.append(
            {
                "name": method_name,
                "suffix": sanitized,
                "wrapper": entry["wrapper"],
                "argc": entry["argc"],
                "arg_types": entry["arg_types"],
                "arg_moon_types": entry["arg_moon_types"],
                "return_type": entry["return_type"],
            }
        )

    available_properties = []
    for prop in exported_properties:
        mangled_setter = discover_mangled_symbol(bridge_c_text, f"gmbtsetexport_{prop['suffix']}")
        if prop["moon_type"] == "Double":
            shim_lines.extend(
                [
                    f"extern int32_t {mangled_setter}(double);",
                    f"GMBT_EXPORT void gmbt_set_export_{prop['suffix']}_d(double value) {{",
                    "  gmbt_module_init();",
                    f"  {mangled_setter}(value);",
                    "}",
                    "",
                ]
            )
            exports.append(f"gmbt_set_export_{prop['suffix']}_d")
        elif prop["moon_type"] == "Bool":
            shim_lines.extend(
                [
                    f"extern int32_t {mangled_setter}(int32_t);",
                    f"GMBT_EXPORT void gmbt_set_export_{prop['suffix']}_b(int32_t value) {{",
                    "  gmbt_module_init();",
                    f"  {mangled_setter}(value);",
                    "}",
                    "",
                ]
            )
            exports.append(f"gmbt_set_export_{prop['suffix']}_b")
        elif prop["moon_type"] == "Int":
            shim_lines.extend(
                [
                    f"extern int32_t {mangled_setter}(int32_t);",
                    f"GMBT_EXPORT void gmbt_set_export_{prop['suffix']}_i(int32_t value) {{",
                    "  gmbt_module_init();",
                    f"  {mangled_setter}(value);",
                    "}",
                    "",
                ]
            )
            exports.append(f"gmbt_set_export_{prop['suffix']}_i")
        elif prop["moon_type"] == "String":
            shim_lines.extend(
                [
                    f"extern int32_t {mangled_setter}(moonbit_string_t);",
                    f"GMBT_EXPORT void gmbt_set_export_{prop['suffix']}_s(const uint16_t *data, int32_t len) {{",
                    "  gmbt_module_init();",
                    "  moonbit_string_t value = moonbit_make_string_raw(len);",
                    "  if (len > 0) { memcpy(value, data, sizeof(uint16_t) * len); }",
                    f"  {mangled_setter}(value);",
                    "}",
                    "",
                ]
            )
            exports.append(f"gmbt_set_export_{prop['suffix']}_s")
        elif prop["moon_type"] == "Vector2":
            mangled_make = discover_mangled_symbol(bridge_c_text, "Vector23new")
            shim_lines.extend(
                [
                    f"extern void *{mangled_make}(double, double);",
                    f"extern int32_t {mangled_setter}(void *);",
                    f"GMBT_EXPORT void gmbt_set_export_{prop['suffix']}_v2(double x, double y) {{",
                    "  gmbt_module_init();",
                    f"  void *value = {mangled_make}(x, y);",
                    f"  {mangled_setter}(value);",
                    "}",
                    "",
                ]
            )
            exports.append(f"gmbt_set_export_{prop['suffix']}_v2")
        elif prop["moon_type"] == "Vector3":
            mangled_make = discover_mangled_symbol(bridge_c_text, "Vector33new")
            shim_lines.extend(
                [
                    f"extern void *{mangled_make}(double, double, double);",
                    f"extern int32_t {mangled_setter}(void *);",
                    f"GMBT_EXPORT void gmbt_set_export_{prop['suffix']}_v3(double x, double y, double z) {{",
                    "  gmbt_module_init();",
                    f"  void *value = {mangled_make}(x, y, z);",
                    f"  {mangled_setter}(value);",
                    "}",
                    "",
                ]
            )
            exports.append(f"gmbt_set_export_{prop['suffix']}_v3")
        available_properties.append(
            {
                "name": prop["name"],
                "suffix": prop["suffix"],
                "moon_type": prop["moon_type"],
            }
        )

    has_ready = any(method["name"] == "_ready" for method in available_methods)
    shim_lines.append(f"GMBT_EXPORT int gmbt_has_ready(void) {{ return {1 if has_ready else 0}; }}")
    shim_lines.append("GMBT_EXPORT int gmbt_ready_was_called(void) { return gmbt_ready_called_flag; }")
    if has_ready:
        ready_suffix = sanitize_export_suffix("_ready")
        shim_lines.append("GMBT_EXPORT void gmbt_call_ready(void) {")
        shim_lines.append(f"  gmbt_call_method_{ready_suffix}_abi(NULL, NULL);")
        shim_lines.append("}")
        exports.append("gmbt_call_ready")

    write_text(out_dir / "shim.c", "\n".join(shim_lines) + "\n")
    shutil.copy2(moon_home / "lib" / "runtime.c", out_dir / "runtime.c")
    shutil.copy2(moon_home / "include" / "moonbit.h", out_dir / "moonbit.h")

    dll_path = out_dir / f"script_{source_hash}.dll"
    project_root = script_path.parent
    while project_root != project_root.parent and not (project_root / "project.godot").exists():
        project_root = project_root.parent
    repo_root = Path(__file__).resolve().parent.parent
    host_lib_path = repo_root / "bin" / "windows" / "gmbt.windows.template_debug.x86_64.lib"
    if not host_lib_path.exists():
        host_lib_path = project_root / "bin" / "windows" / "gmbt.windows.template_debug.x86_64.lib"
    compile_cmd = (
        f'@echo off\r\n'
        f'call "{vcvars64}"\r\n'
        f'cl /nologo /LD /I"{out_dir}" "{out_dir / "bridge.c"}" "{out_dir / "runtime.c"}" "{out_dir / "shim.c"}" "{host_lib_path}" /link /OUT:"{dll_path}"\r\n'
    )
    build_cmd = out_dir / "build_dll.cmd"
    build_cmd.write_text(compile_cmd, encoding="utf-8", newline="\r\n")
    final_cmd = [str(build_cmd)]
    kwargs = {
        "check": True,
        "cwd": str(out_dir),
    }
    if os.name == "nt":
        final_cmd = ["cmd.exe", "/c", str(build_cmd)]
        if hasattr(subprocess, "CREATE_NO_WINDOW"):
            kwargs["creationflags"] = subprocess.CREATE_NO_WINDOW
    subprocess.run(final_cmd, **kwargs)

    manifest = {
        "manifest_version": MANIFEST_VERSION,
        "script_path": str(script_path),
        "dll_path": str(dll_path),
        "source_hash": source_hash,
        "runtime_api_fingerprint": runtime_fingerprint,
        "has_ready": has_ready,
        "methods": available_methods,
        "exported_properties": available_properties,
        "exports": exports,
    }
    manifest_path = out_dir / "manifest.json"
    write_text(manifest_path, json.dumps(manifest, indent=2) + "\n")
    return manifest_path


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("--script", required=True)
    parser.add_argument("--out-dir", required=True)
    parser.add_argument("--moon-bin", default=str(DEFAULT_MOON))
    parser.add_argument("--moon-home", default=str(DEFAULT_MOON_HOME))
    parser.add_argument("--mingw-bin", default=str(DEFAULT_MINGW_BIN))
    parser.add_argument("--vcvars64", default=str(DEFAULT_VCVARS64))
    args = parser.parse_args()

    manifest = compile_script(
        Path(args.script),
        Path(args.out_dir),
        Path(args.moon_bin),
        Path(args.moon_home),
        Path(args.mingw_bin),
        Path(args.vcvars64),
    )
    print(manifest)


if __name__ == "__main__":
    main()
