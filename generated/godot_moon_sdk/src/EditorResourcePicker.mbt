/// Godot editor's control for selecting type properties.
/// Inherits HBoxContainer.
pub struct EditorResourcePicker {}

/// This virtual method can be implemented to handle context menu items not handled by default.
/// See .
pub fn EditorResourcePicker::_handle_menu_selected(self : EditorResourcePicker, id : Int) -> Bool {
  panic()
}

/// This virtual method is called when updating the context menu of . Implement this method to
/// override the "New ..." items with your own options. is a reference to the node. Note:
/// Implement to handle these custom items.
pub fn EditorResourcePicker::_set_create_options(self : EditorResourcePicker, menu_node : Object) -> Unit {
  panic()
}

/// Returns a list of all allowed types and subtypes corresponding to the . If the is empty, an
/// empty list is returned.
pub fn EditorResourcePicker::get_allowed_types(self : EditorResourcePicker) -> Array[String] {
  panic()
}

/// Sets the toggle mode state for the main button. Works only if is set to true.
pub fn EditorResourcePicker::set_toggle_pressed(self : EditorResourcePicker, pressed : Bool) -> Unit {
  panic()
}

/// The base type of allowed resource types. Can be a comma-separated list of several options.
pub fn EditorResourcePicker::get_base_type(self : EditorResourcePicker) -> String {
  panic()
}

pub fn EditorResourcePicker::set_base_type(self : EditorResourcePicker, base_type : String) -> Unit {
  panic()
}

/// If true, the value can be selected and edited.
pub fn EditorResourcePicker::is_editable(self : EditorResourcePicker) -> Bool {
  panic()
}

pub fn EditorResourcePicker::set_editable(self : EditorResourcePicker, editable : Bool) -> Unit {
  panic()
}

/// The edited resource value.
pub fn EditorResourcePicker::get_edited_resource(self : EditorResourcePicker) -> Resource {
  panic()
}

pub fn EditorResourcePicker::set_edited_resource(self : EditorResourcePicker, edited_resource : Resource) -> Unit {
  panic()
}

/// If true, the main button with the resource preview works in the toggle mode. Use to manually
/// set the state.
pub fn EditorResourcePicker::is_toggle_mode(self : EditorResourcePicker) -> Bool {
  panic()
}

pub fn EditorResourcePicker::set_toggle_mode(self : EditorResourcePicker, toggle_mode : Bool) -> Unit {
  panic()
}
