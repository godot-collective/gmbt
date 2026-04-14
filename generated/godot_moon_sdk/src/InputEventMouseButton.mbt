/// Represents a mouse button being pressed or released.
/// Inherits InputEventMouse.
pub struct InputEventMouseButton {}

/// The mouse button identifier, one of the button or button wheel constants.
pub fn InputEventMouseButton::get_button_index(self : InputEventMouseButton) -> Int {
  panic()
}

pub fn InputEventMouseButton::set_button_index(self : InputEventMouseButton, button_index : Int) -> Unit {
  panic()
}

/// If true, the mouse button event has been canceled.
pub fn InputEventMouseButton::is_canceled(self : InputEventMouseButton) -> Bool {
  panic()
}

pub fn InputEventMouseButton::set_canceled(self : InputEventMouseButton, canceled : Bool) -> Unit {
  panic()
}

/// If true, the mouse button's state is a double-click.
pub fn InputEventMouseButton::is_double_click(self : InputEventMouseButton) -> Bool {
  panic()
}

pub fn InputEventMouseButton::set_double_click(self : InputEventMouseButton, double_click : Bool) -> Unit {
  panic()
}

/// The amount (or delta) of the event. When used for high-precision scroll events, this
/// indicates the scroll amount (vertical or horizontal). This is only supported on some
/// platforms; the reported sensitivity varies depending on the platform. May be 0 if not
/// supported.
pub fn InputEventMouseButton::get_factor(self : InputEventMouseButton) -> Double {
  panic()
}

pub fn InputEventMouseButton::set_factor(self : InputEventMouseButton, factor : Double) -> Unit {
  panic()
}

/// If true, the mouse button's state is pressed. If false, the mouse button's state is
/// released.
pub fn InputEventMouseButton::is_pressed(self : InputEventMouseButton) -> Bool {
  panic()
}

pub fn InputEventMouseButton::set_pressed(self : InputEventMouseButton, pressed : Bool) -> Unit {
  panic()
}
