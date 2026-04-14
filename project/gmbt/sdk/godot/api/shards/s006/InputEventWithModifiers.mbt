/// Abstract base class for input events affected by modifier keys like Shift and Alt.
/// Inherits InputEventFromWindow.
pub struct InputEventWithModifiers {
}

/// Returns the keycode combination of modifier keys.
pub fn InputEventWithModifiers::get_modifiers_mask(self : InputEventWithModifiers) -> Int {
  ignore(self)
  panic()
}

/// On macOS, returns true if Meta (Cmd) is pressed. On other platforms, returns true if Ctrl is
/// pressed.
pub fn InputEventWithModifiers::is_command_or_control_pressed(self : InputEventWithModifiers) -> Bool {
  ignore(self)
  panic()
}

/// State of the Alt modifier.
pub fn InputEventWithModifiers::is_alt_pressed(self : InputEventWithModifiers) -> Bool {
  ignore(self)
  panic()
}

pub fn InputEventWithModifiers::set_alt_pressed(self : InputEventWithModifiers, alt_pressed : Bool) -> Unit {
  ignore(self)
  ignore(alt_pressed)
  panic()
}

/// Automatically use Meta (Cmd) on macOS and Ctrl on other platforms. If true, and cannot be
/// set.
pub fn InputEventWithModifiers::is_command_or_control_autoremap(self : InputEventWithModifiers) -> Bool {
  ignore(self)
  panic()
}

pub fn InputEventWithModifiers::set_command_or_control_autoremap(self : InputEventWithModifiers, command_or_control_autoremap : Bool) -> Unit {
  ignore(self)
  ignore(command_or_control_autoremap)
  panic()
}

/// State of the Ctrl modifier.
pub fn InputEventWithModifiers::is_ctrl_pressed(self : InputEventWithModifiers) -> Bool {
  ignore(self)
  panic()
}

pub fn InputEventWithModifiers::set_ctrl_pressed(self : InputEventWithModifiers, ctrl_pressed : Bool) -> Unit {
  ignore(self)
  ignore(ctrl_pressed)
  panic()
}

pub fn InputEventWithModifiers::get_device(self : InputEventWithModifiers) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventWithModifiers::set_device(self : InputEventWithModifiers, device : Int) -> Unit {
  ignore(self)
  ignore(device)
  panic()
}

/// State of the Meta modifier. On Windows and Linux, this represents the Windows key (sometimes
/// called "meta" or "super" on Linux). On macOS, this represents the Command key.
pub fn InputEventWithModifiers::is_meta_pressed(self : InputEventWithModifiers) -> Bool {
  ignore(self)
  panic()
}

pub fn InputEventWithModifiers::set_meta_pressed(self : InputEventWithModifiers, meta_pressed : Bool) -> Unit {
  ignore(self)
  ignore(meta_pressed)
  panic()
}

/// State of the Shift modifier.
pub fn InputEventWithModifiers::is_shift_pressed(self : InputEventWithModifiers) -> Bool {
  ignore(self)
  panic()
}

pub fn InputEventWithModifiers::set_shift_pressed(self : InputEventWithModifiers, shift_pressed : Bool) -> Unit {
  ignore(self)
  ignore(shift_pressed)
  panic()
}
