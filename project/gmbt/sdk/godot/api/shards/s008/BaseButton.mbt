/// Abstract base class for GUI buttons.
/// Inherits Control.
pub struct BaseButton {
}

/// Called when the button is pressed. If you need to know the button's pressed state (and is
/// active), use instead.
pub fn BaseButton::_pressed(self : BaseButton) -> Unit {
  ignore(self)
  panic()
}

/// Called when the button is toggled (only if is active).
pub fn BaseButton::_toggled(self : BaseButton, toggled_on : Bool) -> Unit {
  ignore(self)
  ignore(toggled_on)
  panic()
}

/// Returns the visual state used to draw the button. This is useful mainly when implementing
/// your own draw code by either overriding _draw() or connecting to "draw" signal. The visual
/// state of the button is defined by the enum.
pub fn BaseButton::get_draw_mode(self : BaseButton) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the mouse has entered the button and has not left it yet.
pub fn BaseButton::is_hovered(self : BaseButton) -> Bool {
  ignore(self)
  panic()
}

/// Changes the state of the button, without emitting . Use when you just want to change the
/// state of the button without sending the pressed event (e.g. when initializing scene). Only
/// works if is true. Note: This method doesn't unpress other buttons in .
pub fn BaseButton::set_pressed_no_signal(self : BaseButton, pressed : Bool) -> Unit {
  ignore(self)
  ignore(pressed)
  panic()
}

/// Determines when the button is considered clicked.
pub fn BaseButton::get_action_mode(self : BaseButton) -> Int {
  ignore(self)
  panic()
}

pub fn BaseButton::set_action_mode(self : BaseButton, action_mode : Int) -> Unit {
  ignore(self)
  ignore(action_mode)
  panic()
}

/// The associated with the button. Not to be confused with node groups. Note: The button will
/// be configured as a radio button if a is assigned to it.
pub fn BaseButton::get_button_group(self : BaseButton) -> ButtonGroup {
  ignore(self)
  panic()
}

pub fn BaseButton::set_button_group(self : BaseButton, button_group : ButtonGroup) -> Unit {
  ignore(self)
  ignore(button_group)
  panic()
}

/// Binary mask to choose which mouse buttons this button will respond to. To allow both left-
/// click and right-click, use MOUSE_BUTTON_MASK_LEFT | MOUSE_BUTTON_MASK_RIGHT.
pub fn BaseButton::get_button_mask(self : BaseButton) -> Int {
  ignore(self)
  panic()
}

pub fn BaseButton::set_button_mask(self : BaseButton, button_mask : Int) -> Unit {
  ignore(self)
  ignore(button_mask)
  panic()
}

/// If true, the button's state is pressed. Means the button is pressed down or toggled (if is
/// active). Only works if is true. Note: Changing the value of will result in to be emitted. If
/// you want to change the pressed state without emitting that signal, use .
pub fn BaseButton::is_pressed(self : BaseButton) -> Bool {
  ignore(self)
  panic()
}

pub fn BaseButton::set_pressed(self : BaseButton, button_pressed : Bool) -> Unit {
  ignore(self)
  ignore(button_pressed)
  panic()
}

/// If true, the button is in disabled state and can't be clicked or toggled. Note: If the
/// button is disabled while held down, will be emitted.
pub fn BaseButton::is_disabled(self : BaseButton) -> Bool {
  ignore(self)
  panic()
}

pub fn BaseButton::set_disabled(self : BaseButton, disabled : Bool) -> Unit {
  ignore(self)
  ignore(disabled)
  panic()
}

pub fn BaseButton::get_focus_mode(self : BaseButton) -> Int {
  ignore(self)
  panic()
}

pub fn BaseButton::set_focus_mode(self : BaseButton, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

/// If true, the button stays pressed when moving the cursor outside the button while pressing
/// it. Note: This property only affects the button's visual appearance. Signals will be emitted
/// at the same moment regardless of this property's value.
pub fn BaseButton::is_keep_pressed_outside(self : BaseButton) -> Bool {
  ignore(self)
  panic()
}

pub fn BaseButton::set_keep_pressed_outside(self : BaseButton, keep_pressed_outside : Bool) -> Unit {
  ignore(self)
  ignore(keep_pressed_outside)
  panic()
}

/// associated to the button.
pub fn BaseButton::get_shortcut(self : BaseButton) -> Shortcut {
  ignore(self)
  panic()
}

pub fn BaseButton::set_shortcut(self : BaseButton, shortcut : Shortcut) -> Unit {
  ignore(self)
  ignore(shortcut)
  panic()
}

/// If true, the button will highlight for a short amount of time when its shortcut is
/// activated. If false and is false, the shortcut will activate without any visual feedback.
pub fn BaseButton::is_shortcut_feedback(self : BaseButton) -> Bool {
  ignore(self)
  panic()
}

pub fn BaseButton::set_shortcut_feedback(self : BaseButton, shortcut_feedback : Bool) -> Unit {
  ignore(self)
  ignore(shortcut_feedback)
  panic()
}

/// If true, the button will add information about its shortcut in the tooltip. This includes
/// the shortcut's events and its . If both events and name are empty, the shortcut will not be
/// included. Note: This property does nothing when the tooltip control is customized using .
pub fn BaseButton::is_shortcut_in_tooltip_enabled(self : BaseButton) -> Bool {
  ignore(self)
  panic()
}

pub fn BaseButton::set_shortcut_in_tooltip(self : BaseButton, shortcut_in_tooltip : Bool) -> Unit {
  ignore(self)
  ignore(shortcut_in_tooltip)
  panic()
}

/// If true, the button is in toggle mode. Makes the button flip state between pressed and
/// unpressed each time its area is clicked.
pub fn BaseButton::is_toggle_mode(self : BaseButton) -> Bool {
  ignore(self)
  panic()
}

pub fn BaseButton::set_toggle_mode(self : BaseButton, toggle_mode : Bool) -> Unit {
  ignore(self)
  ignore(toggle_mode)
  panic()
}
