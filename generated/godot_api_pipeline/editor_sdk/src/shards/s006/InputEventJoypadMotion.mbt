/// Represents axis motions (such as joystick or analog triggers) from a gamepad.
/// Inherits InputEvent.
pub struct InputEventJoypadMotion {
}

/// Axis identifier.
pub fn InputEventJoypadMotion::get_axis(self : InputEventJoypadMotion) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventJoypadMotion::set_axis(self : InputEventJoypadMotion, axis : Int) -> Unit {
  ignore(self)
  ignore(axis)
  panic()
}

/// Current position of the joystick on the given axis. The value ranges from -1.0 to 1.0. A
/// value of 0 means the axis is in its resting position.
pub fn InputEventJoypadMotion::get_axis_value(self : InputEventJoypadMotion) -> Double {
  ignore(self)
  panic()
}

pub fn InputEventJoypadMotion::set_axis_value(self : InputEventJoypadMotion, axis_value : Double) -> Unit {
  ignore(self)
  ignore(axis_value)
  panic()
}
