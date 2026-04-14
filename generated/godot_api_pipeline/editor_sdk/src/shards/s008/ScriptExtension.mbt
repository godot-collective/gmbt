/// Inherits Script.
pub struct ScriptExtension {
}

pub fn ScriptExtension::_can_instantiate(self : ScriptExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_editor_can_reload_from_file(self : ScriptExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_get_base_script(self : ScriptExtension) -> Script {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_get_class_icon_path(self : ScriptExtension) -> String {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_get_constants(self : ScriptExtension) -> Dictionary {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_get_doc_class_name(self : ScriptExtension) -> StringName {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_get_documentation(self : ScriptExtension) -> Array[Dictionary] {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_get_global_name(self : ScriptExtension) -> StringName {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_get_instance_base_type(self : ScriptExtension) -> StringName {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_get_language(self : ScriptExtension) -> ScriptLanguage {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_get_member_line(self : ScriptExtension, member : StringName) -> Int {
  ignore(self)
  ignore(member)
  panic()
}

pub fn ScriptExtension::_get_members(self : ScriptExtension) -> Array[StringName] {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_get_method_info(self : ScriptExtension, method_ : StringName) -> Dictionary {
  ignore(self)
  ignore(method_)
  panic()
}

pub fn ScriptExtension::_get_property_default_value(self : ScriptExtension, property : StringName) -> Variant {
  ignore(self)
  ignore(property)
  panic()
}

pub fn ScriptExtension::_get_rpc_config(self : ScriptExtension) -> Variant {
  ignore(self)
  panic()
}

/// Return the expected argument count for the given , or null if it can't be determined (which
/// will then fall back to the default behavior).
pub fn ScriptExtension::_get_script_method_argument_count(self : ScriptExtension, method_ : StringName) -> Variant {
  ignore(self)
  ignore(method_)
  panic()
}

pub fn ScriptExtension::_get_script_method_list(self : ScriptExtension) -> Array[Dictionary] {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_get_script_property_list(self : ScriptExtension) -> Array[Dictionary] {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_get_script_signal_list(self : ScriptExtension) -> Array[Dictionary] {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_get_source_code(self : ScriptExtension) -> String {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_has_method(self : ScriptExtension, method_ : StringName) -> Bool {
  ignore(self)
  ignore(method_)
  panic()
}

pub fn ScriptExtension::_has_property_default_value(self : ScriptExtension, property : StringName) -> Bool {
  ignore(self)
  ignore(property)
  panic()
}

pub fn ScriptExtension::_has_script_signal(self : ScriptExtension, signal : StringName) -> Bool {
  ignore(self)
  ignore(signal)
  panic()
}

pub fn ScriptExtension::_has_source_code(self : ScriptExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_has_static_method(self : ScriptExtension, method_ : StringName) -> Bool {
  ignore(self)
  ignore(method_)
  panic()
}

pub fn ScriptExtension::_inherits_script(self : ScriptExtension, script : Script) -> Bool {
  ignore(self)
  ignore(script)
  panic()
}

pub fn ScriptExtension::_instance_create(self : ScriptExtension, for_object : Object) -> Void {
  ignore(self)
  ignore(for_object)
  panic()
}

pub fn ScriptExtension::_instance_has(self : ScriptExtension, object : Object) -> Bool {
  ignore(self)
  ignore(object)
  panic()
}

/// Returns true if the script is an abstract script. Abstract scripts cannot be instantiated
/// directly, instead other scripts should inherit them. Abstract scripts will be either
/// unselectable or hidden in the Create New Node dialog (unselectable if there are non-abstract
/// classes inheriting it, otherwise hidden).
pub fn ScriptExtension::_is_abstract(self : ScriptExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_is_placeholder_fallback_enabled(self : ScriptExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_is_tool(self : ScriptExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_is_valid(self : ScriptExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn ScriptExtension::_placeholder_erased(self : ScriptExtension, placeholder : Void) -> Unit {
  ignore(self)
  ignore(placeholder)
  panic()
}

pub fn ScriptExtension::_placeholder_instance_create(self : ScriptExtension, for_object : Object) -> Void {
  ignore(self)
  ignore(for_object)
  panic()
}

pub fn ScriptExtension::_reload(self : ScriptExtension, keep_state : Bool) -> Int {
  ignore(self)
  ignore(keep_state)
  panic()
}

pub fn ScriptExtension::_set_source_code(self : ScriptExtension, code : String) -> Unit {
  ignore(self)
  ignore(code)
  panic()
}

pub fn ScriptExtension::_update_exports(self : ScriptExtension) -> Unit {
  ignore(self)
  panic()
}
