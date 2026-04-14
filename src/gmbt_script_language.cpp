#include "gmbt_script_language.h"

#include "gmbt_runtime.h"
#include "gmbt_script.h"

#include "godot_cpp/classes/dir_access.hpp"
#include "godot_cpp/classes/file_access.hpp"
#include "godot_cpp/classes/project_settings.hpp"

using namespace godot;

GMBTScriptLanguage *GMBTScriptLanguage::singleton = nullptr;

namespace {

bool project_contains_global_gmbt_class(const String &type_name) {
	if (type_name.is_empty()) {
		return false;
	}

	const String root_path = ProjectSettings::get_singleton()->globalize_path("res://");
	Ref<DirAccess> dir = DirAccess::open(root_path);
	if (dir.is_null()) {
		return false;
	}

	Vector<String> pending;
	pending.push_back(root_path);

	while (!pending.is_empty()) {
		const String current = pending[pending.size() - 1];
		pending.resize(pending.size() - 1);
		Ref<DirAccess> current_dir = DirAccess::open(current);
		if (current_dir.is_null()) {
			continue;
		}

		current_dir->list_dir_begin();
		while (true) {
			const String entry = current_dir->get_next();
			if (entry.is_empty()) {
				break;
			}
			if (entry == "." || entry == "..") {
				continue;
			}
			const String full_path = current.path_join(entry);
			if (current_dir->current_is_dir()) {
				if (entry == ".godot") {
					continue;
				}
				pending.push_back(full_path);
				continue;
			}
			if (entry.get_extension().to_lower() != "mbt") {
				continue;
			}
			Ref<FileAccess> file = FileAccess::open(full_path, FileAccess::READ);
			if (file.is_null()) {
				continue;
			}
			const gmbt::ParsedScript parsed = gmbt::parse_script(file->get_as_text());
			if (String(parsed.class_name) == type_name) {
				current_dir->list_dir_end();
				return true;
			}
		}
		current_dir->list_dir_end();
	}

	return false;
}

void reload_gmbt_script(GMBTScript *script) {
	if (script == nullptr) {
		return;
	}
	if (script->_reload(true) == OK) {
		script->emit_changed();
	}
}

} // namespace

void GMBTScriptLanguage::_bind_methods() {}

GMBTScriptLanguage::GMBTScriptLanguage() {
	singleton = this;
}

GMBTScriptLanguage::~GMBTScriptLanguage() {
	if (singleton == this) {
		singleton = nullptr;
	}
}

GMBTScriptLanguage *GMBTScriptLanguage::get_singleton() {
	return singleton;
}

void GMBTScriptLanguage::register_script(GMBTScript *p_script) {
	if (p_script == nullptr) {
		return;
	}
	for (GMBTScript *tracked : tracked_scripts) {
		if (tracked == p_script) {
			return;
		}
	}
	tracked_scripts.push_back(p_script);
}

void GMBTScriptLanguage::unregister_script(GMBTScript *p_script) {
	if (p_script == nullptr) {
		return;
	}
	for (size_t i = 0; i < tracked_scripts.size(); ++i) {
		if (tracked_scripts[i] == p_script) {
			tracked_scripts.erase(tracked_scripts.begin() + i);
			return;
		}
	}
}

String GMBTScriptLanguage::_get_name() const {
	return "GMBT";
}

void GMBTScriptLanguage::_init() {}

String GMBTScriptLanguage::_get_type() const {
	return "GMBT";
}

String GMBTScriptLanguage::_get_extension() const {
	return "mbt";
}

void GMBTScriptLanguage::_finish() {}

PackedStringArray GMBTScriptLanguage::_get_reserved_words() const {
	PackedStringArray words;
	words.append("async");
	words.append("const");
	words.append("enum");
	words.append("extern");
	words.append("fn");
	words.append("impl");
	words.append("let");
	words.append("priv");
	words.append("pub");
	words.append("struct");
	words.append("trait");
	words.append("type");
	words.append("typealias");
	return words;
}

bool GMBTScriptLanguage::_is_control_flow_keyword(const String &p_keyword) const {
	return p_keyword == "if" || p_keyword == "else" || p_keyword == "match" || p_keyword == "for" || p_keyword == "while";
}

PackedStringArray GMBTScriptLanguage::_get_comment_delimiters() const {
	PackedStringArray delimiters;
	delimiters.append("//");
	return delimiters;
}

PackedStringArray GMBTScriptLanguage::_get_doc_comment_delimiters() const {
	return PackedStringArray();
}

PackedStringArray GMBTScriptLanguage::_get_string_delimiters() const {
	PackedStringArray delimiters;
	delimiters.append("\" \"");
	delimiters.append("' '");
	return delimiters;
}

Ref<Script> GMBTScriptLanguage::_make_template(const String &p_template, const String &p_class_name, const String &p_base_class_name) const {
	Ref<GMBTScript> script;
	script.instantiate();
	script->set_language(const_cast<GMBTScriptLanguage *>(this));

	String source = p_template;
	if (source.is_empty()) {
		const String base_name = p_base_class_name.is_empty() ? String("Node") : p_base_class_name;
		String current_fn = "current_node";
		if (base_name == "Node2D") {
			current_fn = "current_node2d";
		} else if (base_name == "Node3D") {
			current_fn = "current_node3d";
		} else if (base_name == "CanvasItem") {
			current_fn = "current_canvas_item";
		} else if (base_name == "Control") {
			current_fn = "current_control";
		}
		source = "using @gmbt { " + current_fn + " }\n\n";
		if (!p_base_class_name.is_empty() && p_base_class_name != "Node") {
			source += vformat("#gmbt.base(\"%s\")\n\n", p_base_class_name);
		}
		source += "pub fn _ready() -> Unit {\n";
		source += "\tignore(" + current_fn + "())\n";
		source += "}\n";
	}

	script->set_source_code(source);
	return script;
}

TypedArray<Dictionary> GMBTScriptLanguage::_get_built_in_templates(const StringName &p_object) const {
	TypedArray<Dictionary> templates;

	Dictionary empty_template;
	empty_template["inherit"] = String(p_object).is_empty() ? String("Node") : String(p_object);
	empty_template["name"] = "Empty";
	empty_template["description"] = "Minimal GMBT script";
	const String template_base = String(p_object).is_empty() ? String("Node") : String(p_object);
	String current_fn = "current_node";
	if (template_base == "Node2D") {
		current_fn = "current_node2d";
	} else if (template_base == "Node3D") {
		current_fn = "current_node3d";
	} else if (template_base == "CanvasItem") {
		current_fn = "current_canvas_item";
	} else if (template_base == "Control") {
		current_fn = "current_control";
	}
	String template_content = "using @gmbt { " + current_fn + " }\n\n";
	if (template_base != "Node") {
		template_content += vformat("#gmbt.base(\"%s\")\n\n", template_base);
	}
	template_content += "pub fn _ready() -> Unit {\n";
	template_content += "\tignore(" + current_fn + "())\n";
	template_content += "}\n";
	empty_template["content"] = template_content;
	empty_template["id"] = 0;
	empty_template["origin"] = 0;
	templates.append(empty_template);

	return templates;
}

bool GMBTScriptLanguage::_is_using_templates() {
	return true;
}

Dictionary GMBTScriptLanguage::_validate(const String &p_script, const String &p_path, bool p_validate_functions, bool p_validate_errors, bool p_validate_warnings, bool p_validate_safe_lines) const {
	return gmbt::make_validation_result(gmbt::parse_script(p_script), p_path, p_validate_functions, p_validate_errors, p_validate_warnings, p_validate_safe_lines);
}

String GMBTScriptLanguage::_validate_path(const String &p_path) const {
	return p_path.get_extension().to_lower() == "mbt" ? String() : String("Path must use the .mbt extension.");
}

Object *GMBTScriptLanguage::_create_script() const {
	GMBTScript *script = memnew(GMBTScript);
	script->set_language(const_cast<GMBTScriptLanguage *>(this));
	return script;
}

bool GMBTScriptLanguage::_supports_builtin_mode() const {
	return false;
}

bool GMBTScriptLanguage::_supports_documentation() const {
	return false;
}

bool GMBTScriptLanguage::_can_inherit_from_file() const {
	return false;
}

int32_t GMBTScriptLanguage::_find_function(const String &p_function, const String &p_code) const {
	const gmbt::ParsedScript parsed = gmbt::parse_script(p_code);
	const gmbt::MethodDef *method = gmbt::find_method(parsed, StringName(p_function));
	return method == nullptr ? -1 : method->line;
}

String GMBTScriptLanguage::_make_function(const String &p_class_name, const String &p_function_name, const PackedStringArray &p_function_args) const {
	String args;
	for (int i = 0; i < p_function_args.size(); ++i) {
		if (i > 0) {
			args += ", ";
		}
		args += p_function_args[i];
	}
	return vformat("\nfn %s(%s) -> Unit {\n}\n", p_function_name, args);
}

bool GMBTScriptLanguage::_can_make_function() const {
	return true;
}

Error GMBTScriptLanguage::_open_in_external_editor(const Ref<Script> &p_script, int32_t p_line, int32_t p_column) {
	return ERR_UNAVAILABLE;
}

bool GMBTScriptLanguage::_overrides_external_editor() {
	return false;
}

ScriptLanguage::ScriptNameCasing GMBTScriptLanguage::_preferred_file_name_casing() const {
	return ScriptLanguage::SCRIPT_NAME_CASING_SNAKE_CASE;
}

Dictionary GMBTScriptLanguage::_complete_code(const String &p_code, const String &p_path, Object *p_owner) const {
	Dictionary result;
	result["result"] = ERR_UNAVAILABLE;
	result["options"] = Array();
	result["force"] = false;
	result["call_hint"] = String();
	return result;
}

Dictionary GMBTScriptLanguage::_lookup_code(const String &p_code, const String &p_symbol, const String &p_path, Object *p_owner) const {
	Dictionary result;
	result["result"] = ERR_UNAVAILABLE;
	result["type"] = static_cast<int>(LOOKUP_RESULT_MAX);
	return result;
}

String GMBTScriptLanguage::_auto_indent_code(const String &p_code, int32_t p_from_line, int32_t p_to_line) const {
	return p_code;
}

void GMBTScriptLanguage::_add_global_constant(const StringName &p_name, const Variant &p_value) {}

void GMBTScriptLanguage::_add_named_global_constant(const StringName &p_name, const Variant &p_value) {
	named_global_constants[p_name] = p_value;
}

void GMBTScriptLanguage::_remove_named_global_constant(const StringName &p_name) {
	named_global_constants.erase(p_name);
}

void GMBTScriptLanguage::_thread_enter() {}

void GMBTScriptLanguage::_thread_exit() {}

String GMBTScriptLanguage::_debug_get_error() const {
	return String();
}

int32_t GMBTScriptLanguage::_debug_get_stack_level_count() const {
	return 0;
}

int32_t GMBTScriptLanguage::_debug_get_stack_level_line(int32_t p_level) const {
	(void)p_level;
	// Godot editor/debugger paths assume a non-negative 1-based line number.
	// GMBT does not expose a debugger stack yet, so return a safe sentinel line.
	return 1;
}

String GMBTScriptLanguage::_debug_get_stack_level_function(int32_t p_level) const {
	return String();
}

String GMBTScriptLanguage::_debug_get_stack_level_source(int32_t p_level) const {
	return String();
}

Dictionary GMBTScriptLanguage::_debug_get_stack_level_locals(int32_t p_level, int32_t p_max_subitems, int32_t p_max_depth) {
	return Dictionary();
}

Dictionary GMBTScriptLanguage::_debug_get_stack_level_members(int32_t p_level, int32_t p_max_subitems, int32_t p_max_depth) {
	return Dictionary();
}

void *GMBTScriptLanguage::_debug_get_stack_level_instance(int32_t p_level) {
	return nullptr;
}

Dictionary GMBTScriptLanguage::_debug_get_globals(int32_t p_max_subitems, int32_t p_max_depth) {
	return Dictionary();
}

String GMBTScriptLanguage::_debug_parse_stack_level_expression(int32_t p_level, const String &p_expression, int32_t p_max_subitems, int32_t p_max_depth) {
	return String();
}

TypedArray<Dictionary> GMBTScriptLanguage::_debug_get_current_stack_info() {
	return TypedArray<Dictionary>();
}

void GMBTScriptLanguage::_reload_all_scripts() {
	for (GMBTScript *script : tracked_scripts) {
		reload_gmbt_script(script);
	}
}

void GMBTScriptLanguage::_reload_scripts(const Array &p_scripts, bool p_soft_reload) {
	(void)p_soft_reload;
	for (int i = 0; i < p_scripts.size(); ++i) {
		Ref<GMBTScript> script = p_scripts[i];
		if (script.is_valid()) {
			reload_gmbt_script(*script);
		}
	}
}

void GMBTScriptLanguage::_reload_tool_script(const Ref<Script> &p_script, bool p_soft_reload) {
	(void)p_soft_reload;
	Ref<GMBTScript> script = p_script;
	if (script.is_valid()) {
		reload_gmbt_script(*script);
	}
}

PackedStringArray GMBTScriptLanguage::_get_recognized_extensions() const {
	PackedStringArray extensions;
	extensions.append("mbt");
	return extensions;
}

TypedArray<Dictionary> GMBTScriptLanguage::_get_public_functions() const {
	return TypedArray<Dictionary>();
}

Dictionary GMBTScriptLanguage::_get_public_constants() const {
	return Dictionary();
}

TypedArray<Dictionary> GMBTScriptLanguage::_get_public_annotations() const {
	TypedArray<Dictionary> annotations;

	Dictionary base;
	base["name"] = "gmbt.base";
	base["args"] = PackedStringArray();
	annotations.append(base);

	Dictionary export_annotation;
	export_annotation["name"] = "gmbt.export";
	export_annotation["args"] = PackedStringArray();
	annotations.append(export_annotation);

	Dictionary tool;
	tool["name"] = "gmbt.tool";
	tool["args"] = PackedStringArray();
	annotations.append(tool);

	Dictionary class_name;
	class_name["name"] = "gmbt.class_name";
	class_name["args"] = PackedStringArray();
	annotations.append(class_name);

	Dictionary signal;
	signal["name"] = "gmbt.signal";
	signal["args"] = PackedStringArray();
	annotations.append(signal);

	return annotations;
}

void GMBTScriptLanguage::_profiling_start() {}

void GMBTScriptLanguage::_profiling_stop() {}

void GMBTScriptLanguage::_profiling_set_save_native_calls(bool p_enable) {}

int32_t GMBTScriptLanguage::_profiling_get_accumulated_data(ScriptLanguageExtensionProfilingInfo *p_info_array, int32_t p_info_max) {
	return 0;
}

int32_t GMBTScriptLanguage::_profiling_get_frame_data(ScriptLanguageExtensionProfilingInfo *p_info_array, int32_t p_info_max) {
	return 0;
}

void GMBTScriptLanguage::_frame() {}

bool GMBTScriptLanguage::_handles_global_class_type(const String &p_type) const {
	return project_contains_global_gmbt_class(p_type);
}

Dictionary GMBTScriptLanguage::_get_global_class_name(const String &p_path) const {
	Dictionary result;
	Ref<FileAccess> file = FileAccess::open(p_path, FileAccess::READ);
	if (file.is_null()) {
		return result;
	}

	const gmbt::ParsedScript parsed = gmbt::parse_script(file->get_as_text());
	if (parsed.class_name.is_empty()) {
		return result;
	}

	result["name"] = String(parsed.class_name);
	result["base_type"] = parsed.base_type;
	result["icon_path"] = String();
	result["is_abstract"] = false;
	result["is_tool"] = parsed.is_tool;
	return result;
}
