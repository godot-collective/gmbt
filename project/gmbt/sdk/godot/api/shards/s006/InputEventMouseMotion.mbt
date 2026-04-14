/// Represents a mouse or a pen movement.
/// Inherits InputEventMouse.
pub struct InputEventMouseMotion {
}

/// Returns true when using the eraser end of a stylus pen. Note: This property is implemented
/// on Linux, macOS and Windows.
pub fn InputEventMouseMotion::get_pen_inverted(self : InputEventMouseMotion) -> Bool {
  ignore(self)
  panic()
}

pub fn InputEventMouseMotion::set_pen_inverted(self : InputEventMouseMotion, pen_inverted : Bool) -> Unit {
  ignore(self)
  ignore(pen_inverted)
  panic()
}

/// Represents the pressure the user puts on the pen. Ranges from 0.0 to 1.0.
pub fn InputEventMouseMotion::get_pressure(self : InputEventMouseMotion) -> Double {
  ignore(self)
  panic()
}

pub fn InputEventMouseMotion::set_pressure(self : InputEventMouseMotion, pressure : Double) -> Unit {
  ignore(self)
  ignore(pressure)
  panic()
}

/// The mouse position relative to the previous position (position at the last frame). Note:
/// Since may only be emitted when the mouse moves, it is not possible to reliably detect when
/// the mouse has stopped moving by checking this property. A separate, short timer may be
/// necessary. Note: is automatically scaled according to the content scale factor, which is
/// defined by the project's stretch mode settings. This means mouse sensitivity will appear
/// different depending on resolution when using in a script that handles mouse aiming with the
/// mouse mode. To avoid this, use instead.
pub fn InputEventMouseMotion::get_relative(self : InputEventMouseMotion) -> Vector2 {
  ignore(self)
  panic()
}

pub fn InputEventMouseMotion::set_relative(self : InputEventMouseMotion, relative : Vector2) -> Unit {
  ignore(self)
  ignore(relative)
  panic()
}

/// The unscaled mouse position relative to the previous position in the coordinate system of
/// the screen (position at the last frame). Note: Since may only be emitted when the mouse
/// moves, it is not possible to reliably detect when the mouse has stopped moving by checking
/// this property. A separate, short timer may be necessary. Note: This coordinate is not scaled
/// according to the content scale factor or calls to . This should be preferred over for mouse
/// aiming when using the mouse mode, regardless of the project's stretch mode.
pub fn InputEventMouseMotion::get_screen_relative(self : InputEventMouseMotion) -> Vector2 {
  ignore(self)
  panic()
}

pub fn InputEventMouseMotion::set_screen_relative(self : InputEventMouseMotion, screen_relative : Vector2) -> Unit {
  ignore(self)
  ignore(screen_relative)
  panic()
}

/// The unscaled mouse velocity in pixels per second in screen coordinates. This velocity is not
/// scaled according to the content scale factor or calls to . Note: In mode, returns (0, 0)
/// because the mouse cursor is hidden and locked. Use for mouse aiming using the mouse mode.
pub fn InputEventMouseMotion::get_screen_velocity(self : InputEventMouseMotion) -> Vector2 {
  ignore(self)
  panic()
}

pub fn InputEventMouseMotion::set_screen_velocity(self : InputEventMouseMotion, screen_velocity : Vector2) -> Unit {
  ignore(self)
  ignore(screen_velocity)
  panic()
}

/// Represents the angles of tilt of the pen. Positive X-coordinate value indicates a tilt to
/// the right. Positive Y-coordinate value indicates a tilt toward the user. Ranges from -1.0 to
/// 1.0 for both axes.
pub fn InputEventMouseMotion::get_tilt(self : InputEventMouseMotion) -> Vector2 {
  ignore(self)
  panic()
}

pub fn InputEventMouseMotion::set_tilt(self : InputEventMouseMotion, tilt : Vector2) -> Unit {
  ignore(self)
  ignore(tilt)
  panic()
}

/// The mouse velocity in pixels per second. Note: is automatically scaled according to the
/// content scale factor, which is defined by the project's stretch mode settings. That means
/// mouse sensitivity may appear different depending on resolution. Note: In mode, returns (0,
/// 0) because the mouse cursor is hidden and locked. Use for mouse aiming using the mouse mode.
pub fn InputEventMouseMotion::get_velocity(self : InputEventMouseMotion) -> Vector2 {
  ignore(self)
  panic()
}

pub fn InputEventMouseMotion::set_velocity(self : InputEventMouseMotion, velocity : Vector2) -> Unit {
  ignore(self)
  ignore(velocity)
  panic()
}
