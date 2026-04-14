#include "gmbt_runtime.h"

#include "gmbt_moon_compiler.h"

#include "godot_cpp/classes/file_access.hpp"
#include "godot_cpp/classes/ref.hpp"
#include "godot_cpp/variant/packed_int32_array.hpp"
#include "godot_cpp/variant/packed_string_array.hpp"
#include "godot_cpp/variant/utility_functions.hpp"

#include <cctype>
#include <optional>
#include <regex>
#include <string>

using namespace godot;

namespace gmbt {
namespace {

std::string trim_copy(const std::string &value) {
	size_t start = 0;
	while (start < value.size() && std::isspace(static_cast<unsigned char>(value[start]))) {
		++start;
	}

	size_t end = value.size();
	while (end > start && std::isspace(static_cast<unsigned char>(value[end - 1]))) {
		--end;
	}

	return value.substr(start, end - start);
}

String to_godot_string(const std::string &value) {
	return String::utf8(value.c_str());
}

void push_error(ParsedScript &parsed, int line, const char *message) {
	ParseError error;
	error.line = line;
	error.column = 1;
	error.message = message;
	parsed.errors.push_back(error);
	parsed.valid = false;
}

Dictionary make_error_dict(const ParseError &error, const String &path) {
	Dictionary dict;
	dict["path"] = path;
	dict["line"] = error.line;
	dict["column"] = error.column;
	dict["message"] = error.message;
	return dict;
}

struct PendingExportMetadata {
	bool active = false;
	PropertyHint hint = PROPERTY_HINT_NONE;
	String hint_string;
};

Variant::Type parse_export_variant_type(const std::string &type_name);

std::vector<std::string> split_args_csv(const std::string &value) {
	std::vector<std::string> parts;
	std::string current;
	int depth = 0;
	for (char ch : value) {
		if (ch == ',' && depth == 0) {
			parts.push_back(trim_copy(current));
			current.clear();
			continue;
		}
		if (ch == '(' || ch == '[' || ch == '{') {
			++depth;
		} else if ((ch == ')' || ch == ']' || ch == '}') && depth > 0) {
			--depth;
		}
		current.push_back(ch);
	}
	if (!current.empty()) {
		parts.push_back(trim_copy(current));
	}
	return parts;
}

bool parse_supported_signature(const std::string &method_name, const std::string &method_args, MethodDef &r_method) {
	const std::string trimmed_args = trim_copy(method_args);
	r_method.argument_count = 0;
	r_method.argument_kind = MethodArgKind::None;
	r_method.argument_names.clear();
	r_method.argument_types.clear();

	if (trimmed_args.empty()) {
		return true;
	}

	const bool is_engine_callback =
		method_name == "_process" || method_name == "_physics_process" || method_name == "_ready" || method_name == "_enter_tree" || method_name == "_exit_tree";
	const std::vector<std::string> parts = split_args_csv(trimmed_args);
	for (const std::string &part : parts) {
		std::smatch match;
		if (!std::regex_match(part, match, std::regex(R"(^([A-Za-z_][A-Za-z0-9_]*)\s*:\s*([A-Za-z_][A-Za-z0-9_]*)$)"))) {
			return !is_engine_callback;
		}
		r_method.argument_names.push_back(StringName(to_godot_string(match[1].str())));
		r_method.argument_types.push_back(parse_export_variant_type(match[2].str()));
	}
	r_method.argument_count = int(r_method.argument_types.size());
	if (r_method.argument_count == 1 && r_method.argument_types[0] == Variant::FLOAT) {
		r_method.argument_kind = MethodArgKind::Double;
	}
	if (!is_engine_callback) {
		return true;
	}
	if ((method_name == "_process" || method_name == "_physics_process") && r_method.argument_count == 1 && r_method.argument_kind == MethodArgKind::Double) {
		return true;
	}
	return false;
}

Variant::Type parse_export_variant_type(const std::string &type_name) {
	if (type_name == "Int") {
		return Variant::INT;
	}
	if (type_name == "Double") {
		return Variant::FLOAT;
	}
	if (type_name == "Bool") {
		return Variant::BOOL;
	}
	if (type_name == "String") {
		return Variant::STRING;
	}
	if (type_name == "Vector2") {
		return Variant::VECTOR2;
	}
	if (type_name == "Vector3") {
		return Variant::VECTOR3;
	}
	return Variant::NIL;
}

Variant default_value_for_type(Variant::Type type) {
	switch (type) {
		case Variant::INT:
			return Variant(int64_t(0));
		case Variant::FLOAT:
			return Variant(0.0);
		case Variant::BOOL:
			return Variant(false);
		case Variant::STRING:
			return Variant(String());
		case Variant::VECTOR2:
			return Variant(Vector2());
		case Variant::VECTOR3:
			return Variant(Vector3());
		default:
			return Variant();
	}
}

bool parse_default_literal(Variant::Type type, const std::string &raw_value, Variant &r_value) {
	const std::string value = trim_copy(raw_value);
	std::smatch match;
	switch (type) {
		case Variant::INT:
			if (std::regex_match(value, std::regex(R"(^-?\d+$)"))) {
				r_value = Variant(int64_t(std::stoll(value)));
				return true;
			}
			return false;
		case Variant::FLOAT:
			if (std::regex_match(value, std::regex(R"(^-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?$)"))) {
				r_value = Variant(std::stod(value));
				return true;
			}
			return false;
		case Variant::BOOL:
			if (value == "true") {
				r_value = Variant(true);
				return true;
			}
			if (value == "false") {
				r_value = Variant(false);
				return true;
			}
			return false;
		case Variant::STRING:
			if (std::regex_match(value, match, std::regex(R"(^\"(.*)\"$)"))) {
				r_value = Variant(to_godot_string(match[1].str()));
				return true;
			}
			return false;
		case Variant::VECTOR2:
			if (std::regex_match(value, match, std::regex(R"(^Vector2\(\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*\)$)")) ||
				std::regex_match(value, match, std::regex(R"(^Vector2\s*\{\s*x\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*y\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*\}$)"))) {
				r_value = Variant(Vector2(float(std::stod(match[1].str())), float(std::stod(match[2].str()))));
				return true;
			}
			return false;
		case Variant::VECTOR3:
			if (std::regex_match(value, match, std::regex(R"(^Vector3\(\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*\)$)")) ||
				std::regex_match(value, match, std::regex(R"(^Vector3\s*\{\s*x\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*y\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*,\s*z\s*:\s*(-?(?:\d+\.\d+|\d+)(?:[eE][+-]?\d+)?)\s*\}$)"))) {
				r_value = Variant(Vector3(float(std::stod(match[1].str())), float(std::stod(match[2].str())), float(std::stod(match[3].str()))));
				return true;
			}
			return false;
		default:
			return false;
	}
}

std::optional<SignalDef> parse_signal_metadata_line(const std::string &line, int line_number) {
	static const std::regex signal_pattern(R"(^\s*#gmbt\.signal\(\s*([A-Za-z_][A-Za-z0-9_]*)(?:\s*\((.*)\))?\s*\)\s*$)");
	std::smatch match;
	if (!std::regex_match(line, match, signal_pattern)) {
		return std::nullopt;
	}

	SignalDef signal;
	signal.name = StringName(to_godot_string(match[1].str()));
	signal.line = line_number;

	if (match[2].matched) {
		for (const std::string &part : split_args_csv(match[2].str())) {
			if (part.empty()) {
				continue;
			}
			std::smatch arg_match;
			if (!std::regex_match(part, arg_match, std::regex(R"(^([A-Za-z_][A-Za-z0-9_]*)\s*:\s*([A-Za-z_][A-Za-z0-9_]*)$)"))) {
				return std::nullopt;
			}
			SignalArgDef arg;
			arg.name = StringName(to_godot_string(arg_match[1].str()));
			arg.moon_type = to_godot_string(arg_match[2].str());
			arg.variant_type = parse_export_variant_type(arg_match[2].str());
			signal.arguments.push_back(arg);
		}
	}

	return signal;
}

std::optional<ExportedPropertyDef> parse_exported_property_line(const std::string &line, const PendingExportMetadata &metadata, int line_number) {
	static const std::regex export_let_pattern(R"(^\s*(?:pub\s+)?let\s+([A-Za-z_][A-Za-z0-9_]*)\s*:\s*([A-Za-z_][A-Za-z0-9_]*)\s*(?:=\s*(.+))?$)");
	std::smatch match;
	if (!std::regex_match(line, match, export_let_pattern)) {
		return std::nullopt;
	}

	const std::string type_name = match[2].str();
	const Variant::Type variant_type = parse_export_variant_type(type_name);
	if (variant_type == Variant::NIL) {
		return std::nullopt;
	}

	ExportedPropertyDef property;
	property.name = StringName(to_godot_string(match[1].str()));
	property.moon_type = to_godot_string(type_name);
	property.variant_type = variant_type;
	property.hint = metadata.hint;
	property.hint_string = metadata.hint_string;
	property.default_value = default_value_for_type(variant_type);
	property.line = line_number;
	if (match[3].matched) {
		Variant parsed_default;
		if (parse_default_literal(variant_type, match[3].str(), parsed_default)) {
			property.default_value = parsed_default;
		}
	}
	return property;
}

void parse_export_metadata_args(const std::string &args_text, PendingExportMetadata &metadata) {
	std::smatch match;
	if (std::regex_search(args_text, match, std::regex(R"(range\s*=\s*\"([^\"]+)\")"))) {
		metadata.hint = PROPERTY_HINT_RANGE;
		metadata.hint_string = to_godot_string(match[1].str());
		return;
	}
	if (std::regex_search(args_text, match, std::regex(R"(enum\s*=\s*\"([^\"]+)\")"))) {
		metadata.hint = PROPERTY_HINT_ENUM;
		metadata.hint_string = to_godot_string(match[1].str());
		return;
	}
}

void parse_metadata_line(const std::string &line, ParsedScript &parsed, PendingExportMetadata &pending_export, int line_number) {
	static const std::regex base_identifier_pattern(R"(^\s*#gmbt\.base\(\s*([A-Za-z_][A-Za-z0-9_]*)\s*\)\s*$)");
	static const std::regex base_string_pattern(R"(^\s*#gmbt\.base\(\s*\"([^\"]+)\"\s*\)\s*$)");
	static const std::regex class_name_identifier_pattern(R"(^\s*#gmbt\.class_name\(\s*([A-Za-z_][A-Za-z0-9_]*)\s*\)\s*$)");
	static const std::regex class_name_string_pattern(R"(^\s*#gmbt\.class_name\(\s*\"([A-Za-z_][A-Za-z0-9_]*)\"\s*\)\s*$)");
	static const std::regex export_pattern(R"(^\s*#gmbt\.export(?:\((.*)\))?\s*$)");
	static const std::regex tool_pattern(R"(^\s*#gmbt\.tool\s*$)");
	std::smatch match;
	if (std::regex_match(line, match, base_identifier_pattern) || std::regex_match(line, match, base_string_pattern)) {
		parsed.base_type = to_godot_string(match[1].str());
		return;
	}
	if (std::regex_match(line, tool_pattern)) {
		parsed.is_tool = true;
		return;
	}
	if (std::regex_match(line, match, class_name_identifier_pattern) || std::regex_match(line, match, class_name_string_pattern)) {
		parsed.class_name = StringName(to_godot_string(match[1].str()));
		return;
	}
	if (auto signal = parse_signal_metadata_line(line, line_number)) {
		for (const SignalDef &existing : parsed.signals) {
			if (existing.name == signal->name) {
				push_error(parsed, line_number, "Duplicate #gmbt.signal declaration.");
				return;
			}
		}
		parsed.signals.push_back(*signal);
		return;
	}
	if (std::regex_match(line, match, export_pattern)) {
		pending_export = PendingExportMetadata{};
		pending_export.active = true;
		if (match[1].matched) {
			parse_export_metadata_args(match[1].str(), pending_export);
		}
	}
}

} // namespace

ParsedScript parse_script(const String &p_source) {
	ParsedScript parsed;
	parsed.valid = true;
	parsed.base_type = "Node";
	parsed.class_name = StringName();
	parsed.is_tool = false;

	const std::regex method_pattern(R"(^\s*(?:pub\s+)?fn\s+([A-Za-z_][A-Za-z0-9_]*)\s*\(([^)]*)\))");
	const std::string source = p_source.utf8().get_data();
	PendingExportMetadata pending_export;

	size_t line_start = 0;
	int line_number = 1;
	while (line_start <= source.size()) {
		const size_t line_end = source.find('\n', line_start);
		std::string line = line_end == std::string::npos ? source.substr(line_start) : source.substr(line_start, line_end - line_start);
		if (!line.empty() && line.back() == '\r') {
			line.pop_back();
		}

		const std::string trimmed = trim_copy(line);
		if (!trimmed.empty() && trimmed[0] == '#') {
			parse_metadata_line(line, parsed, pending_export, line_number);
		} else if (!trimmed.empty()) {
			bool handled_export = false;
			if (pending_export.active) {
				if (auto property = parse_exported_property_line(line, pending_export, line_number)) {
					parsed.exported_properties.push_back(*property);
				} else {
					push_error(parsed, line_number, "Invalid #gmbt.export declaration. Expected `let name : Type = value`.");
				}
				pending_export = PendingExportMetadata{};
				handled_export = true;
			}
			if (!handled_export) {
				std::smatch match;
				if (std::regex_search(line, match, method_pattern)) {
					const std::string method_name = match[1].str();
					MethodDef method;
					method.name = StringName(to_godot_string(method_name));
					method.line = line_number;
					if (parse_supported_signature(method_name, match[2].str(), method)) {
						parsed.methods.push_back(method);
					} else {
						push_error(parsed, line_number, "Unsupported engine callback signature in current gmbt runtime.");
					}
				}
			}
		}
		if (line_end == std::string::npos) {
			break;
		}
		line_start = line_end + 1;
		++line_number;
	}

	return parsed;
}

const MethodDef *find_method(const ParsedScript &p_parsed, const StringName &p_method) {
	for (const MethodDef &method : p_parsed.methods) {
		if (method.name == p_method) {
			return &method;
		}
	}
	return nullptr;
}

const ExportedPropertyDef *find_exported_property(const ParsedScript &p_parsed, const StringName &p_name) {
	for (const ExportedPropertyDef &property : p_parsed.exported_properties) {
		if (property.name == p_name) {
			return &property;
		}
	}
	return nullptr;
}

const SignalDef *find_signal(const ParsedScript &p_parsed, const StringName &p_name) {
	for (const SignalDef &signal : p_parsed.signals) {
		if (signal.name == p_name) {
			return &signal;
		}
	}
	return nullptr;
}

Dictionary make_validation_result(const ParsedScript &p_parsed, const String &p_path, bool p_include_functions, bool p_include_errors, bool p_include_warnings, bool p_include_safe_lines) {
	Dictionary result;
	result["valid"] = p_parsed.valid;

	if (p_include_functions) {
		PackedStringArray functions;
		for (const MethodDef &method : p_parsed.methods) {
			functions.append(String(method.name));
		}
		result["functions"] = functions;
	}

	Array exported_properties;
	for (const ExportedPropertyDef &property : p_parsed.exported_properties) {
		Dictionary dict;
		dict["name"] = property.name;
		dict["type"] = int(property.variant_type);
		exported_properties.append(dict);
	}
	result["exported_properties"] = exported_properties;
	result["class_name"] = String(p_parsed.class_name);
	result["is_tool"] = p_parsed.is_tool;

	Array signals;
	for (const SignalDef &signal : p_parsed.signals) {
		Dictionary dict;
		dict["name"] = String(signal.name);
		Array args;
		for (const SignalArgDef &arg : signal.arguments) {
			Dictionary arg_dict;
			arg_dict["name"] = String(arg.name);
			arg_dict["type"] = int(arg.variant_type);
			args.append(arg_dict);
		}
		dict["args"] = args;
		signals.append(dict);
	}
	result["signals"] = signals;

	if (p_include_errors) {
		Array errors;
		for (const ParseError &error : p_parsed.errors) {
			errors.append(make_error_dict(error, p_path));
		}
		result["errors"] = errors;
	}

	if (p_include_warnings) {
		result["warnings"] = Array();
	}

	if (p_include_safe_lines) {
		result["safe_lines"] = PackedInt32Array();
	}

	return result;
}

void invoke_method(const String &p_script_path, const String &p_source_code, const ParsedScript &p_parsed, const Dictionary &p_property_values, Object *p_owner, const StringName &p_method, const Array &p_args, Variant &r_return_value, GDExtensionCallError &r_error) {
	(void)p_owner;
	r_return_value = Variant();
	r_error.error = GDEXTENSION_CALL_OK;
	r_error.argument = 0;
	r_error.expected = 0;

	const MethodDef *method = find_method(p_parsed, p_method);
	if (method == nullptr) {
		r_error.error = GDEXTENSION_CALL_ERROR_INVALID_METHOD;
		return;
	}

	if (p_args.size() != method->argument_count) {
		r_error.error = p_args.size() < method->argument_count ? GDEXTENSION_CALL_ERROR_TOO_FEW_ARGUMENTS : GDEXTENSION_CALL_ERROR_TOO_MANY_ARGUMENTS;
		r_error.expected = method->argument_count;
		return;
	}

	if (method->argument_kind == MethodArgKind::Double && p_args.size() == 1) {
		const Variant::Type arg_type = p_args[0].get_type();
		if (arg_type != Variant::FLOAT && arg_type != Variant::INT) {
			r_error.error = GDEXTENSION_CALL_ERROR_INVALID_ARGUMENT;
			r_error.argument = 0;
			r_error.expected = Variant::FLOAT;
			return;
		}
	}

	Ref<GMBTMoonCompiler> compiler;
	compiler.instantiate();
	const Dictionary result = compiler->call_method_with_source(p_script_path, p_source_code, String(p_method), p_args, p_property_values, p_owner);
	if (!bool(result.get("ok", false))) {
		UtilityFunctions::push_error("GMBT method call failed: ", p_script_path, "::", String(p_method), " ", String(result.get("error", "unknown error")));
		r_error.error = GDEXTENSION_CALL_ERROR_INVALID_METHOD;
		return;
	}
	if (result.has("return_value")) {
		r_return_value = result["return_value"];
	}
}

} // namespace gmbt
