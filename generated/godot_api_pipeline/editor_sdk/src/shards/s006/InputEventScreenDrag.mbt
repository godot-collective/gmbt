/// Represents a screen drag event.
/// Inherits InputEventFromWindow.
pub struct InputEventScreenDrag {
}

/// The drag event index in the case of a multi-drag event.
pub fn InputEventScreenDrag::get_index(self : InputEventScreenDrag) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventScreenDrag::set_index(self : InputEventScreenDrag, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true when using the eraser end of a stylus pen.
pub fn InputEventScreenDrag::get_pen_inverted(self : InputEventScreenDrag) -> Bool {
  ignore(self)
  panic()
}

pub fn InputEventScreenDrag::set_pen_inverted(self : InputEventScreenDrag, pen_inverted : Bool) -> Unit {
  ignore(self)
  ignore(pen_inverted)
  panic()
}

/// The drag position in the viewport the node is in, using the coordinate system of this
/// viewport.
pub fn InputEventScreenDrag::get_position(self : InputEventScreenDrag) -> Vector2 {
  ignore(self)
  panic()
}

pub fn InputEventScreenDrag::set_position(self : InputEventScreenDrag, position : Vector2) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// Represents the pressure the user puts on the pen. Ranges from 0.0 to 1.0.
pub fn InputEventScreenDrag::get_pressure(self : InputEventScreenDrag) -> Double {
  ignore(self)
  panic()
}

pub fn InputEventScreenDrag::set_pressure(self : InputEventScreenDrag, pressure : Double) -> Unit {
  ignore(self)
  ignore(pressure)
  panic()
}

/// The drag position relative to the previous position (position at the last frame). Note: is
/// automatically scaled according to the content scale factor, which is defined by the
/// project's stretch mode settings. This means touch sensitivity will appear different
/// depending on resolution when using in a script that handles touch aiming. To avoid this, use
/// instead.
pub fn InputEventScreenDrag::get_relative(self : InputEventScreenDrag) -> Vector2 {
  ignore(self)
  panic()
}

pub fn InputEventScreenDrag::set_relative(self : InputEventScreenDrag, relative : Vector2) -> Unit {
  ignore(self)
  ignore(relative)
  panic()
}

/// The unscaled drag position relative to the previous position in screen coordinates (position
/// at the last frame). This position is not scaled according to the content scale factor or
/// calls to . This should be preferred over for touch aiming regardless of the project's
/// stretch mode.
pub fn InputEventScreenDrag::get_screen_relative(self : InputEventScreenDrag) -> Vector2 {
  ignore(self)
  panic()
}

pub fn InputEventScreenDrag::set_screen_relative(self : InputEventScreenDrag, screen_relative : Vector2) -> Unit {
  ignore(self)
  ignore(screen_relative)
  panic()
}

/// The unscaled drag velocity in pixels per second in screen coordinates. This velocity is not
/// scaled according to the content scale factor or calls to . This should be preferred over for
/// touch aiming regardless of the project's stretch mode.
pub fn InputEventScreenDrag::get_screen_velocity(self : InputEventScreenDrag) -> Vector2 {
  ignore(self)
  panic()
}

pub fn InputEventScreenDrag::set_screen_velocity(self : InputEventScreenDrag, screen_velocity : Vector2) -> Unit {
  ignore(self)
  ignore(screen_velocity)
  panic()
}

/// Represents the angles of tilt of the pen. Positive X-coordinate value indicates a tilt to
/// the right. Positive Y-coordinate value indicates a tilt toward the user. Ranges from -1.0 to
/// 1.0 for both axes.
pub fn InputEventScreenDrag::get_tilt(self : InputEventScreenDrag) -> Vector2 {
  ignore(self)
  panic()
}

pub fn InputEventScreenDrag::set_tilt(self : InputEventScreenDrag, tilt : Vector2) -> Unit {
  ignore(self)
  ignore(tilt)
  panic()
}

/// The drag velocity. Note: is automatically scaled according to the content scale factor,
/// which is defined by the project's stretch mode settings. This means touch sensitivity will
/// appear different depending on resolution when using in a script that handles touch aiming.
/// To avoid this, use instead.
pub fn InputEventScreenDrag::get_velocity(self : InputEventScreenDrag) -> Vector2 {
  ignore(self)
  panic()
}

pub fn InputEventScreenDrag::set_velocity(self : InputEventScreenDrag, velocity : Vector2) -> Unit {
  ignore(self)
  ignore(velocity)
  panic()
}
