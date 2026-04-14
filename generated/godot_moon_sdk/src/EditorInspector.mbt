/// A control used to edit properties of an object.
/// Inherits ScrollContainer.
pub struct EditorInspector {}

/// Shows the properties of the given in this inspector for editing. To clear the inspector,
/// call this method with null. Note: If you want to edit an object in the editor's main
/// inspector, use the edit_* methods in instead.
pub fn EditorInspector::edit(self : EditorInspector, object : Object) -> Unit {
  panic()
}

/// Returns the object currently selected in this inspector.
pub fn EditorInspector::get_edited_object(self : EditorInspector) -> Object {
  panic()
}

/// Gets the path of the currently selected property.
pub fn EditorInspector::get_selected_path(self : EditorInspector) -> String {
  panic()
}

/// Creates a property editor that can be used by plugin UI to edit the specified property of an
/// .
pub fn EditorInspector::instantiate_property_editor(object : Object, type_ : Int, path : String, hint : Int, hint_text : String, usage : Int, wide : Bool) -> EditorProperty {
  panic()
}

pub fn EditorInspector::get_draw_focus_border(self : EditorInspector) -> Bool {
  panic()
}

pub fn EditorInspector::set_draw_focus_border(self : EditorInspector, draw_focus_border : Bool) -> Unit {
  panic()
}

pub fn EditorInspector::get_focus_mode(self : EditorInspector) -> Int {
  panic()
}

pub fn EditorInspector::set_focus_mode(self : EditorInspector, focus_mode : Int) -> Unit {
  panic()
}

pub fn EditorInspector::is_following_focus(self : EditorInspector) -> Bool {
  panic()
}

pub fn EditorInspector::set_follow_focus(self : EditorInspector, follow_focus : Bool) -> Unit {
  panic()
}

pub fn EditorInspector::get_horizontal_scroll_mode(self : EditorInspector) -> Int {
  panic()
}

pub fn EditorInspector::set_horizontal_scroll_mode(self : EditorInspector, horizontal_scroll_mode : Int) -> Unit {
  panic()
}
