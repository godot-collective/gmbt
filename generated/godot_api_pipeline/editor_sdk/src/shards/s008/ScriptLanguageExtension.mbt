/// Inherits ScriptLanguage.
pub struct ScriptLanguageExtension {
}

pub fn ScriptLanguageExtension::_add_global_constant(self : ScriptLanguageExtension, name : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  panic()
}

pub fn ScriptLanguageExtension::_add_named_global_constant(self : ScriptLanguageExtension, name : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  panic()
}

pub fn ScriptLanguageExtension::_auto_indent_code(self : ScriptLanguageExtension, code : String, from_line : Int, to_line : Int) -> String {
  ignore(self)
  ignore(code)
  ignore(from_line)
  ignore(to_line)
  panic()
}

pub fn ScriptLanguageExtension::_can_inherit_from_file(self : ScriptLanguageExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_can_make_function(self : ScriptLanguageExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_complete_code(self : ScriptLanguageExtension, code : String, path : String, owner : Object) -> Dictionary {
  ignore(self)
  ignore(code)
  ignore(path)
  ignore(owner)
  panic()
}

pub fn ScriptLanguageExtension::_create_script(self : ScriptLanguageExtension) -> Object {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_current_stack_info(self : ScriptLanguageExtension) -> Array[Dictionary] {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_error(self : ScriptLanguageExtension) -> String {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_globals(self : ScriptLanguageExtension, max_subitems : Int, max_depth : Int) -> Dictionary {
  ignore(self)
  ignore(max_subitems)
  ignore(max_depth)
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_stack_level_count(self : ScriptLanguageExtension) -> Int {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_stack_level_function(self : ScriptLanguageExtension, level : Int) -> String {
  ignore(self)
  ignore(level)
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_stack_level_instance(self : ScriptLanguageExtension, level : Int) -> Void {
  ignore(self)
  ignore(level)
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_stack_level_line(self : ScriptLanguageExtension, level : Int) -> Int {
  ignore(self)
  ignore(level)
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_stack_level_locals(self : ScriptLanguageExtension, level : Int, max_subitems : Int, max_depth : Int) -> Dictionary {
  ignore(self)
  ignore(level)
  ignore(max_subitems)
  ignore(max_depth)
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_stack_level_members(self : ScriptLanguageExtension, level : Int, max_subitems : Int, max_depth : Int) -> Dictionary {
  ignore(self)
  ignore(level)
  ignore(max_subitems)
  ignore(max_depth)
  panic()
}

/// Returns the source associated with a given debug stack position.
pub fn ScriptLanguageExtension::_debug_get_stack_level_source(self : ScriptLanguageExtension, level : Int) -> String {
  ignore(self)
  ignore(level)
  panic()
}

pub fn ScriptLanguageExtension::_debug_parse_stack_level_expression(self : ScriptLanguageExtension, level : Int, expression : String, max_subitems : Int, max_depth : Int) -> String {
  ignore(self)
  ignore(level)
  ignore(expression)
  ignore(max_subitems)
  ignore(max_depth)
  panic()
}

/// Returns the line where the function is defined in the code, or -1 if the function is not
/// present.
pub fn ScriptLanguageExtension::_find_function(self : ScriptLanguageExtension, function : String, code : String) -> Int {
  ignore(self)
  ignore(function)
  ignore(code)
  panic()
}

pub fn ScriptLanguageExtension::_finish(self : ScriptLanguageExtension) -> Unit {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_frame(self : ScriptLanguageExtension) -> Unit {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_get_built_in_templates(self : ScriptLanguageExtension, object : StringName) -> Array[Dictionary] {
  ignore(self)
  ignore(object)
  panic()
}

pub fn ScriptLanguageExtension::_get_comment_delimiters(self : ScriptLanguageExtension) -> PackedStringArray {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_get_doc_comment_delimiters(self : ScriptLanguageExtension) -> PackedStringArray {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_get_extension(self : ScriptLanguageExtension) -> String {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_get_global_class_name(self : ScriptLanguageExtension, path : String) -> Dictionary {
  ignore(self)
  ignore(path)
  panic()
}

pub fn ScriptLanguageExtension::_get_name(self : ScriptLanguageExtension) -> String {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_get_public_annotations(self : ScriptLanguageExtension) -> Array[Dictionary] {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_get_public_constants(self : ScriptLanguageExtension) -> Dictionary {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_get_public_functions(self : ScriptLanguageExtension) -> Array[Dictionary] {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_get_recognized_extensions(self : ScriptLanguageExtension) -> PackedStringArray {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_get_reserved_words(self : ScriptLanguageExtension) -> PackedStringArray {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_get_string_delimiters(self : ScriptLanguageExtension) -> PackedStringArray {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_get_type(self : ScriptLanguageExtension) -> String {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_handles_global_class_type(self : ScriptLanguageExtension, type_ : String) -> Bool {
  ignore(self)
  ignore(type_)
  panic()
}

pub fn ScriptLanguageExtension::_has_named_classes(self : ScriptLanguageExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_init(self : ScriptLanguageExtension) -> Unit {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_is_control_flow_keyword(self : ScriptLanguageExtension, keyword : String) -> Bool {
  ignore(self)
  ignore(keyword)
  panic()
}

pub fn ScriptLanguageExtension::_is_using_templates(self : ScriptLanguageExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_lookup_code(self : ScriptLanguageExtension, code : String, symbol : String, path : String, owner : Object) -> Dictionary {
  ignore(self)
  ignore(code)
  ignore(symbol)
  ignore(path)
  ignore(owner)
  panic()
}

pub fn ScriptLanguageExtension::_make_function(self : ScriptLanguageExtension, class_name : String, function_name : String, function_args : PackedStringArray) -> String {
  ignore(self)
  ignore(class_name)
  ignore(function_name)
  ignore(function_args)
  panic()
}

pub fn ScriptLanguageExtension::_make_template(self : ScriptLanguageExtension, template : String, class_name : String, base_class_name : String) -> Script {
  ignore(self)
  ignore(template)
  ignore(class_name)
  ignore(base_class_name)
  panic()
}

pub fn ScriptLanguageExtension::_open_in_external_editor(self : ScriptLanguageExtension, script : Script, line : Int, column : Int) -> Int {
  ignore(self)
  ignore(script)
  ignore(line)
  ignore(column)
  panic()
}

pub fn ScriptLanguageExtension::_overrides_external_editor(self : ScriptLanguageExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_preferred_file_name_casing(self : ScriptLanguageExtension) -> Int {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_profiling_get_accumulated_data(self : ScriptLanguageExtension, info_array : ScriptLanguageExtensionProfilingInfo, info_max : Int) -> Int {
  ignore(self)
  ignore(info_array)
  ignore(info_max)
  panic()
}

pub fn ScriptLanguageExtension::_profiling_get_frame_data(self : ScriptLanguageExtension, info_array : ScriptLanguageExtensionProfilingInfo, info_max : Int) -> Int {
  ignore(self)
  ignore(info_array)
  ignore(info_max)
  panic()
}

pub fn ScriptLanguageExtension::_profiling_set_save_native_calls(self : ScriptLanguageExtension, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

pub fn ScriptLanguageExtension::_profiling_start(self : ScriptLanguageExtension) -> Unit {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_profiling_stop(self : ScriptLanguageExtension) -> Unit {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_reload_all_scripts(self : ScriptLanguageExtension) -> Unit {
  ignore(self)
  panic()
}

/// Reloads all from disk and the specifics of how that happens is specific.
pub fn ScriptLanguageExtension::_reload_scripts(self : ScriptLanguageExtension, scripts : Array[Variant], soft_reload : Bool) -> Unit {
  ignore(self)
  ignore(scripts)
  ignore(soft_reload)
  panic()
}

/// Reloads the given from disk and the specifics of how that happens is specific.
pub fn ScriptLanguageExtension::_reload_tool_script(self : ScriptLanguageExtension, script : Script, soft_reload : Bool) -> Unit {
  ignore(self)
  ignore(script)
  ignore(soft_reload)
  panic()
}

pub fn ScriptLanguageExtension::_remove_named_global_constant(self : ScriptLanguageExtension, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

pub fn ScriptLanguageExtension::_supports_builtin_mode(self : ScriptLanguageExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_supports_documentation(self : ScriptLanguageExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_thread_enter(self : ScriptLanguageExtension) -> Unit {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_thread_exit(self : ScriptLanguageExtension) -> Unit {
  ignore(self)
  panic()
}

pub fn ScriptLanguageExtension::_validate(self : ScriptLanguageExtension, script : String, path : String, validate_functions : Bool, validate_errors : Bool, validate_warnings : Bool, validate_safe_lines : Bool) -> Dictionary {
  ignore(self)
  ignore(script)
  ignore(path)
  ignore(validate_functions)
  ignore(validate_errors)
  ignore(validate_warnings)
  ignore(validate_safe_lines)
  panic()
}

pub fn ScriptLanguageExtension::_validate_path(self : ScriptLanguageExtension, path : String) -> String {
  ignore(self)
  ignore(path)
  panic()
}
