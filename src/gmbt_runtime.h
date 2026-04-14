#pragma once

#include "godot_cpp/classes/global_constants.hpp"
#include "godot_cpp/classes/object.hpp"
#include "godot_cpp/variant/dictionary.hpp"
#include "godot_cpp/variant/string.hpp"
#include "godot_cpp/variant/string_name.hpp"
#include "godot_cpp/variant/variant.hpp"

#include <gdextension_interface.h>
#include <vector>

namespace gmbt {

enum class MethodArgKind {
	None,
	Double,
};

struct MethodDef {
	godot::StringName name;
	int line = 1;
	int argument_count = 0;
	MethodArgKind argument_kind = MethodArgKind::None;
	std::vector<godot::StringName> argument_names;
	std::vector<godot::Variant::Type> argument_types;
};

struct ParseError {
	int line = 1;
	int column = 1;
	godot::String message;
};

struct ExportedPropertyDef {
	godot::StringName name;
	godot::String moon_type = "Variant";
	godot::Variant::Type variant_type = godot::Variant::NIL;
	godot::PropertyHint hint = godot::PROPERTY_HINT_NONE;
	godot::String hint_string;
	godot::Variant default_value;
	int line = 1;
};

struct SignalArgDef {
	godot::StringName name;
	godot::String moon_type = "Variant";
	godot::Variant::Type variant_type = godot::Variant::NIL;
};

struct SignalDef {
	godot::StringName name;
	std::vector<SignalArgDef> arguments;
	int line = 1;
};

struct ParsedScript {
	bool valid = false;
	godot::String base_type = "Node";
	godot::StringName class_name;
	bool is_tool = false;
	std::vector<MethodDef> methods;
	std::vector<ExportedPropertyDef> exported_properties;
	std::vector<SignalDef> signals;
	std::vector<ParseError> errors;
};

ParsedScript parse_script(const godot::String &p_source);
const MethodDef *find_method(const ParsedScript &p_parsed, const godot::StringName &p_method);
const ExportedPropertyDef *find_exported_property(const ParsedScript &p_parsed, const godot::StringName &p_name);
const SignalDef *find_signal(const ParsedScript &p_parsed, const godot::StringName &p_name);
godot::Dictionary make_validation_result(const ParsedScript &p_parsed, const godot::String &p_path, bool p_include_functions, bool p_include_errors, bool p_include_warnings, bool p_include_safe_lines);
void invoke_method(const godot::String &p_script_path, const godot::String &p_source_code, const ParsedScript &p_parsed, const godot::Dictionary &p_property_values, godot::Object *p_owner, const godot::StringName &p_method, const godot::Array &p_args, godot::Variant &r_return_value, GDExtensionCallError &r_error);

} // namespace gmbt
