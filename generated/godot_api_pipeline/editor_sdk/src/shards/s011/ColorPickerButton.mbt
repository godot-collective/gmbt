/// A button that brings up a when pressed.
/// Inherits Button.
pub struct ColorPickerButton {
}

/// Returns the that this node toggles. Warning: This is a required internal node, removing and
/// freeing it may cause a crash. If you wish to hide it or any of its children, use their
/// property.
pub fn ColorPickerButton::get_picker(self : ColorPickerButton) -> ColorPicker {
  ignore(self)
  panic()
}

/// Returns the control's which allows you to connect to popup signals. This allows you to
/// handle events when the ColorPicker is shown or hidden. Warning: This is a required internal
/// node, removing and freeing it may cause a crash. If you wish to hide it or any of its
/// children, use their property.
pub fn ColorPickerButton::get_popup(self : ColorPickerButton) -> PopupPanel {
  ignore(self)
  panic()
}

/// The currently selected color.
pub fn ColorPickerButton::get_pick_color(self : ColorPickerButton) -> Color {
  ignore(self)
  panic()
}

pub fn ColorPickerButton::set_pick_color(self : ColorPickerButton, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// If true, the alpha channel in the displayed will be visible.
pub fn ColorPickerButton::is_editing_alpha(self : ColorPickerButton) -> Bool {
  ignore(self)
  panic()
}

pub fn ColorPickerButton::set_edit_alpha(self : ColorPickerButton, edit_alpha : Bool) -> Unit {
  ignore(self)
  ignore(edit_alpha)
  panic()
}

/// If true, the intensity slider in the displayed will be visible.
pub fn ColorPickerButton::is_editing_intensity(self : ColorPickerButton) -> Bool {
  ignore(self)
  panic()
}

pub fn ColorPickerButton::set_edit_intensity(self : ColorPickerButton, edit_intensity : Bool) -> Unit {
  ignore(self)
  ignore(edit_intensity)
  panic()
}

pub fn ColorPickerButton::is_toggle_mode(self : ColorPickerButton) -> Bool {
  ignore(self)
  panic()
}

pub fn ColorPickerButton::set_toggle_mode(self : ColorPickerButton, toggle_mode : Bool) -> Unit {
  ignore(self)
  ignore(toggle_mode)
  panic()
}
