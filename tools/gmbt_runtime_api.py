#!/usr/bin/env python3
from __future__ import annotations

import hashlib
import json
from pathlib import Path

try:
    from .gmbt_runtime_policy import (
        CUSTOM_METHODS,
        DIRECT_METHOD_BINDINGS,
        PROPERTY_BINDINGS,
        SDK_IMPORT_TYPES,
        UTILITY_EXTERNS,
        WRAPPER_TYPES,
    )
except ImportError:
    from gmbt_runtime_policy import (
        CUSTOM_METHODS,
        DIRECT_METHOD_BINDINGS,
        PROPERTY_BINDINGS,
        SDK_IMPORT_TYPES,
        UTILITY_EXTERNS,
        WRAPPER_TYPES,
    )

INTERNAL_PACKAGE_NAME = "gmbt_runtime"
PUBLIC_PACKAGE_NAME = "gmbt"
INTERNAL_FILE_NAME = "runtime.mbt"
PUBLIC_FILE_NAME = "gmbt.mbt"


def _repo_root() -> Path:
    return Path(__file__).resolve().parent.parent


def _catalog_path() -> Path:
    return _repo_root() / "generated" / "godot_api_pipeline" / "catalog.json"


def _load_catalog() -> tuple[dict, dict[str, dict]]:
    path = _catalog_path()
    if not path.exists():
        raise FileNotFoundError(f"runtime api catalog not found: {path}")
    payload = json.loads(path.read_text(encoding="utf-8"))
    classes_by_name = {entry["name"]: entry for entry in payload["classes"]}
    return payload, classes_by_name


def _deepcopy_json(value: object) -> object:
    return json.loads(json.dumps(value))


def _pascal_to_snake(name: str) -> str:
    result: list[str] = []
    for index, ch in enumerate(name):
        prev = name[index - 1] if index > 0 else ""
        next_ch = name[index + 1] if index + 1 < len(name) else ""
        if ch.isupper():
            if index > 0 and (prev.islower() or (prev.isupper() and next_ch.islower())):
                result.append("_")
            result.append(ch.lower())
        else:
            result.append(ch.lower())
    return "".join(result)


def _method_signature_key(method_info: dict) -> tuple:
    return (
        method_info["owner"],
        method_info["name"],
        tuple(param["type"] for param in method_info["params"]),
        method_info["return_type"],
    )


def _make_method(
    owner: str,
    name: str,
    params: list[dict],
    return_type: str,
    body: list[str],
    *,
    inheritable: bool = True,
) -> dict:
    return {
        "owner": owner,
        "name": name,
        "params": _deepcopy_json(params),
        "return_type": return_type,
        "body": list(body),
        "_inheritable": inheritable,
    }


def _build_wrapper_maps() -> tuple[dict[str, dict], dict[str, list[str]], dict[str, list[str]]]:
    wrappers_by_name = {entry["name"]: entry for entry in WRAPPER_TYPES}
    ancestor_chain: dict[str, list[str]] = {}
    inheritance_chain: dict[str, list[str]] = {}
    for entry in WRAPPER_TYPES:
        name = entry["name"]
        ancestors: list[str] = []
        parent = entry.get("parent")
        while parent:
            ancestors.append(parent)
            parent = wrappers_by_name[parent].get("parent")
        ancestor_chain[name] = ancestors
        inheritance_chain[name] = list(reversed(ancestors))
    return wrappers_by_name, ancestor_chain, inheritance_chain


def _find_class_in_hierarchy(classes_by_name: dict[str, dict], class_name: str, predicate) -> dict | None:
    current = classes_by_name.get(class_name)
    while current is not None:
        matched = predicate(current)
        if matched is not None:
            return matched
        current = classes_by_name.get(current.get("inherits"))
    return None


def _find_member_info(classes_by_name: dict[str, dict], class_name: str, member_name: str) -> dict:
    matched = _find_class_in_hierarchy(
        classes_by_name,
        class_name,
        lambda entry: next((member for member in entry.get("members", []) if member["name"] == member_name), None),
    )
    if matched is None:
        raise KeyError(f"runtime property binding not found: {class_name}.{member_name}")
    return matched


def _find_method_info(classes_by_name: dict[str, dict], class_name: str, method_name: str, params: list[dict], return_type: str | None) -> dict:
    param_types = [param["type"] for param in params]

    def locate(entry: dict) -> dict | None:
        for method in entry.get("methods", []):
            if method["name"] != method_name:
                continue
            if [param["moon_type"] for param in method.get("parameters", [])] != param_types:
                continue
            if return_type is not None and method["return_moon_type"] != return_type:
                continue
            return method
        return None

    matched = _find_class_in_hierarchy(classes_by_name, class_name, locate)
    if matched is None:
        rendered_params = ", ".join(param_types)
        raise KeyError(f"runtime method binding not found: {class_name}.{method_name}({rendered_params}) -> {return_type}")
    return matched


def _validate_wrapper_policy(classes_by_name: dict[str, dict], wrappers_by_name: dict[str, dict]) -> None:
    for wrapper in WRAPPER_TYPES:
        class_info = classes_by_name.get(wrapper["godot_class"])
        if class_info is None:
            raise KeyError(f"runtime wrapper class missing from catalog: {wrapper['godot_class']}")
        parent = wrapper.get("parent")
        if not parent:
            continue
        parent_class = wrappers_by_name[parent]["godot_class"]
        if class_info.get("inherits") != parent_class:
            raise ValueError(
                f"runtime wrapper hierarchy mismatch: {wrapper['godot_class']} expected parent {parent_class}, "
                f"catalog says {class_info.get('inherits')}"
            )


def _make_host_scalar_extern(symbol_stem: str, scalar_type: str, *, is_setter: bool) -> dict:
    c_type = "double" if scalar_type == "Double" else "int32_t"
    host_name = f"gmbt_host_{symbol_stem}"
    if is_setter:
        return {
            "name": f"{symbol_stem}_raw",
            "params": [{"name": "id", "type": "UInt64"}, {"name": "value", "type": scalar_type}],
            "return_type": "Unit",
            "symbol": f"gmbt_{symbol_stem}",
            "host_decl": f"GMBT_HOST_IMPORT void {host_name}(uint64_t object_id, {c_type} value);",
            "shim_definition": f"void gmbt_{symbol_stem}(uint64_t object_id, {c_type} value) {{ {host_name}(object_id, value); }}",
        }
    return {
        "name": f"{symbol_stem}_raw",
        "params": [{"name": "id", "type": "UInt64"}],
        "return_type": scalar_type,
        "symbol": f"gmbt_{symbol_stem}",
        "host_decl": f"GMBT_HOST_IMPORT {c_type} {host_name}(uint64_t object_id);",
        "shim_definition": f"{c_type} gmbt_{symbol_stem}(uint64_t object_id) {{ return {host_name}(object_id); }}",
    }


def _make_host_string_extern(symbol_stem: str, *, is_setter: bool) -> dict:
    host_name = f"gmbt_host_{symbol_stem}"
    if is_setter:
        return {
            "name": f"{symbol_stem}_raw",
            "params": [{"name": "id", "type": "UInt64"}, {"name": "value", "type": "String"}],
            "return_type": "Unit",
            "symbol": f"gmbt_{symbol_stem}",
            "borrow": "value",
            "host_decl": f"GMBT_HOST_IMPORT void {host_name}(uint64_t object_id, const uint16_t *data, int32_t len);",
            "shim_definition": f"void gmbt_{symbol_stem}(uint64_t object_id, moonbit_string_t value) {{ {host_name}(object_id, value, Moonbit_array_length(value)); }}",
        }
    return {
        "name": f"{symbol_stem}_raw",
        "params": [{"name": "id", "type": "UInt64"}],
        "return_type": "String",
        "symbol": f"gmbt_{symbol_stem}",
        "host_decl": f"GMBT_HOST_IMPORT int32_t {host_name}(uint64_t object_id, const uint16_t **data, int32_t *len);",
        "shim_definition": "\n".join(
            [
                f"moonbit_string_t gmbt_{symbol_stem}(uint64_t object_id) {{",
                "  const uint16_t *data = NULL;",
                "  int32_t len = 0;",
                f"  if (!{host_name}(object_id, &data, &len) || data == NULL || len < 0) {{",
                "    return moonbit_make_string_raw(0);",
                "  }",
                "  moonbit_string_t value = moonbit_make_string_raw(len);",
                "  if (len > 0) { memcpy(value, data, sizeof(uint16_t) * len); }",
                "  return value;",
                "}",
            ]
        ),
    }


def _make_host_vector_component_extern(symbol_stem: str, component: str) -> dict:
    host_name = f"gmbt_host_{symbol_stem}_{component}"
    extern_stem = f"{symbol_stem}_{component}"
    return {
        "name": f"{extern_stem}_raw",
        "params": [{"name": "id", "type": "UInt64"}],
        "return_type": "Double",
        "symbol": f"gmbt_{extern_stem}",
        "host_decl": f"GMBT_HOST_IMPORT double {host_name}(uint64_t object_id);",
        "shim_definition": f"double gmbt_{extern_stem}(uint64_t object_id) {{ return {host_name}(object_id); }}",
    }


def _make_host_vector_setter_extern(symbol_stem: str, vector_type: str) -> dict:
    host_name = f"gmbt_host_{symbol_stem}"
    params = [{"name": "id", "type": "UInt64"}]
    c_params = ["uint64_t object_id"]
    shim_params = ["uint64_t object_id"]
    args = ["object_id"]
    for component in ("x", "y", "z")[: 2 if vector_type == "Vector2" else 3]:
        params.append({"name": component, "type": "Double"})
        c_params.append(f"double {component}")
        shim_params.append(f"double {component}")
        args.append(component)
    joined_c_params = ", ".join(c_params)
    joined_shim_params = ", ".join(shim_params)
    joined_args = ", ".join(args)
    return {
        "name": f"{symbol_stem}_raw",
        "params": params,
        "return_type": "Unit",
        "symbol": f"gmbt_{symbol_stem}",
        "host_decl": f"GMBT_HOST_IMPORT void {host_name}({joined_c_params});",
        "shim_definition": f"void gmbt_{symbol_stem}({joined_shim_params}) {{ {host_name}({joined_args}); }}",
    }


def _cpp_object_var(class_name: str) -> str:
    return f"{_pascal_to_snake(class_name)}_object"


def _cpp_cast_lines(class_name: str, *, object_id_name: str = "object_id") -> list[str]:
    var_name = _cpp_object_var(class_name)
    return [f"{class_name} *{var_name} = Object::cast_to<{class_name}>(ObjectDB::get_instance({object_id_name}));"]


def _cpp_bool_expr(expr: str) -> str:
    return f"({expr}) ? 1 : 0"


def _render_cpp_scalar_getter(host_name: str, class_name: str, cpp_method_name: str, scalar_type: str, *, component: str | None = None) -> str:
    var_name = _cpp_object_var(class_name)
    accessor = f"{var_name}->{cpp_method_name}()"
    if component is not None:
        accessor = f"{accessor}.{component}"
    if scalar_type == "Double":
        fail = "0.0"
        result = accessor
    elif scalar_type == "Int":
        fail = "0"
        result = accessor
    elif scalar_type == "Bool":
        fail = "0"
        result = _cpp_bool_expr(accessor)
    else:
        raise ValueError(f"unsupported scalar getter type: {scalar_type}")
    return "\n".join(
        [
            f"__declspec(dllexport) {'double' if scalar_type == 'Double' else 'int32_t'} {host_name}(uint64_t object_id) {{",
            *[f"\t{line}" for line in _cpp_cast_lines(class_name)],
            f"\treturn {var_name} == nullptr ? {fail} : {result};",
            "}",
        ]
    )


def _render_cpp_scalar_setter(host_name: str, class_name: str, cpp_method_name: str, scalar_type: str) -> str:
    var_name = _cpp_object_var(class_name)
    value_expr = "value"
    c_type = "double" if scalar_type == "Double" else "int32_t"
    if scalar_type == "Bool":
        value_expr = "value != 0"
    return "\n".join(
        [
            f"__declspec(dllexport) void {host_name}(uint64_t object_id, {c_type} value) {{",
            *[f"\t{line}" for line in _cpp_cast_lines(class_name)],
            f"\tif ({var_name} == nullptr) {{",
            "\t\treturn;",
            "\t}",
            f"\t{var_name}->{cpp_method_name}({value_expr});",
            "}",
        ]
    )


def _render_cpp_string_getter(host_name: str, class_name: str, cpp_method_name: str) -> str:
    var_name = _cpp_object_var(class_name)
    return "\n".join(
        [
            f"__declspec(dllexport) int32_t {host_name}(uint64_t object_id, const uint16_t **data, int32_t *len) {{",
            *[f"\t{line}" for line in _cpp_cast_lines(class_name)],
            f"\tif ({var_name} == nullptr || data == nullptr || len == nullptr) {{",
            "\t\treturn 0;",
            "\t}",
            f"\tconst String text = {var_name}->{cpp_method_name}();",
            "\tthread_local Char16String utf16_storage;",
            "\tutf16_storage = text.utf16();",
            "\t*data = reinterpret_cast<const uint16_t *>(utf16_storage.get_data());",
            "\t*len = text.length();",
            "\treturn 1;",
            "}",
        ]
    )


def _render_cpp_string_setter(host_name: str, class_name: str, cpp_method_name: str) -> str:
    var_name = _cpp_object_var(class_name)
    return "\n".join(
        [
            f"__declspec(dllexport) void {host_name}(uint64_t object_id, const uint16_t *data, int32_t len) {{",
            *[f"\t{line}" for line in _cpp_cast_lines(class_name)],
            f"\tif ({var_name} == nullptr || data == nullptr || len < 0) {{",
            "\t\treturn;",
            "\t}",
            f"\t{var_name}->{cpp_method_name}(String::utf16(reinterpret_cast<const char16_t *>(data), len));",
            "}",
        ]
    )


def _render_cpp_vector_setter(host_name: str, class_name: str, cpp_method_name: str, vector_type: str) -> str:
    var_name = _cpp_object_var(class_name)
    components = ["x", "y"] if vector_type == "Vector2" else ["x", "y", "z"]
    params = ", ".join(f"double {component}" for component in components)
    ctor_args = ", ".join(components)
    return "\n".join(
        [
            f"__declspec(dllexport) void {host_name}(uint64_t object_id, {params}) {{",
            *[f"\t{line}" for line in _cpp_cast_lines(class_name)],
            f"\tif ({var_name} == nullptr) {{",
            "\t\treturn;",
            "\t}",
            f"\t{var_name}->{cpp_method_name}({vector_type}({ctor_args}));",
            "}",
        ]
    )


def _render_cpp_direct_method(binding: dict, class_name: str, symbol_stem: str, return_type: str) -> str:
    var_name = _cpp_object_var(class_name)
    cpp_method_name = binding.get("cpp_name", binding["catalog_method"].lstrip("_"))
    params = binding.get("params", [])
    host_name = f"gmbt_host_{symbol_stem}"
    if not params:
        if return_type == "Unit":
            return "\n".join(
                [
                    f"__declspec(dllexport) void {host_name}(uint64_t object_id) {{",
                    *[f"\t{line}" for line in _cpp_cast_lines(class_name)],
                    f"\tif ({var_name} == nullptr) {{",
                    "\t\treturn;",
                    "\t}",
                    f"\t{var_name}->{cpp_method_name}();",
                    "}",
                ]
            )
        if return_type == "Bool":
            return "\n".join(
                [
                    f"__declspec(dllexport) int32_t {host_name}(uint64_t object_id) {{",
                    *[f"\t{line}" for line in _cpp_cast_lines(class_name)],
                    f"\treturn {var_name} != nullptr && {var_name}->{cpp_method_name}() ? 1 : 0;",
                    "}",
                ]
            )
        if return_type == "Int":
            return "\n".join(
                [
                    f"__declspec(dllexport) int32_t {host_name}(uint64_t object_id) {{",
                    *[f"\t{line}" for line in _cpp_cast_lines(class_name)],
                    f"\treturn {var_name} == nullptr ? 0 : {var_name}->{cpp_method_name}();",
                    "}",
                ]
            )
    if len(params) == 1 and return_type == "Unit":
        param = params[0]
        c_type = "double" if param["type"] == "Double" else "int32_t"
        value_expr = param["name"]
        if param["type"] == "Bool":
            value_expr = f"{param['name']} != 0"
        return "\n".join(
            [
                f"__declspec(dllexport) void {host_name}(uint64_t object_id, {c_type} {param['name']}) {{",
                *[f"\t{line}" for line in _cpp_cast_lines(class_name)],
                f"\tif ({var_name} == nullptr) {{",
                "\t\treturn;",
                "\t}",
                f"\t{var_name}->{cpp_method_name}({value_expr});",
                "}",
            ]
        )
    raise ValueError(f"unsupported direct method cpp generation: {class_name}.{cpp_method_name}")


def _generate_property_binding(binding: dict, wrappers_by_name: dict[str, dict], classes_by_name: dict[str, dict]) -> tuple[list[dict], list[dict]]:
    owner = binding["owner"]
    class_name = wrappers_by_name[owner]["godot_class"]
    member = _find_member_info(classes_by_name, class_name, binding["catalog_member"])
    owner_snake = _pascal_to_snake(owner)
    getter_name = member["getter"]
    setter_name = member["setter"]
    runtime_getter_name = getter_name.lstrip("_")
    runtime_setter_name = setter_name.lstrip("_")
    moon_type = member["moon_type"]
    method_entries: list[dict] = []
    extern_entries: list[dict] = []

    if getter_name:
        runtime_name = getter_name
        if moon_type == "Vector2":
            extern_stem = f"{owner_snake}_{runtime_getter_name}"
            for component in ("x", "y"):
                extern_info = _make_host_vector_component_extern(extern_stem, component)
                extern_info["host_cpp_definition"] = _render_cpp_scalar_getter(
                    f"gmbt_host_{extern_stem}_{component}",
                    class_name,
                    runtime_getter_name,
                    "Double",
                    component=component,
                )
                extern_entries.append(extern_info)
            method_entries.append(
                _make_method(
                    owner,
                    runtime_getter_name,
                    [],
                    moon_type,
                    [f"Vector2({extern_stem}_x_raw(self.id), {extern_stem}_y_raw(self.id))"],
                )
            )
        elif moon_type == "Vector3":
            extern_stem = f"{owner_snake}_{runtime_getter_name}"
            for component in ("x", "y", "z"):
                extern_info = _make_host_vector_component_extern(extern_stem, component)
                extern_info["host_cpp_definition"] = _render_cpp_scalar_getter(
                    f"gmbt_host_{extern_stem}_{component}",
                    class_name,
                    runtime_getter_name,
                    "Double",
                    component=component,
                )
                extern_entries.append(extern_info)
            method_entries.append(
                _make_method(
                    owner,
                    runtime_getter_name,
                    [],
                    moon_type,
                    [f"Vector3({extern_stem}_x_raw(self.id), {extern_stem}_y_raw(self.id), {extern_stem}_z_raw(self.id))"],
                )
            )
        elif moon_type == "String":
            extern_stem = f"{owner_snake}_{runtime_getter_name}"
            extern_info = _make_host_string_extern(extern_stem, is_setter=False)
            extern_info["host_cpp_definition"] = _render_cpp_string_getter(f"gmbt_host_{extern_stem}", class_name, runtime_getter_name)
            extern_entries.append(extern_info)
            method_entries.append(_make_method(owner, runtime_getter_name, [], moon_type, [f"{extern_stem}_raw(self.id)"]))
        elif moon_type in {"Double", "Bool", "Int"}:
            extern_stem = f"{owner_snake}_{runtime_getter_name}"
            extern_info = _make_host_scalar_extern(extern_stem, moon_type, is_setter=False)
            extern_info["host_cpp_definition"] = _render_cpp_scalar_getter(
                f"gmbt_host_{extern_stem}",
                class_name,
                runtime_getter_name,
                moon_type,
            )
            extern_entries.append(extern_info)
            method_entries.append(_make_method(owner, runtime_getter_name, [], moon_type, [f"{extern_stem}_raw(self.id)"]))
        else:
            raise ValueError(f"unsupported runtime property getter type: {owner}.{binding['catalog_member']} -> {moon_type}")

    if setter_name:
        param_name = binding.get("setter_param_name", binding["catalog_member"])
        if moon_type == "Vector2":
            extern_stem = f"{owner_snake}_{runtime_setter_name}"
            extern_info = _make_host_vector_setter_extern(extern_stem, moon_type)
            extern_info["host_cpp_definition"] = _render_cpp_vector_setter(f"gmbt_host_{extern_stem}", class_name, runtime_setter_name, moon_type)
            extern_entries.append(extern_info)
            method_entries.append(
                _make_method(
                    owner,
                    runtime_setter_name,
                    [{"name": param_name, "type": moon_type}],
                    "Unit",
                    [f"{extern_stem}_raw(self.id, {param_name}.x, {param_name}.y)"],
                )
            )
        elif moon_type == "Vector3":
            extern_stem = f"{owner_snake}_{runtime_setter_name}"
            extern_info = _make_host_vector_setter_extern(extern_stem, moon_type)
            extern_info["host_cpp_definition"] = _render_cpp_vector_setter(f"gmbt_host_{extern_stem}", class_name, runtime_setter_name, moon_type)
            extern_entries.append(extern_info)
            method_entries.append(
                _make_method(
                    owner,
                    runtime_setter_name,
                    [{"name": param_name, "type": moon_type}],
                    "Unit",
                    [f"{extern_stem}_raw(self.id, {param_name}.x, {param_name}.y, {param_name}.z)"],
                )
            )
        elif moon_type == "String":
            extern_stem = f"{owner_snake}_{runtime_setter_name}"
            extern_info = _make_host_string_extern(extern_stem, is_setter=True)
            extern_info["host_cpp_definition"] = _render_cpp_string_setter(f"gmbt_host_{extern_stem}", class_name, runtime_setter_name)
            extern_entries.append(extern_info)
            method_entries.append(
                _make_method(owner, runtime_setter_name, [{"name": param_name, "type": moon_type}], "Unit", [f"{extern_stem}_raw(self.id, {param_name})"])
            )
        elif moon_type in {"Double", "Bool", "Int"}:
            extern_stem = f"{owner_snake}_{runtime_setter_name}"
            extern_info = _make_host_scalar_extern(extern_stem, moon_type, is_setter=True)
            extern_info["host_cpp_definition"] = _render_cpp_scalar_setter(
                f"gmbt_host_{extern_stem}",
                class_name,
                runtime_setter_name,
                moon_type,
            )
            extern_entries.append(extern_info)
            method_entries.append(
                _make_method(owner, runtime_setter_name, [{"name": param_name, "type": moon_type}], "Unit", [f"{extern_stem}_raw(self.id, {param_name})"])
            )
        else:
            raise ValueError(f"unsupported runtime property setter type: {owner}.{binding['catalog_member']} -> {moon_type}")

    return extern_entries, method_entries


def _generate_direct_method_binding(binding: dict, wrappers_by_name: dict[str, dict], classes_by_name: dict[str, dict]) -> tuple[list[dict], dict]:
    owner = binding["owner"]
    class_name = wrappers_by_name[owner]["godot_class"]
    params = _deepcopy_json(binding.get("params", []))
    method_info = _find_method_info(classes_by_name, class_name, binding["catalog_method"], params, binding.get("return_type"))
    return_type = binding.get("return_type") or method_info["return_moon_type"]
    owner_snake = _pascal_to_snake(owner)
    symbol_stem = binding.get("extern_stem", f"{owner_snake}_{binding['runtime_name']}")

    if return_type == "String":
        extern_info = _make_host_string_extern(symbol_stem, is_setter=False)
        extern_info["host_cpp_definition"] = _render_cpp_string_getter(
            f"gmbt_host_{symbol_stem}",
            class_name,
            binding.get("cpp_name", binding["catalog_method"].lstrip("_")),
        )
    elif return_type in {"Unit", "Double", "Bool", "Int"} and len(params) <= 1:
        if return_type == "Unit":
            param_c_type = ""
            if not params:
                host_decl = f"GMBT_HOST_IMPORT void gmbt_host_{symbol_stem}(uint64_t object_id);"
                shim = f"void gmbt_{symbol_stem}(uint64_t object_id) {{ gmbt_host_{symbol_stem}(object_id); }}"
            else:
                param_type = params[0]["type"]
                c_type = "double" if param_type == "Double" else "int32_t"
                host_decl = f"GMBT_HOST_IMPORT void gmbt_host_{symbol_stem}(uint64_t object_id, {c_type} {params[0]['name']});"
                shim = f"void gmbt_{symbol_stem}(uint64_t object_id, {c_type} {params[0]['name']}) {{ gmbt_host_{symbol_stem}(object_id, {params[0]['name']}); }}"
            extern_info = {
                "name": f"{symbol_stem}_raw",
                "params": [{"name": "id", "type": "UInt64"}, *params],
                "return_type": "Unit",
                "symbol": f"gmbt_{symbol_stem}",
                "host_decl": host_decl,
                "shim_definition": shim,
            }
        else:
            extern_info = _make_host_scalar_extern(symbol_stem, return_type, is_setter=False)
        extern_info["host_cpp_definition"] = _render_cpp_direct_method(binding, class_name, symbol_stem, return_type)
    else:
        raise ValueError(f"unsupported direct runtime method binding: {owner}.{binding['runtime_name']}")

    args = ["self.id"] + [param["name"] for param in params]
    body = [f"{symbol_stem}_raw({', '.join(args)})"]
    if return_type == "Unit":
        body = [body[0]]
    method_entry = _make_method(owner, binding["runtime_name"], params, return_type, body)
    return [extern_info], method_entry


def _generate_upcast_methods(wrapper_name: str, inheritance_chain: dict[str, list[str]]) -> list[dict]:
    methods: list[dict] = []
    for ancestor in inheritance_chain[wrapper_name]:
        methods.append(
            _make_method(
                wrapper_name,
                f"as_{_pascal_to_snake(ancestor)}",
                [],
                ancestor,
                ["{ id: self.id }"],
                inheritable=False,
            )
        )
    return methods


def _generate_downcast_methods(wrapper: dict) -> list[dict]:
    methods: list[dict] = []
    for target in wrapper.get("downcasts", []):
        methods.append(
            _make_method(
                wrapper["name"],
                f"as_{_pascal_to_snake(target)}",
                [],
                target,
                ["{ id: self.id }"],
                inheritable=False,
            )
        )
    return methods


def _generate_forwarding_methods(wrapper_name: str, parent_name: str, parent_methods: list[dict], existing_keys: set[tuple]) -> list[dict]:
    methods: list[dict] = []
    cast_name = f"as_{_pascal_to_snake(parent_name)}"
    for parent_method in parent_methods:
        if not parent_method.get("_inheritable", True):
            continue
        signature = _method_signature_key(parent_method)
        forwarded_signature = (wrapper_name, signature[1], signature[2], signature[3])
        if forwarded_signature in existing_keys:
            continue
        args = ", ".join(param["name"] for param in parent_method["params"])
        call = f"self.{cast_name}().{parent_method['name']}({args})"
        method = _make_method(
            wrapper_name,
            parent_method["name"],
            parent_method["params"],
            parent_method["return_type"],
            [call] if call.endswith("()") or args else [call],
            inheritable=True,
        )
        methods.append(method)
        existing_keys.add(_method_signature_key(method))
    return methods


def _generate_public_functions() -> list[dict]:
    result: list[dict] = []
    for wrapper in WRAPPER_TYPES:
        entrypoint = wrapper.get("entrypoint")
        if not entrypoint:
            continue
        result.append(
            {
                "name": entrypoint,
                "params": [],
                "return_type": wrapper["name"],
                "body": ["{ id: current_owner_id() }"],
            }
        )
    return result


def build_runtime_api_spec() -> dict:
    _catalog, classes_by_name = _load_catalog()
    wrappers_by_name, _ancestor_chain, inheritance_chain = _build_wrapper_maps()
    _validate_wrapper_policy(classes_by_name, wrappers_by_name)

    externs: list[dict] = _deepcopy_json(UTILITY_EXTERNS)
    unique_methods_by_owner: dict[str, list[dict]] = {wrapper["name"]: [] for wrapper in WRAPPER_TYPES}

    for method in CUSTOM_METHODS:
        unique_methods_by_owner[method["owner"]].append(_make_method(method["owner"], method["name"], method["params"], method["return_type"], method["body"]))

    for binding in DIRECT_METHOD_BINDINGS:
        binding_externs, method_entry = _generate_direct_method_binding(binding, wrappers_by_name, classes_by_name)
        externs.extend(binding_externs)
        unique_methods_by_owner[binding["owner"]].append(method_entry)

    for binding in PROPERTY_BINDINGS:
        binding_externs, method_entries = _generate_property_binding(binding, wrappers_by_name, classes_by_name)
        externs.extend(binding_externs)
        unique_methods_by_owner[binding["owner"]].extend(method_entries)

    public_methods: list[dict] = []
    resolved_methods_by_owner: dict[str, list[dict]] = {}
    for wrapper in WRAPPER_TYPES:
        owner = wrapper["name"]
        owner_methods: list[dict] = []
        existing_keys: set[tuple] = set()

        for method in _generate_upcast_methods(owner, inheritance_chain):
            key = _method_signature_key(method)
            if key not in existing_keys:
                owner_methods.append(method)
                existing_keys.add(key)

        for method in _generate_downcast_methods(wrapper):
            key = _method_signature_key(method)
            if key not in existing_keys:
                owner_methods.append(method)
                existing_keys.add(key)

        parent = wrapper.get("parent")
        if parent:
            owner_methods.extend(_generate_forwarding_methods(owner, parent, resolved_methods_by_owner[parent], existing_keys))

        for method in unique_methods_by_owner[owner]:
            key = _method_signature_key(method)
            if key in existing_keys:
                continue
            owner_methods.append(method)
            existing_keys.add(key)

        resolved_methods_by_owner[owner] = owner_methods
        for method in owner_methods:
            public_methods.append({key: value for key, value in method.items() if key != "_inheritable"})

    return {
        "version": 3,
        "internal_package": INTERNAL_PACKAGE_NAME,
        "public_package": PUBLIC_PACKAGE_NAME,
        "public_sdk_imports": [{"package": "gmbt/sdk/godot", "types": list(SDK_IMPORT_TYPES)}],
        "public_types": [{"name": wrapper["name"]} for wrapper in WRAPPER_TYPES],
        "externs": externs,
        "public_functions": _generate_public_functions(),
        "public_methods": public_methods,
        "public_exports": {
            "types": [wrapper["name"] for wrapper in WRAPPER_TYPES],
            "values": [wrapper["entrypoint"] for wrapper in WRAPPER_TYPES if wrapper.get("entrypoint")],
        },
    }


def runtime_api_manifest() -> dict:
    return build_runtime_api_spec()


def runtime_api_fingerprint(spec: dict | None = None) -> str:
    payload = json.dumps(spec or runtime_api_manifest(), ensure_ascii=False, sort_keys=True)
    return hashlib.md5(payload.encode("utf-8")).hexdigest()


def _format_params(params: list[dict]) -> str:
    return ", ".join(f"{param['name']} : {param['type']}" for param in params)


def _render_function(name: str, params: list[dict], return_type: str, body: list[str], *, owner: str | None = None) -> list[str]:
    lines: list[str] = []
    if owner is None:
        lines.append(f"pub fn {name}({_format_params(params)}) -> {return_type} {{")
    else:
        rendered_params = [f"self : {owner}"] + [f"{param['name']} : {param['type']}" for param in params]
        lines.append(f"pub fn {owner}::{name}({', '.join(rendered_params)}) -> {return_type} {{")
    for line in body:
        lines.append(f"  {line}")
    lines.append("}")
    return lines


def render_internal_runtime_package(spec: dict | None = None) -> str:
    spec = spec or runtime_api_manifest()
    lines = [
        "/// Generated internal runtime bridge package for gmbt.",
        "/// Do not import this directly from user scripts.",
        "",
    ]

    for extern_info in spec["externs"]:
        borrow_name = extern_info.get("borrow")
        if borrow_name:
            lines.append(f"#borrow({borrow_name})")
        lines.append(
            f"pub extern \"c\" fn {extern_info['name']}({_format_params(extern_info['params'])}) -> {extern_info['return_type']} = \"{extern_info['symbol']}\""
        )
        lines.append("")

    return "\n".join(lines).rstrip() + "\n"


def render_public_runtime_package(spec: dict | None = None) -> str:
    spec = spec or runtime_api_manifest()
    lines = [
        "/// Generated public runtime facade for gmbt scripts.",
        "/// Runtime/user scripts should import `@gmbt`.",
        "/// The full generated Godot type surface lives in `@godot` via `gmbt/sdk`.",
        "/// Runtime wrappers are generated from Godot catalog + gmbt binding policy.",
        "",
    ]
    for sdk_import in spec.get("public_sdk_imports", []):
        lines.append(f"pub using @{sdk_import['package']} {{")
        for type_name in sdk_import.get("types", []):
            lines.append(f"  type {type_name},")
        lines.append("}")
        lines.append("")
    lines.extend(["using @gmbt_runtime {"])
    for extern_info in spec["externs"]:
        lines.append(f"  {extern_info['name']},")
    lines.extend(["}", "", "pub type NodeId = UInt64", ""])
    for type_info in spec["public_types"]:
        lines.extend([f"pub struct {type_info['name']} {{", "  id : NodeId", "}", ""])
    for function_info in spec["public_functions"]:
        lines.extend(_render_function(function_info["name"], function_info["params"], function_info["return_type"], function_info["body"]))
        lines.append("")
    for method_info in spec["public_methods"]:
        lines.extend(
            _render_function(method_info["name"], method_info["params"], method_info["return_type"], method_info["body"], owner=method_info["owner"])
        )
        lines.append("")
    return "\n".join(lines)


def render_runtime_package_files(spec: dict | None = None, *, public_sdk_import_fqn: str = "gmbt/sdk/godot") -> dict[str, str]:
    rendered_spec = runtime_api_manifest() if spec is None else _deepcopy_json(spec)
    for sdk_import in rendered_spec.get("public_sdk_imports", []):
        sdk_import["package"] = public_sdk_import_fqn
    return {
        f"{INTERNAL_PACKAGE_NAME}/moon.pkg.json": "{}\n",
        f"{INTERNAL_PACKAGE_NAME}/{INTERNAL_FILE_NAME}": render_internal_runtime_package(rendered_spec),
        f"{PUBLIC_PACKAGE_NAME}/moon.pkg.json": json.dumps({"import": [f"gmbt/runtime/{INTERNAL_PACKAGE_NAME}"]}, indent=2) + "\n",
        f"{PUBLIC_PACKAGE_NAME}/{PUBLIC_FILE_NAME}": render_public_runtime_package(rendered_spec),
    }


def write_runtime_packages(
    package_root: Path,
    spec: dict | None = None,
    *,
    internal_import_fqn: str = "gmbt/runtime/gmbt_runtime",
    public_sdk_import_fqn: str = "gmbt/sdk/godot",
) -> None:
    for relative_path, content in render_runtime_package_files(spec, public_sdk_import_fqn=public_sdk_import_fqn).items():
        path = package_root / Path(relative_path)
        path.parent.mkdir(parents=True, exist_ok=True)
        if path.name == "moon.pkg.json" and relative_path.startswith(f"{PUBLIC_PACKAGE_NAME}/"):
            content = json.dumps({"import": [internal_import_fqn, public_sdk_import_fqn]}, indent=2) + "\n"
        path.write_text(content, encoding="utf-8", newline="\n")


def render_host_bridge_c_lines(spec: dict | None = None) -> list[str]:
    spec = spec or runtime_api_manifest()
    lines: list[str] = []
    for extern_info in spec["externs"]:
        lines.append(extern_info["host_decl"])
    for extern_info in spec["externs"]:
        lines.append(extern_info["shim_definition"])
    return lines


def render_host_runtime_cpp_lines(spec: dict | None = None) -> list[str]:
    spec = spec or runtime_api_manifest()
    lines: list[str] = []
    for extern_info in spec["externs"]:
        host_cpp_definition = extern_info.get("host_cpp_definition")
        if host_cpp_definition:
            lines.append(host_cpp_definition)
    return lines
