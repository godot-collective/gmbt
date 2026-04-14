/// Inherits ScriptLanguage.
pub struct ScriptLanguageExtension {}

pub fn ScriptLanguageExtension::_add_global_constant(self : ScriptLanguageExtension, name : StringName, value : Variant) -> Unit {
  panic()
}

pub fn ScriptLanguageExtension::_add_named_global_constant(self : ScriptLanguageExtension, name : StringName, value : Variant) -> Unit {
  panic()
}

pub fn ScriptLanguageExtension::_auto_indent_code(self : ScriptLanguageExtension, code : String, from_line : Int, to_line : Int) -> String {
  panic()
}

pub fn ScriptLanguageExtension::_can_inherit_from_file(self : ScriptLanguageExtension) -> Bool {
  panic()
}

pub fn ScriptLanguageExtension::_can_make_function(self : ScriptLanguageExtension) -> Bool {
  panic()
}

pub fn ScriptLanguageExtension::_complete_code(self : ScriptLanguageExtension, code : String, path : String, owner : Object) -> Map[String, Variant] {
  panic()
}

pub fn ScriptLanguageExtension::_create_script(self : ScriptLanguageExtension) -> Object {
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_current_stack_info(self : ScriptLanguageExtension) -> Array[Map[String, Variant]] {
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_error(self : ScriptLanguageExtension) -> String {
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_globals(self : ScriptLanguageExtension, max_subitems : Int, max_depth : Int) -> Map[String, Variant] {
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_stack_level_count(self : ScriptLanguageExtension) -> Int {
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_stack_level_function(self : ScriptLanguageExtension, level : Int) -> String {
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_stack_level_instance(self : ScriptLanguageExtension, level : Int) -> Void {
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_stack_level_line(self : ScriptLanguageExtension, level : Int) -> Int {
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_stack_level_locals(self : ScriptLanguageExtension, level : Int, max_subitems : Int, max_depth : Int) -> Map[String, Variant] {
  panic()
}

pub fn ScriptLanguageExtension::_debug_get_stack_level_members(self : ScriptLanguageExtension, level : Int, max_subitems : Int, max_depth : Int) -> Map[String, Variant] {
  panic()
}

/// Returns the source associated with a given debug stack position.
pub fn ScriptLanguageExtension::_debug_get_stack_level_source(self : ScriptLanguageExtension, level : Int) -> String {
  panic()
}

pub fn ScriptLanguageExtension::_debug_parse_stack_level_expression(self : ScriptLanguageExtension, level : Int, expression : String, max_subitems : Int, max_depth : Int) -> String {
  panic()
}

/// Returns the line where the function is defined in the code, or -1 if the function is not
/// present.
pub fn ScriptLanguageExtension::_find_function(self : ScriptLanguageExtension, function : String, code : String) -> Int {
  panic()
}

pub fn ScriptLanguageExtension::_finish(self : ScriptLanguageExtension) -> Unit {
  panic()
}

pub fn ScriptLanguageExtension::_frame(self : ScriptLanguageExtension) -> Unit {
  panic()
}

pub fn ScriptLanguageExtension::_get_built_in_templates(self : ScriptLanguageExtension, object : StringName) -> Array[Map[String, Variant]] {
  panic()
}

pub fn ScriptLanguageExtension::_get_comment_delimiters(self : ScriptLanguageExtension) -> Array[String] {
  panic()
}

pub fn ScriptLanguageExtension::_get_doc_comment_delimiters(self : ScriptLanguageExtension) -> Array[String] {
  panic()
}

pub fn ScriptLanguageExtension::_get_extension(self : ScriptLanguageExtension) -> String {
  panic()
}

pub fn ScriptLanguageExtension::_get_global_class_name(self : ScriptLanguageExtension, path : String) -> Map[String, Variant] {
  panic()
}

pub fn ScriptLanguageExtension::_get_name(self : ScriptLanguageExtension) -> String {
  panic()
}

pub fn ScriptLanguageExtension::_get_public_annotations(self : ScriptLanguageExtension) -> Array[Map[String, Variant]] {
  panic()
}

pub fn ScriptLanguageExtension::_get_public_constants(self : ScriptLanguageExtension) -> Map[String, Variant] {
  panic()
}

pub fn ScriptLanguageExtension::_get_public_functions(self : ScriptLanguageExtension) -> Array[Map[String, Variant]] {
  panic()
}

pub fn ScriptLanguageExtension::_get_recognized_extensions(self : ScriptLanguageExtension) -> Array[String] {
  panic()
}

pub fn ScriptLanguageExtension::_get_reserved_words(self : ScriptLanguageExtension) -> Array[String] {
  panic()
}

pub fn ScriptLanguageExtension::_get_string_delimiters(self : ScriptLanguageExtension) -> Array[String] {
  panic()
}

pub fn ScriptLanguageExtension::_get_type(self : ScriptLanguageExtension) -> String {
  panic()
}

pub fn ScriptLanguageExtension::_handles_global_class_type(self : ScriptLanguageExtension, type_ : String) -> Bool {
  panic()
}

pub fn ScriptLanguageExtension::_has_named_classes(self : ScriptLanguageExtension) -> Bool {
  panic()
}

pub fn ScriptLanguageExtension::_init(self : ScriptLanguageExtension) -> Unit {
  panic()
}

pub fn ScriptLanguageExtension::_is_control_flow_keyword(self : ScriptLanguageExtension, keyword : String) -> Bool {
  panic()
}

pub fn ScriptLanguageExtension::_is_using_templates(self : ScriptLanguageExtension) -> Bool {
  panic()
}

pub fn ScriptLanguageExtension::_lookup_code(self : ScriptLanguageExtension, code : String, symbol : String, path : String, owner : Object) -> Map[String, Variant] {
  panic()
}

pub fn ScriptLanguageExtension::_make_function(self : ScriptLanguageExtension, class_name : String, function_name : String, function_args : Array[String]) -> String {
  panic()
}

pub fn ScriptLanguageExtension::_make_template(self : ScriptLanguageExtension, template : String, class_name : String, base_class_name : String) -> Script {
  panic()
}

pub fn ScriptLanguageExtension::_open_in_external_editor(self : ScriptLanguageExtension, script : Script, line : Int, column : Int) -> Int {
  panic()
}

pub fn ScriptLanguageExtension::_overrides_external_editor(self : ScriptLanguageExtension) -> Bool {
  panic()
}

pub fn ScriptLanguageExtension::_preferred_file_name_casing(self : ScriptLanguageExtension) -> Int {
  panic()
}

pub fn ScriptLanguageExtension::_profiling_get_accumulated_data(self : ScriptLanguageExtension, info_array : ScriptLanguageExtensionProfilingInfo, info_max : Int) -> Int {
  panic()
}

pub fn ScriptLanguageExtension::_profiling_get_frame_data(self : ScriptLanguageExtension, info_array : ScriptLanguageExtensionProfilingInfo, info_max : Int) -> Int {
  panic()
}

pub fn ScriptLanguageExtension::_profiling_set_save_native_calls(self : ScriptLanguageExtension, enable : Bool) -> Unit {
  panic()
}

pub fn ScriptLanguageExtension::_profiling_start(self : ScriptLanguageExtension) -> Unit {
  panic()
}

pub fn ScriptLanguageExtension::_profiling_stop(self : ScriptLanguageExtension) -> Unit {
  panic()
}

pub fn ScriptLanguageExtension::_reload_all_scripts(self : ScriptLanguageExtension) -> Unit {
  panic()
}

/// Reloads all from disk and the specifics of how that happens is specific.
pub fn ScriptLanguageExtension::_reload_scripts(self : ScriptLanguageExtension, scripts : Array, soft_reload : Bool) -> Unit {
  panic()
}

/// Reloads the given from disk and the specifics of how that happens is specific.
pub fn ScriptLanguageExtension::_reload_tool_script(self : ScriptLanguageExtension, script : Script, soft_reload : Bool) -> Unit {
  panic()
}

pub fn ScriptLanguageExtension::_remove_named_global_constant(self : ScriptLanguageExtension, name : StringName) -> Unit {
  panic()
}

pub fn ScriptLanguageExtension::_supports_builtin_mode(self : ScriptLanguageExtension) -> Bool {
  panic()
}

pub fn ScriptLanguageExtension::_supports_documentation(self : ScriptLanguageExtension) -> Bool {
  panic()
}

pub fn ScriptLanguageExtension::_thread_enter(self : ScriptLanguageExtension) -> Unit {
  panic()
}

pub fn ScriptLanguageExtension::_thread_exit(self : ScriptLanguageExtension) -> Unit {
  panic()
}

pub fn ScriptLanguageExtension::_validate(self : ScriptLanguageExtension, script : String, path : String, validate_functions : Bool, validate_errors : Bool, validate_warnings : Bool, validate_safe_lines : Bool) -> Map[String, Variant] {
  panic()
}

pub fn ScriptLanguageExtension::_validate_path(self : ScriptLanguageExtension, path : String) -> String {
  panic()
}
