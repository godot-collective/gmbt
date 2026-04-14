/// Godot editor's control for selecting the script property of a .
/// Inherits EditorResourcePicker.
pub struct EditorScriptPicker {
}

/// The owner of the script property that holds the edited resource.
pub fn EditorScriptPicker::get_script_owner(self : EditorScriptPicker) -> Node {
  ignore(self)
  panic()
}

pub fn EditorScriptPicker::set_script_owner(self : EditorScriptPicker, script_owner : Node) -> Unit {
  ignore(self)
  ignore(script_owner)
  panic()
}
