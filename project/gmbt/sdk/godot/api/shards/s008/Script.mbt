/// A class stored as a resource.
/// Inherits Resource.
pub struct Script {
}

/// Returns true if the script can be instantiated.
pub fn Script::can_instantiate(self : Script) -> Bool {
  ignore(self)
  panic()
}

/// Returns the script directly inherited by this script.
pub fn Script::get_base_script(self : Script) -> Script {
  ignore(self)
  panic()
}

/// Returns the class name associated with the script, if there is one. Returns an empty string
/// otherwise. To give the script a global name, you can use the class_name keyword in GDScript
/// and the attribute in C#. class_name MyNode extends Node using Godot; public partial class
/// MyNode : Node { }
pub fn Script::get_global_name(self : Script) -> StringName {
  ignore(self)
  panic()
}

/// Returns the script's base type.
pub fn Script::get_instance_base_type(self : Script) -> StringName {
  ignore(self)
  panic()
}

/// Returns the default value of the specified property.
pub fn Script::get_property_default_value(self : Script, property : StringName) -> Variant {
  ignore(self)
  ignore(property)
  panic()
}

/// Returns a mapping method names to their RPC configuration defined by this script.
pub fn Script::get_rpc_config(self : Script) -> Variant {
  ignore(self)
  panic()
}

/// Returns a dictionary containing constant names and their values.
pub fn Script::get_script_constant_map(self : Script) -> Dictionary {
  ignore(self)
  panic()
}

/// Returns the list of methods in this . Note: The dictionaries returned by this method are
/// formatted identically to those returned by .
pub fn Script::get_script_method_list(self : Script) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Returns the list of properties in this . Note: The dictionaries returned by this method are
/// formatted identically to those returned by .
pub fn Script::get_script_property_list(self : Script) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Returns the list of signals defined in this . Note: The dictionaries returned by this method
/// are formatted identically to those returned by .
pub fn Script::get_script_signal_list(self : Script) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Returns true if the script, or a base class, defines a method with the given name.
pub fn Script::has_script_method(self : Script, method_name : StringName) -> Bool {
  ignore(self)
  ignore(method_name)
  panic()
}

/// Returns true if the script, or a base class, defines a signal with the given name.
pub fn Script::has_script_signal(self : Script, signal_name : StringName) -> Bool {
  ignore(self)
  ignore(signal_name)
  panic()
}

/// Returns true if the script contains non-empty source code. Note: If a script does not have
/// source code, this does not mean that it is invalid or unusable. For example, a that was
/// exported with binary tokenization has no source code, but still behaves as expected and
/// could be instantiated. This can be checked with .
pub fn Script::has_source_code(self : Script) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if is an instance of this script.
pub fn Script::instance_has(self : Script, base_object : Object) -> Bool {
  ignore(self)
  ignore(base_object)
  panic()
}

/// Returns true if the script is an abstract script. An abstract script does not have a
/// constructor and cannot be instantiated.
pub fn Script::is_abstract(self : Script) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the script is a tool script. A tool script can run in the editor.
pub fn Script::is_tool(self : Script) -> Bool {
  ignore(self)
  panic()
}

/// Reloads the script's class implementation. Returns an error code.
pub fn Script::reload(self : Script, keep_state : Bool) -> Int {
  ignore(self)
  ignore(keep_state)
  panic()
}

/// The script source code or an empty string if source code is not available. When set, does
/// not reload the class implementation automatically.
pub fn Script::get_source_code(self : Script) -> String {
  ignore(self)
  panic()
}

pub fn Script::set_source_code(self : Script, source_code : String) -> Unit {
  ignore(self)
  ignore(source_code)
  panic()
}
