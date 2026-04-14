/// A button that brings up a when clicked.
/// Inherits Button.
pub struct MenuButton {
}

/// Returns the contained in this button. Warning: This is a required internal node, removing
/// and freeing it may cause a crash. If you wish to hide it or any of its children, use their
/// property.
pub fn MenuButton::get_popup(self : MenuButton) -> PopupMenu {
  ignore(self)
  panic()
}

/// If true, shortcuts are disabled and cannot be used to trigger the button.
pub fn MenuButton::set_disable_shortcuts(self : MenuButton, disabled : Bool) -> Unit {
  ignore(self)
  ignore(disabled)
  panic()
}

/// Adjusts popup position and sizing for the , then shows the . Prefer this over using
/// get_popup().popup().
pub fn MenuButton::show_popup(self : MenuButton) -> Unit {
  ignore(self)
  panic()
}

pub fn MenuButton::get_action_mode(self : MenuButton) -> Int {
  ignore(self)
  panic()
}

pub fn MenuButton::set_action_mode(self : MenuButton, action_mode : Int) -> Unit {
  ignore(self)
  ignore(action_mode)
  panic()
}

pub fn MenuButton::is_flat(self : MenuButton) -> Bool {
  ignore(self)
  panic()
}

pub fn MenuButton::set_flat(self : MenuButton, flat : Bool) -> Unit {
  ignore(self)
  ignore(flat)
  panic()
}

pub fn MenuButton::get_focus_mode(self : MenuButton) -> Int {
  ignore(self)
  panic()
}

pub fn MenuButton::set_focus_mode(self : MenuButton, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

/// The number of items currently in the list.
pub fn MenuButton::get_item_count(self : MenuButton) -> Int {
  ignore(self)
  panic()
}

pub fn MenuButton::set_item_count(self : MenuButton, item_count : Int) -> Unit {
  ignore(self)
  ignore(item_count)
  panic()
}

/// If true, when the cursor hovers above another within the same parent which also has enabled,
/// it will close the current and open the other one.
pub fn MenuButton::is_switch_on_hover(self : MenuButton) -> Bool {
  ignore(self)
  panic()
}

pub fn MenuButton::set_switch_on_hover(self : MenuButton, switch_on_hover : Bool) -> Unit {
  ignore(self)
  ignore(switch_on_hover)
  panic()
}

pub fn MenuButton::is_toggle_mode(self : MenuButton) -> Bool {
  ignore(self)
  panic()
}

pub fn MenuButton::set_toggle_mode(self : MenuButton, toggle_mode : Bool) -> Unit {
  ignore(self)
  ignore(toggle_mode)
  panic()
}
