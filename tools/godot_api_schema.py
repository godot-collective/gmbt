#!/usr/bin/env python3
from __future__ import annotations

import json
import re
import textwrap
import xml.etree.ElementTree as ET
from collections import defaultdict
from dataclasses import asdict, dataclass, field
from pathlib import Path

PRIMITIVE_TYPES = {
    "void": "Unit",
    "bool": "Bool",
    "int": "Int",
    "float": "Double",
    "String": "String",
    "Nil": "Unit",
}

MOONBIT_KEYWORDS = {
    "as",
    "break",
    "catch",
    "continue",
    "derive",
    "else",
    "extern",
    "false",
    "finally",
    "fn",
    "fnalias",
    "for",
    "guard",
    "ignore",
    "if",
    "impl",
    "in",
    "is",
    "let",
    "loop",
    "match",
    "method",
    "move",
    "mut",
    "open",
    "panic",
    "pub",
    "priv",
    "raise",
    "return",
    "resume",
    "struct",
    "suberror",
    "test",
    "throw",
    "trait",
    "traitalias",
    "true",
    "try",
    "typeof",
    "pub",
    "type",
    "typealias",
    "async",
    "enum",
    "const",
    "enumview",
    "using",
    "with",
    "where",
    "while",
}

RESERVED_IDENTIFIER_RENAMES = {
    "with": "with_",
}

EDITOR_SDK_EXCLUDED_CLASSES = {
    "Array",
    "Bool",
    "Float",
    "Int",
    "String",
}

SUPPORT_FILE_NAME = "__gmbt_support.mbt"

NATIVE_TYPE_ALIASES = {
    "ConstVoid": "Unit",
    "Int32_t": "Int",
    "Uint8_t": "Byte",
    "Void": "Unit",
}

GENERIC_TYPE_NAMES = {
    "Array",
    "Map",
}

BUILTIN_TYPE_NAMES = {
    "Bool",
    "Byte",
    "Char",
    "Double",
    "Float",
    "Int",
    "Int16",
    "Int64",
    "String",
    "UInt",
    "UInt16",
    "UInt64",
    "Unit",
}


@dataclass
class ParameterInfo:
    name: str
    moon_name: str
    godot_type: str
    moon_type: str
    default: str | None = None


@dataclass
class MethodInfo:
    name: str
    moon_name: str
    return_godot_type: str
    return_moon_type: str
    parameters: list[ParameterInfo] = field(default_factory=list)
    is_static: bool = False
    overload_index: int = 1
    description: str = ""


@dataclass
class MemberInfo:
    name: str
    moon_name: str
    godot_type: str
    moon_type: str
    setter: str
    getter: str
    description: str = ""


@dataclass
class OperatorInfo:
    name: str
    right_godot_type: str | None
    right_moon_type: str | None
    return_godot_type: str
    return_moon_type: str


@dataclass
class ClassInfo:
    name: str
    moon_name: str
    inherits: str | None
    api_type: str | None
    is_builtin: bool
    brief_description: str
    description: str
    constructors: list[MethodInfo] = field(default_factory=list)
    methods: list[MethodInfo] = field(default_factory=list)
    members: list[MemberInfo] = field(default_factory=list)
    operators: list[OperatorInfo] = field(default_factory=list)


@dataclass
class GlobalInfo:
    functions: list[MethodInfo] = field(default_factory=list)


@dataclass
class APICatalog:
    godot_root: str
    class_count: int
    global_function_count: int
    classes: list[ClassInfo]
    globals: GlobalInfo

    def to_dict(self) -> dict:
        return {
            "godot_root": self.godot_root,
            "class_count": self.class_count,
            "global_function_count": self.global_function_count,
            "classes": [asdict(entry) for entry in self.classes],
            "globals": asdict(self.globals),
        }


def read_xml(path: Path) -> ET.Element:
    return ET.parse(path).getroot()


def sanitize_doc(text: str) -> str:
    if not text:
        return ""
    cleaned = re.sub(r"\[/?[^\]]+\]", "", text)
    cleaned = re.sub(r"\s+", " ", cleaned).strip()
    return cleaned


def sanitize_identifier(name: str, *, pascal: bool = False) -> str:
    parts = re.split(r"[^A-Za-z0-9_]+", name)
    if pascal:
        value = "".join(part[:1].upper() + part[1:] for part in parts if part)
        if not value:
            value = "Unnamed"
    else:
        filtered_parts = [part for part in parts if part]
        if not filtered_parts:
            value = "unnamed"
        else:
            first = filtered_parts[0]
            if first.isupper():
                first = first.lower()
            else:
                first = first[:1].lower() + first[1:]
            tail = [part[:1].upper() + part[1:] for part in filtered_parts[1:]]
            value = first + "".join(tail)
    if value[0].isdigit():
        value = "_" + value
    value = RESERVED_IDENTIFIER_RENAMES.get(value, value)
    if value in MOONBIT_KEYWORDS:
        value = value + "_"
    return value


def convert_godot_type(type_name: str) -> str:
    type_name = (type_name or "").strip()
    if not type_name:
        return "Unit"
    if type_name in PRIMITIVE_TYPES:
        return PRIMITIVE_TYPES[type_name]
    if type_name in NATIVE_TYPE_ALIASES:
        return NATIVE_TYPE_ALIASES[type_name]
    if type_name.startswith("enum::") or type_name.startswith("bitfield::"):
        return "Int"
    if type_name.startswith("typedarray::"):
        inner = type_name.split("::", 1)[1]
        return f"Array[{convert_godot_type(inner)}]"
    if type_name.endswith("[]"):
        inner = type_name[:-2]
        return f"Array[{convert_godot_type(inner)}]"
    array_match = re.fullmatch(r"Array\[(.+)\]", type_name)
    if array_match:
        return f"Array[{convert_godot_type(array_match.group(1))}]"
    if type_name == "Array":
        return "Array[Variant]"
    if type_name == "Dictionary":
        return "Dictionary"
    if type_name == "Variant":
        return "Variant"
    return sanitize_identifier(type_name, pascal=True)


def parse_parameters(parent: ET.Element) -> list[ParameterInfo]:
    params = []
    for index, param in enumerate(parent.findall("param")):
        name = param.attrib.get("name", f"arg{index}")
        params.append(
            ParameterInfo(
                name=name,
                moon_name=sanitize_identifier(name),
                godot_type=param.attrib.get("type", "Variant"),
                moon_type=convert_godot_type(param.attrib.get("type", "Variant")),
                default=param.attrib.get("default"),
            )
        )
    return params


def parse_method(method: ET.Element, *, overload_index: int) -> MethodInfo:
    method_name = method.attrib["name"]
    qualifiers = method.attrib.get("qualifiers", "")
    description = sanitize_doc(method.findtext("description") or "")
    return_type = method.find("return")
    return_godot_type = return_type.attrib.get("type", "void") if return_type is not None else "void"
    moon_name = sanitize_identifier(method_name)
    if overload_index > 1:
        moon_name = f"{moon_name}_overload{overload_index}"
    return MethodInfo(
        name=method_name,
        moon_name=moon_name,
        return_godot_type=return_godot_type,
        return_moon_type=convert_godot_type(return_godot_type),
        parameters=parse_parameters(method),
        is_static="static" in qualifiers,
        overload_index=overload_index,
        description=description,
    )


def parse_member(member: ET.Element) -> MemberInfo:
    member_name = member.attrib["name"]
    return MemberInfo(
        name=member_name,
        moon_name=sanitize_identifier(member_name),
        godot_type=member.attrib.get("type", "Variant"),
        moon_type=convert_godot_type(member.attrib.get("type", "Variant")),
        setter=member.attrib.get("setter", ""),
        getter=member.attrib.get("getter", ""),
        description=sanitize_doc(member.text or ""),
    )


def load_builtin_operator_map() -> dict[str, list[OperatorInfo]]:
    extension_api_path = Path(__file__).resolve().parent.parent / "godot-cpp" / "gdextension" / "extension_api.json"
    if not extension_api_path.exists():
        return {}

    payload = json.loads(extension_api_path.read_text(encoding="utf-8"))
    operator_map: dict[str, list[OperatorInfo]] = {}
    for builtin_info in payload.get("builtin_classes", []):
        operators: list[OperatorInfo] = []
        for operator in builtin_info.get("operators", []):
            right_godot_type = operator.get("right_type")
            operators.append(
                OperatorInfo(
                    name=operator["name"],
                    right_godot_type=right_godot_type,
                    right_moon_type=convert_godot_type(right_godot_type) if right_godot_type else None,
                    return_godot_type=operator["return_type"],
                    return_moon_type=convert_godot_type(operator["return_type"]),
                )
            )
        if operators:
            operator_map[builtin_info["name"]] = operators
    return operator_map


def parse_class(xml_path: Path, builtin_operator_map: dict[str, list[OperatorInfo]]) -> ClassInfo | None:
    root = read_xml(xml_path)
    class_name = root.attrib["name"]
    if class_name == "@GlobalScope":
        return None

    constructor_overloads: dict[str, int] = defaultdict(int)
    constructors: list[MethodInfo] = []
    for ctor in root.findall("./constructors/constructor"):
        constructor_overloads["new"] += 1
        parsed = parse_method(ctor, overload_index=constructor_overloads["new"])
        parsed.name = "new"
        parsed.moon_name = "new" if parsed.overload_index == 1 else f"new_overload{parsed.overload_index}"
        parsed.is_static = True
        constructors.append(parsed)

    overload_counters: dict[str, int] = defaultdict(int)
    methods: list[MethodInfo] = []
    for method in root.findall("./methods/method"):
        overload_counters[method.attrib["name"]] += 1
        methods.append(parse_method(method, overload_index=overload_counters[method.attrib["name"]]))

    members = [parse_member(member) for member in root.findall("./members/member")]

    return ClassInfo(
        name=class_name,
        moon_name=sanitize_identifier(class_name, pascal=True),
        inherits=root.attrib.get("inherits"),
        api_type=root.attrib.get("api_type"),
        is_builtin="api_type" not in root.attrib,
        brief_description=sanitize_doc(root.findtext("brief_description") or ""),
        description=sanitize_doc(root.findtext("description") or ""),
        constructors=constructors,
        methods=methods,
        members=members,
        operators=list(builtin_operator_map.get(class_name, [])),
    )


def parse_globals(xml_path: Path) -> GlobalInfo:
    root = read_xml(xml_path)
    overload_counters: dict[str, int] = defaultdict(int)
    functions: list[MethodInfo] = []
    for method in root.findall("./methods/method"):
        overload_counters[method.attrib["name"]] += 1
        functions.append(parse_method(method, overload_index=overload_counters[method.attrib["name"]]))
    return GlobalInfo(functions=functions)


def load_catalog(godot_root: Path) -> APICatalog:
    doc_dir = godot_root / "doc" / "classes"
    if not doc_dir.is_dir():
        raise FileNotFoundError(f"Godot classes docs not found: {doc_dir}")

    builtin_operator_map = load_builtin_operator_map()
    classes: list[ClassInfo] = []
    for xml_path in sorted(doc_dir.glob("*.xml")):
        parsed = parse_class(xml_path, builtin_operator_map)
        if parsed is not None:
            classes.append(parsed)

    globals_info = parse_globals(doc_dir / "@GlobalScope.xml")
    return APICatalog(
        godot_root=str(godot_root),
        class_count=len(classes),
        global_function_count=len(globals_info.functions),
        classes=classes,
        globals=globals_info,
    )


def iter_editor_sdk_classes(catalog: APICatalog) -> list[ClassInfo]:
    return [entry for entry in catalog.classes if entry.moon_name not in EDITOR_SDK_EXCLUDED_CLASSES]


def method_signature_key(method: MethodInfo, owner: str | None = None, *, name_override: str | None = None) -> tuple:
    params: list[str] = []
    if owner is not None and not method.is_static:
        params.append(owner)
    params.extend(param.moon_type for param in method.parameters)
    return owner, name_override or method.moon_name, tuple(params), method.return_moon_type


def render_doc_comment(text: str, indent: str = "") -> list[str]:
    if not text:
        return []
    wrapped = textwrap.wrap(text, width=92 - len(indent)) or [text]
    return [f"{indent}/// {line}" for line in wrapped]


def stub_parameter_names(method: MethodInfo, owner: str | None = None) -> list[str]:
    names: list[str] = []
    if owner is not None and not method.is_static:
        names.append("self")
    names.extend(param.moon_name for param in method.parameters)
    return names


def render_stub_body(method: MethodInfo, owner: str | None = None, indent: str = "  ") -> list[str]:
    lines = [f"{indent}ignore({name})" for name in stub_parameter_names(method, owner=owner)]
    lines.append(f"{indent}panic()")
    return lines


def render_signature(method: MethodInfo, owner: str | None = None, *, name_override: str | None = None) -> str:
    params: list[str] = []
    if owner is not None and not method.is_static:
        params.append(f"self : {owner}")
    for param in method.parameters:
        params.append(f"{param.moon_name} : {param.moon_type}")
    joined = ", ".join(params)
    method_name = name_override or method.moon_name
    if owner is None:
        return f"pub fn {method_name}({joined}) -> {method.return_moon_type}"
    return f"pub fn {owner}::{method_name}({joined}) -> {method.return_moon_type}"


def render_constructor_declaration(method: MethodInfo, owner: str, indent: str = "  ") -> str:
    params = ", ".join(f"{param.moon_name} : {param.moon_type}" for param in method.parameters)
    return f"{indent}fn new({params}) -> {owner}"


def choose_canonical_struct_constructor(class_info: ClassInfo) -> MethodInfo | None:
    if not class_info.is_builtin or not class_info.members:
        return None
    for ctor in class_info.constructors:
        if len(ctor.parameters) != len(class_info.members):
            continue
        if all(param.moon_type == member.moon_type for param, member in zip(ctor.parameters, class_info.members)):
            return ctor
    return None


def rendered_constructor_api_name(ctor: MethodInfo, canonical_ctor: MethodInfo | None) -> str:
    if canonical_ctor is None:
        return ctor.moon_name
    if ctor is canonical_ctor:
        return "new"
    return f"new_overload{ctor.overload_index}"


def extract_type_identifiers(type_expr: str) -> set[str]:
    return {
        token
        for token in re.findall(r"[A-Za-z_][A-Za-z0-9_]*", type_expr)
        if token not in GENERIC_TYPE_NAMES
    }


def iter_referenced_moon_types(catalog: APICatalog):
    for class_info in catalog.classes:
        yield class_info.moon_name
        if class_info.inherits:
            yield sanitize_identifier(class_info.inherits, pascal=True)
        for ctor in class_info.constructors:
            yield ctor.return_moon_type
            for param in ctor.parameters:
                yield param.moon_type
        for method in class_info.methods:
            yield method.return_moon_type
            for param in method.parameters:
                yield param.moon_type
        for member in class_info.members:
            yield member.moon_type
    for function in catalog.globals.functions:
        yield function.return_moon_type
        for param in function.parameters:
            yield param.moon_type


def collect_support_types(catalog: APICatalog) -> tuple[dict[str, str], list[str]]:
    known_types = {entry.moon_name for entry in iter_editor_sdk_classes(catalog)} | BUILTIN_TYPE_NAMES | {"Variant"}
    referenced = set()
    for type_expr in iter_referenced_moon_types(catalog):
        referenced.update(extract_type_identifiers(type_expr))

    aliases: dict[str, str] = {}
    opaque_types: set[str] = set()

    unresolved = sorted(name for name in referenced if name not in known_types)
    pending = list(unresolved)
    while pending:
        name = pending.pop(0)
        if name in known_types or name in aliases or name in opaque_types:
            continue
        if name in NATIVE_TYPE_ALIASES:
            aliases[name] = NATIVE_TYPE_ALIASES[name]
            for dependency in extract_type_identifiers(NATIVE_TYPE_ALIASES[name]):
                if dependency not in known_types and dependency not in aliases and dependency not in opaque_types:
                    pending.append(dependency)
            continue
        if name.startswith("Const") and len(name) > 5 and (name[5].isupper() or name[5] == "_"):
            base_name = name[5:]
            aliases[name] = base_name
            if base_name not in known_types and base_name not in aliases and base_name not in opaque_types:
                pending.append(base_name)
            continue
        opaque_types.add(name)

    return aliases, sorted(opaque_types)


def render_support_types(catalog: APICatalog) -> str:
    aliases, opaque_types = collect_support_types(catalog)
    if not aliases and not opaque_types:
        return ""

    lines = [
        "/// Generated support types for Godot native/editor-only API surfaces.",
        "/// These keep the editor SDK structurally valid without inventing runtime semantics.",
        "",
    ]
    for name in sorted(aliases):
        lines.append(f"pub type {name} = {aliases[name]}")
    if aliases and opaque_types:
        lines.append("")
    for name in opaque_types:
        lines.append(f"pub struct {name} {{}}")
    return "\n".join(lines).rstrip() + "\n"


def render_generated_builtin_operator_impls(class_info: ClassInfo) -> list[str]:
    if not class_info.is_builtin or not class_info.members:
        return []

    member_names = [member.moon_name for member in class_info.members]
    member_type_names = {member.moon_type for member in class_info.members}
    if len(member_type_names) != 1:
        return []
    scalar_type = next(iter(member_type_names))
    if scalar_type not in {"Int", "Double"}:
        return []

    same_type_ops = {operator.name for operator in class_info.operators if operator.right_moon_type == class_info.moon_name and operator.return_moon_type == class_info.moon_name}
    unary_ops = {operator.name for operator in class_info.operators if operator.right_moon_type is None and operator.return_moon_type == class_info.moon_name}
    compare_ops = {operator.name for operator in class_info.operators if operator.right_moon_type == class_info.moon_name and operator.return_moon_type == "Bool"}

    def ctor_expr(parts: list[str]) -> str:
        return f"{class_info.moon_name}({', '.join(parts)})"

    def binary_expr(op_symbol: str) -> str:
        return ctor_expr([f"self.{name} {op_symbol} other.{name}" for name in member_names])

    lines: list[str] = []
    if "+" in same_type_ops:
        lines.extend(
            [
                f"pub impl Add for {class_info.moon_name} with add(self : {class_info.moon_name}, other : {class_info.moon_name}) -> {class_info.moon_name} {{",
                f"  {binary_expr('+')}",
                "}",
                "",
            ]
        )
    if "-" in same_type_ops:
        lines.extend(
            [
                f"pub impl Sub for {class_info.moon_name} with sub(self : {class_info.moon_name}, other : {class_info.moon_name}) -> {class_info.moon_name} {{",
                f"  {binary_expr('-')}",
                "}",
                "",
            ]
        )
    if "*" in same_type_ops:
        lines.extend(
            [
                f"pub impl Mul for {class_info.moon_name} with mul(self : {class_info.moon_name}, other : {class_info.moon_name}) -> {class_info.moon_name} {{",
                f"  {binary_expr('*')}",
                "}",
                "",
            ]
        )
    if "/" in same_type_ops:
        lines.extend(
            [
                f"pub impl Div for {class_info.moon_name} with div(self : {class_info.moon_name}, other : {class_info.moon_name}) -> {class_info.moon_name} {{",
                f"  {binary_expr('/')}",
                "}",
                "",
            ]
        )
    if "unary-" in unary_ops:
        lines.extend(
            [
                f"pub impl Neg for {class_info.moon_name} with neg(self : {class_info.moon_name}) -> {class_info.moon_name} {{",
                f"  {ctor_expr([f'-self.{name}' for name in member_names])}",
                "}",
                "",
            ]
        )
    if "==" in compare_ops:
        equality_expr = " && ".join(f"self.{name} == other.{name}" for name in member_names)
        lines.extend(
            [
                f"pub impl Eq for {class_info.moon_name} with equal(self : {class_info.moon_name}, other : {class_info.moon_name}) -> Bool {{",
                f"  {equality_expr}",
                "}",
                "",
            ]
        )
    if {"<", "<=", ">", ">="} & compare_ops:
        if len(member_names) == 1:
            compare_body = [f"  self.{member_names[0]}.compare(other.{member_names[0]})"]
        else:
            compare_body = []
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
        lines.append(f"pub impl Compare for {class_info.moon_name} with compare(self : {class_info.moon_name}, other : {class_info.moon_name}) -> Int {{")
        lines.extend(compare_body)
        lines.extend(["}", ""])
    return lines


def render_class_api(class_info: ClassInfo) -> str:
    lines: list[str] = []
    canonical_ctor = choose_canonical_struct_constructor(class_info)
    lines.extend(render_doc_comment(class_info.brief_description or class_info.description))
    if class_info.inherits:
        lines.append(f"/// Inherits {class_info.inherits}.")
    if class_info.is_builtin and class_info.members:
        lines.append(f"pub struct {class_info.moon_name} {{")
        for member in class_info.members:
            lines.extend(render_doc_comment(member.description, indent="  "))
            lines.append(f"  {member.moon_name} : {member.moon_type}")
        if canonical_ctor is not None:
            lines.append("")
            lines.append(render_constructor_declaration(canonical_ctor, class_info.moon_name))
    else:
        lines.append(f"pub struct {class_info.moon_name} {{")
    lines.append("}")
    lines.append("")

    emitted_method_names: set[str] = set()
    emitted_signatures: set[tuple] = set()
    for ctor in class_info.constructors:
        api_name = rendered_constructor_api_name(ctor, canonical_ctor)
        lines.extend(render_doc_comment(ctor.description))
        signature = render_signature(ctor, owner=class_info.moon_name, name_override=api_name)
        signature_key = method_signature_key(ctor, owner=class_info.moon_name, name_override=api_name)
        if signature_key in emitted_signatures:
            continue
        emitted_signatures.add(signature_key)
        lines.append(signature + " {")
        lines.extend(render_stub_body(ctor, owner=class_info.moon_name))
        lines.append("}")
        if canonical_ctor is not None and ctor is canonical_ctor and ctor.moon_name != api_name:
            lines.append("")
            compat_signature = render_signature(ctor, owner=class_info.moon_name, name_override=ctor.moon_name)
            compat_signature_key = method_signature_key(ctor, owner=class_info.moon_name, name_override=ctor.moon_name)
            if compat_signature_key not in emitted_signatures:
                emitted_signatures.add(compat_signature_key)
                lines.append(compat_signature + " {")
                args = ", ".join(param.moon_name for param in ctor.parameters)
                call = f"{class_info.moon_name}::new({args})" if args else f"{class_info.moon_name}::new()"
                lines.append(f"  {call}")
                lines.append("}")
        lines.append("")

    for method in class_info.methods:
        lines.extend(render_doc_comment(method.description))
        signature = render_signature(method, owner=class_info.moon_name)
        signature_key = method_signature_key(method, owner=class_info.moon_name)
        if signature_key in emitted_signatures:
            continue
        emitted_signatures.add(signature_key)
        lines.append(signature + " {")
        lines.extend(render_stub_body(method, owner=class_info.moon_name))
        lines.append("}")
        lines.append("")
        emitted_method_names.add(method.name)

    for member in class_info.members:
        if class_info.is_builtin:
            continue
        if member.getter and member.getter not in emitted_method_names:
            lines.extend(render_doc_comment(member.description))
            getter = MethodInfo(
                name=member.getter,
                moon_name=sanitize_identifier(member.getter),
                return_godot_type=member.godot_type,
                return_moon_type=member.moon_type,
                parameters=[],
                description=member.description,
            )
            signature = render_signature(getter, owner=class_info.moon_name)
            signature_key = method_signature_key(getter, owner=class_info.moon_name)
            if signature_key not in emitted_signatures:
                emitted_signatures.add(signature_key)
                lines.append(signature + " {")
                lines.extend(render_stub_body(getter, owner=class_info.moon_name))
                lines.append("}")
                lines.append("")
        if member.setter and member.setter not in emitted_method_names:
            setter = MethodInfo(
                name=member.setter,
                moon_name=sanitize_identifier(member.setter),
                return_godot_type="void",
                return_moon_type="Unit",
                parameters=[
                    ParameterInfo(
                        name=member.name,
                        moon_name=member.moon_name,
                        godot_type=member.godot_type,
                        moon_type=member.moon_type,
                    )
                ],
                description=member.description,
            )
            signature = render_signature(setter, owner=class_info.moon_name)
            signature_key = method_signature_key(setter, owner=class_info.moon_name)
            if signature_key not in emitted_signatures:
                emitted_signatures.add(signature_key)
                lines.append(signature + " {")
                lines.extend(render_stub_body(setter, owner=class_info.moon_name))
                lines.append("}")
                lines.append("")

    operator_impls = render_generated_builtin_operator_impls(class_info)
    if operator_impls:
        lines.extend(operator_impls)

    return "\n".join(line for line in lines if line is not None).rstrip() + "\n"


def render_globals_api(global_info: GlobalInfo) -> str:
    lines: list[str] = []
    lines.append("/// Generated from @GlobalScope.xml.")
    lines.append("")
    for function in global_info.functions:
        lines.extend(render_doc_comment(function.description))
        lines.append(render_signature(function, owner=None) + " {")
        lines.extend(render_stub_body(function, owner=None))
        lines.append("}")
        lines.append("")
    return "\n".join(lines).rstrip() + "\n"


def write_text(path: Path, text: str) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(text, encoding="utf-8", newline="\n")


def write_json(path: Path, value: object) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(json.dumps(value, ensure_ascii=False, indent=2) + "\n", encoding="utf-8", newline="\n")
