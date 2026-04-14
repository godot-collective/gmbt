/// Custom control for editing properties that can be added to the .
/// Inherits Container.
pub struct EditorProperty {
}

/// Called when the read-only status of the property is changed. It may be used to change custom
/// controls into a read-only or modifiable state.
pub fn EditorProperty::_set_read_only(self : EditorProperty, read_only : Bool) -> Unit {
  ignore(self)
  ignore(read_only)
  panic()
}

/// When this virtual function is called, you must update your editor.
pub fn EditorProperty::_update_property(self : EditorProperty) -> Unit {
  ignore(self)
  panic()
}

/// If any of the controls added can gain keyboard focus, add it here. This ensures that focus
/// will be restored if the inspector is refreshed.
pub fn EditorProperty::add_focusable(self : EditorProperty, control : Control) -> Unit {
  ignore(self)
  ignore(control)
  panic()
}

/// Draw property as not selected. Used by the inspector.
pub fn EditorProperty::deselect(self : EditorProperty) -> Unit {
  ignore(self)
  panic()
}

/// If one or several properties have changed, this must be called. is used in case your editor
/// can modify fields separately (as an example, Vector3.x). The argument avoids the editor
/// requesting this property to be refreshed (leave as false if unsure).
pub fn EditorProperty::emit_changed(self : EditorProperty, property : StringName, value : Variant, field : StringName, changing : Bool) -> Unit {
  ignore(self)
  ignore(property)
  ignore(value)
  ignore(field)
  ignore(changing)
  panic()
}

/// Returns the edited object. Note: This method could return null if the editor has not yet
/// been associated with a property. However, in and , this value is guaranteed to be non-null.
pub fn EditorProperty::get_edited_object(self : EditorProperty) -> Object {
  ignore(self)
  panic()
}

/// Returns the edited property. If your editor is for a single property (added via ), then this
/// will return the property. Note: This method could return null if the editor has not yet been
/// associated with a property. However, in and , this value is guaranteed to be non-null.
pub fn EditorProperty::get_edited_property(self : EditorProperty) -> StringName {
  ignore(self)
  panic()
}

/// Returns true if property is drawn as selected. Used by the inspector.
pub fn EditorProperty::is_selected(self : EditorProperty) -> Bool {
  ignore(self)
  panic()
}

/// Draw property as selected. Used by the inspector.
pub fn EditorProperty::select(self : EditorProperty, focusable : Int) -> Unit {
  ignore(self)
  ignore(focusable)
  panic()
}

/// Puts the control below the property label. The control must be previously added using .
pub fn EditorProperty::set_bottom_editor(self : EditorProperty, editor : Control) -> Unit {
  ignore(self)
  ignore(editor)
  panic()
}

/// Used by the inspector, set to a control that will be used as a reference to calculate the
/// size of the label.
pub fn EditorProperty::set_label_reference(self : EditorProperty, control : Control) -> Unit {
  ignore(self)
  ignore(control)
  panic()
}

/// Assigns object and property to edit.
pub fn EditorProperty::set_object_and_property(self : EditorProperty, object : Object, property : StringName) -> Unit {
  ignore(self)
  ignore(object)
  ignore(property)
  panic()
}

/// Forces a refresh of the property display.
pub fn EditorProperty::update_property(self : EditorProperty) -> Unit {
  ignore(self)
  panic()
}

/// Used by the inspector, set to true when the property is checkable.
pub fn EditorProperty::is_checkable(self : EditorProperty) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorProperty::set_checkable(self : EditorProperty, checkable : Bool) -> Unit {
  ignore(self)
  ignore(checkable)
  panic()
}

/// Used by the inspector, set to true when the property is checked.
pub fn EditorProperty::is_checked(self : EditorProperty) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorProperty::set_checked(self : EditorProperty, checked : Bool) -> Unit {
  ignore(self)
  ignore(checked)
  panic()
}

/// Used by the inspector, set to true when the property can be deleted by the user.
pub fn EditorProperty::is_deletable(self : EditorProperty) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorProperty::set_deletable(self : EditorProperty, deletable : Bool) -> Unit {
  ignore(self)
  ignore(deletable)
  panic()
}

/// Used by the inspector, set to true when the property background is drawn.
pub fn EditorProperty::is_draw_background(self : EditorProperty) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorProperty::set_draw_background(self : EditorProperty, draw_background : Bool) -> Unit {
  ignore(self)
  ignore(draw_background)
  panic()
}

/// Used by the inspector, set to true when the property label is drawn.
pub fn EditorProperty::is_draw_label(self : EditorProperty) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorProperty::set_draw_label(self : EditorProperty, draw_label : Bool) -> Unit {
  ignore(self)
  ignore(draw_label)
  panic()
}

/// Used by the inspector, set to true when the property is drawn with the editor theme's
/// warning color. This is used for editable children's properties.
pub fn EditorProperty::is_draw_warning(self : EditorProperty) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorProperty::set_draw_warning(self : EditorProperty, draw_warning : Bool) -> Unit {
  ignore(self)
  ignore(draw_warning)
  panic()
}

pub fn EditorProperty::get_focus_mode(self : EditorProperty) -> Int {
  ignore(self)
  panic()
}

pub fn EditorProperty::set_focus_mode(self : EditorProperty, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

/// Used by the inspector, set to true when the property can add keys for animation.
pub fn EditorProperty::is_keying(self : EditorProperty) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorProperty::set_keying(self : EditorProperty, keying : Bool) -> Unit {
  ignore(self)
  ignore(keying)
  panic()
}

/// Set this property to change the label (if you want to show one).
pub fn EditorProperty::get_label(self : EditorProperty) -> String {
  ignore(self)
  panic()
}

pub fn EditorProperty::set_label(self : EditorProperty, label : String) -> Unit {
  ignore(self)
  ignore(label)
  panic()
}

/// Space distribution ratio between the label and the editing field.
pub fn EditorProperty::get_name_split_ratio(self : EditorProperty) -> Double {
  ignore(self)
  panic()
}

pub fn EditorProperty::set_name_split_ratio(self : EditorProperty, name_split_ratio : Double) -> Unit {
  ignore(self)
  ignore(name_split_ratio)
  panic()
}

/// Used by the inspector, set to true when the property is read-only.
pub fn EditorProperty::is_read_only(self : EditorProperty) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorProperty::set_read_only(self : EditorProperty, read_only : Bool) -> Unit {
  ignore(self)
  ignore(read_only)
  panic()
}

/// Used by the inspector, set to true when the property is selectable.
pub fn EditorProperty::is_selectable(self : EditorProperty) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorProperty::set_selectable(self : EditorProperty, selectable : Bool) -> Unit {
  ignore(self)
  ignore(selectable)
  panic()
}

/// Used by the inspector, set to true when the property is using folding.
pub fn EditorProperty::is_using_folding(self : EditorProperty) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorProperty::set_use_folding(self : EditorProperty, use_folding : Bool) -> Unit {
  ignore(self)
  ignore(use_folding)
  panic()
}
