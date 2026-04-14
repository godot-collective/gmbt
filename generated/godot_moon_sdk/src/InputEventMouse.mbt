/// Base input event type for mouse events.
/// Inherits InputEventWithModifiers.
pub struct InputEventMouse {}

/// The mouse button mask identifier, one of or a bitwise combination of the button masks.
pub fn InputEventMouse::get_button_mask(self : InputEventMouse) -> Int {
  panic()
}

pub fn InputEventMouse::set_button_mask(self : InputEventMouse, button_mask : Int) -> Unit {
  panic()
}

pub fn InputEventMouse::get_device(self : InputEventMouse) -> Int {
  panic()
}

pub fn InputEventMouse::set_device(self : InputEventMouse, device : Int) -> Unit {
  panic()
}

/// When received in or , returns the mouse's position in the root using the coordinate system
/// of the root . When received in , returns the mouse's position in the that the is in using
/// the coordinate system of the .
pub fn InputEventMouse::get_global_position(self : InputEventMouse) -> Vector2 {
  panic()
}

pub fn InputEventMouse::set_global_position(self : InputEventMouse, global_position : Vector2) -> Unit {
  panic()
}

/// When received in or , returns the mouse's position in the this is in using the coordinate
/// system of this . When received in , returns the mouse's position in the using the local
/// coordinate system of the .
pub fn InputEventMouse::get_position(self : InputEventMouse) -> Vector2 {
  panic()
}

pub fn InputEventMouse::set_position(self : InputEventMouse, position : Vector2) -> Unit {
  panic()
}
