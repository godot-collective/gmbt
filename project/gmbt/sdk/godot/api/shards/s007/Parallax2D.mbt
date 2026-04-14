/// A node used to create a parallax scrolling background.
/// Inherits Node2D.
pub struct Parallax2D {
}

/// Velocity at which the offset scrolls automatically, in pixels per second.
pub fn Parallax2D::get_autoscroll(self : Parallax2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Parallax2D::set_autoscroll(self : Parallax2D, autoscroll : Vector2) -> Unit {
  ignore(self)
  ignore(autoscroll)
  panic()
}

/// If true, this is offset by the current camera's position. If the is in a separate from the
/// current camera, it may be desired to match the value with .
pub fn Parallax2D::get_follow_viewport(self : Parallax2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Parallax2D::set_follow_viewport(self : Parallax2D, follow_viewport : Bool) -> Unit {
  ignore(self)
  ignore(follow_viewport)
  panic()
}

/// If true, 's position is not affected by the position of the camera.
pub fn Parallax2D::is_ignore_camera_scroll(self : Parallax2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Parallax2D::set_ignore_camera_scroll(self : Parallax2D, ignore_camera_scroll : Bool) -> Unit {
  ignore(self)
  ignore(ignore_camera_scroll)
  panic()
}

/// Top-left limits for scrolling to begin. If the camera is outside of this limit, the stops
/// scrolling. Must be lower than minus the viewport size to work.
pub fn Parallax2D::get_limit_begin(self : Parallax2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Parallax2D::set_limit_begin(self : Parallax2D, limit_begin : Vector2) -> Unit {
  ignore(self)
  ignore(limit_begin)
  panic()
}

/// Bottom-right limits for scrolling to end. If the camera is outside of this limit, the will
/// stop scrolling. Must be higher than and the viewport size combined to work.
pub fn Parallax2D::get_limit_end(self : Parallax2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Parallax2D::set_limit_end(self : Parallax2D, limit_end : Vector2) -> Unit {
  ignore(self)
  ignore(limit_end)
  panic()
}

pub fn Parallax2D::get_physics_interpolation_mode(self : Parallax2D) -> Int {
  ignore(self)
  panic()
}

pub fn Parallax2D::set_physics_interpolation_mode(self : Parallax2D, physics_interpolation_mode : Int) -> Unit {
  ignore(self)
  ignore(physics_interpolation_mode)
  panic()
}

/// Repeats the of each of this node's children and offsets them by this value. When scrolling,
/// the node's position loops, giving the illusion of an infinite scrolling background if the
/// values are larger than the screen size. If an axis is set to 0, the will not be repeated.
pub fn Parallax2D::get_repeat_size(self : Parallax2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Parallax2D::set_repeat_size(self : Parallax2D, repeat_size : Vector2) -> Unit {
  ignore(self)
  ignore(repeat_size)
  panic()
}

/// Overrides the amount of times the texture repeats. Each texture copy spreads evenly from the
/// original by . Useful for when zooming out with a camera.
pub fn Parallax2D::get_repeat_times(self : Parallax2D) -> Int {
  ignore(self)
  panic()
}

pub fn Parallax2D::set_repeat_times(self : Parallax2D, repeat_times : Int) -> Unit {
  ignore(self)
  ignore(repeat_times)
  panic()
}

/// Offset used to scroll this . This value is updated automatically unless is true.
pub fn Parallax2D::get_screen_offset(self : Parallax2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Parallax2D::set_screen_offset(self : Parallax2D, screen_offset : Vector2) -> Unit {
  ignore(self)
  ignore(screen_offset)
  panic()
}

/// The 's offset. Similar to and , but will not be overridden. Note: Values will loop if is set
/// higher than 0.
pub fn Parallax2D::get_scroll_offset(self : Parallax2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Parallax2D::set_scroll_offset(self : Parallax2D, scroll_offset : Vector2) -> Unit {
  ignore(self)
  ignore(scroll_offset)
  panic()
}

/// Multiplier to the final 's offset. Can be used to simulate distance from the camera. For
/// example, a value of 1 scrolls at the same speed as the camera. A value greater than 1
/// scrolls faster, making objects appear closer. Less than 1 scrolls slower, making objects
/// appear further, and a value of 0 stops the objects completely.
pub fn Parallax2D::get_scroll_scale(self : Parallax2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Parallax2D::set_scroll_scale(self : Parallax2D, scroll_scale : Vector2) -> Unit {
  ignore(self)
  ignore(scroll_scale)
  panic()
}
