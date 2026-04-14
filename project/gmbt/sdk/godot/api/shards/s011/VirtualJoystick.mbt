/// A virtual joystick control for touchscreen devices.
/// Inherits Control.
pub struct VirtualJoystick {
}

/// The action to trigger when the joystick is moved down.
pub fn VirtualJoystick::get_action_down(self : VirtualJoystick) -> StringName {
  ignore(self)
  panic()
}

pub fn VirtualJoystick::set_action_down(self : VirtualJoystick, action_down : StringName) -> Unit {
  ignore(self)
  ignore(action_down)
  panic()
}

/// The action to trigger when the joystick is moved left.
pub fn VirtualJoystick::get_action_left(self : VirtualJoystick) -> StringName {
  ignore(self)
  panic()
}

pub fn VirtualJoystick::set_action_left(self : VirtualJoystick, action_left : StringName) -> Unit {
  ignore(self)
  ignore(action_left)
  panic()
}

/// The action to trigger when the joystick is moved right.
pub fn VirtualJoystick::get_action_right(self : VirtualJoystick) -> StringName {
  ignore(self)
  panic()
}

pub fn VirtualJoystick::set_action_right(self : VirtualJoystick, action_right : StringName) -> Unit {
  ignore(self)
  ignore(action_right)
  panic()
}

/// The action to trigger when the joystick is moved up.
pub fn VirtualJoystick::get_action_up(self : VirtualJoystick) -> StringName {
  ignore(self)
  panic()
}

pub fn VirtualJoystick::set_action_up(self : VirtualJoystick, action_up : StringName) -> Unit {
  ignore(self)
  ignore(action_up)
  panic()
}

/// The multiplier applied to the joystick's radius that defines the clamp zone. This zone
/// limits how far the joystick tip can move from its center before being clamped. A value of
/// 1.0 means the tip can move up to the edge of the joystick's visual size. In mode, this
/// radius also determines how far the finger can move before the joystick base starts following
/// the touch input.
pub fn VirtualJoystick::get_clampzone_ratio(self : VirtualJoystick) -> Double {
  ignore(self)
  panic()
}

pub fn VirtualJoystick::set_clampzone_ratio(self : VirtualJoystick, clampzone_ratio : Double) -> Unit {
  ignore(self)
  ignore(clampzone_ratio)
  panic()
}

/// The ratio of the joystick size that defines the joystick deadzone. The joystick tip must
/// move beyond this ratio before being considered active. This deadzone is applied before
/// triggering input actions and affects the joystick's input vector and all related signals.
/// Note that input actions may also define their own deadzones in the InputMap. If both are
/// set, the joystick deadzone is applied first, followed by the action's deadzone. By default,
/// this value is 0.0, meaning the joystick does not apply its own deadzone and relies entirely
/// on the InputMap action deadzones.
pub fn VirtualJoystick::get_deadzone_ratio(self : VirtualJoystick) -> Double {
  ignore(self)
  panic()
}

pub fn VirtualJoystick::set_deadzone_ratio(self : VirtualJoystick, deadzone_ratio : Double) -> Unit {
  ignore(self)
  ignore(deadzone_ratio)
  panic()
}

/// The initial position of the joystick as a ratio of the control's size. (0, 0) is top-left
/// and (1, 1) is bottom-right.
pub fn VirtualJoystick::get_initial_offset_ratio(self : VirtualJoystick) -> Vector2 {
  ignore(self)
  panic()
}

pub fn VirtualJoystick::set_initial_offset_ratio(self : VirtualJoystick, initial_offset_ratio : Vector2) -> Unit {
  ignore(self)
  ignore(initial_offset_ratio)
  panic()
}

/// The joystick mode to use.
pub fn VirtualJoystick::get_joystick_mode(self : VirtualJoystick) -> Int {
  ignore(self)
  panic()
}

pub fn VirtualJoystick::set_joystick_mode(self : VirtualJoystick, joystick_mode : Int) -> Unit {
  ignore(self)
  ignore(joystick_mode)
  panic()
}

/// The size of the joystick in pixels.
pub fn VirtualJoystick::get_joystick_size(self : VirtualJoystick) -> Double {
  ignore(self)
  panic()
}

pub fn VirtualJoystick::set_joystick_size(self : VirtualJoystick, joystick_size : Double) -> Unit {
  ignore(self)
  ignore(joystick_size)
  panic()
}

/// The size of the joystick tip in pixels.
pub fn VirtualJoystick::get_tip_size(self : VirtualJoystick) -> Double {
  ignore(self)
  panic()
}

pub fn VirtualJoystick::set_tip_size(self : VirtualJoystick, tip_size : Double) -> Unit {
  ignore(self)
  ignore(tip_size)
  panic()
}

/// The visibility mode to use.
pub fn VirtualJoystick::get_visibility_mode(self : VirtualJoystick) -> Int {
  ignore(self)
  panic()
}

pub fn VirtualJoystick::set_visibility_mode(self : VirtualJoystick, visibility_mode : Int) -> Unit {
  ignore(self)
  ignore(visibility_mode)
  panic()
}
