/// Plugin for adding custom property editors on the inspector.
/// Inherits RefCounted.
pub struct EditorInspectorPlugin {
}

/// Returns true if this object can be handled by this plugin.
pub fn EditorInspectorPlugin::_can_handle(self : EditorInspectorPlugin, object : Object) -> Bool {
  ignore(self)
  ignore(object)
  panic()
}

/// Called to allow adding controls at the beginning of the property list for .
pub fn EditorInspectorPlugin::_parse_begin(self : EditorInspectorPlugin, object : Object) -> Unit {
  ignore(self)
  ignore(object)
  panic()
}

/// Called to allow adding controls at the beginning of a category in the property list for .
pub fn EditorInspectorPlugin::_parse_category(self : EditorInspectorPlugin, object : Object, category : String) -> Unit {
  ignore(self)
  ignore(object)
  ignore(category)
  panic()
}

/// Called to allow adding controls at the end of the property list for .
pub fn EditorInspectorPlugin::_parse_end(self : EditorInspectorPlugin, object : Object) -> Unit {
  ignore(self)
  ignore(object)
  panic()
}

/// Called to allow adding controls at the beginning of a group or a sub-group in the property
/// list for .
pub fn EditorInspectorPlugin::_parse_group(self : EditorInspectorPlugin, object : Object, group : String) -> Unit {
  ignore(self)
  ignore(object)
  ignore(group)
  panic()
}

/// Called to allow adding property-specific editors to the property list for . The added editor
/// control must extend . Returning true removes the built-in editor for this property,
/// otherwise allows to insert a custom editor before the built-in one.
pub fn EditorInspectorPlugin::_parse_property(self : EditorInspectorPlugin, object : Object, type_ : Int, name : String, hint_type : Int, hint_string : String, usage_flags : Int, wide : Bool) -> Bool {
  ignore(self)
  ignore(object)
  ignore(type_)
  ignore(name)
  ignore(hint_type)
  ignore(hint_string)
  ignore(usage_flags)
  ignore(wide)
  panic()
}

/// Adds a custom control, which is not necessarily a property editor.
pub fn EditorInspectorPlugin::add_custom_control(self : EditorInspectorPlugin, control : Control) -> Unit {
  ignore(self)
  ignore(control)
  panic()
}

/// Adds a property editor for an individual property. The control must extend . There can be
/// multiple property editors for a property. If is true, this newly added editor will be
/// displayed after all the other editors of the property whose is false. For example, the
/// editor uses this parameter to add an "Edit Region" button for below the regular editor. can
/// be used to choose a custom label for the property editor in the inspector. If left empty,
/// the label is computed from the name of the property instead.
pub fn EditorInspectorPlugin::add_property_editor(self : EditorInspectorPlugin, property : String, editor : Control, add_to_end : Bool, label : String) -> Unit {
  ignore(self)
  ignore(property)
  ignore(editor)
  ignore(add_to_end)
  ignore(label)
  panic()
}

/// Adds an editor that allows modifying multiple properties. The control must extend .
pub fn EditorInspectorPlugin::add_property_editor_for_multiple_properties(self : EditorInspectorPlugin, label : String, properties : PackedStringArray, editor : Control) -> Unit {
  ignore(self)
  ignore(label)
  ignore(properties)
  ignore(editor)
  panic()
}
