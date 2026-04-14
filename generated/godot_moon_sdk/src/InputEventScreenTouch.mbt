/// Represents a screen touch event.
/// Inherits InputEventFromWindow.
pub struct InputEventScreenTouch {}

/// If true, the touch event has been canceled.
pub fn InputEventScreenTouch::is_canceled(self : InputEventScreenTouch) -> Bool {
  panic()
}

pub fn InputEventScreenTouch::set_canceled(self : InputEventScreenTouch, canceled : Bool) -> Unit {
  panic()
}

/// If true, the touch's state is a double tap.
pub fn InputEventScreenTouch::is_double_tap(self : InputEventScreenTouch) -> Bool {
  panic()
}

pub fn InputEventScreenTouch::set_double_tap(self : InputEventScreenTouch, double_tap : Bool) -> Unit {
  panic()
}

/// The touch index in the case of a multi-touch event. One index = one finger.
pub fn InputEventScreenTouch::get_index(self : InputEventScreenTouch) -> Int {
  panic()
}

pub fn InputEventScreenTouch::set_index(self : InputEventScreenTouch, index : Int) -> Unit {
  panic()
}

/// The touch position in the viewport the node is in, using the coordinate system of this
/// viewport.
pub fn InputEventScreenTouch::get_position(self : InputEventScreenTouch) -> Vector2 {
  panic()
}

pub fn InputEventScreenTouch::set_position(self : InputEventScreenTouch, position : Vector2) -> Unit {
  panic()
}

/// If true, the touch's state is pressed. If false, the touch's state is released.
pub fn InputEventScreenTouch::is_pressed(self : InputEventScreenTouch) -> Bool {
  panic()
}

pub fn InputEventScreenTouch::set_pressed(self : InputEventScreenTouch, pressed : Bool) -> Unit {
  panic()
}
