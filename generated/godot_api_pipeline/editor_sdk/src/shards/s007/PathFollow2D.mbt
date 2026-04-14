/// Point sampler for a .
/// Inherits Node2D.
pub struct PathFollow2D {
}

/// If true, the position between two cached points is interpolated cubically, and linearly
/// otherwise. The points along the of the are precomputed before use, for faster calculations.
/// The point at the requested offset is then calculated interpolating between two adjacent
/// cached points. This may present a problem if the curve makes sharp turns, as the cached
/// points may not follow the curve closely enough. There are two answers to this problem:
/// either increase the number of cached points and increase memory consumption, or make a cubic
/// interpolation between two points at the cost of (slightly) slower calculations.
pub fn PathFollow2D::get_cubic_interpolation(self : PathFollow2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PathFollow2D::set_cubic_interpolation(self : PathFollow2D, cubic_interp : Bool) -> Unit {
  ignore(self)
  ignore(cubic_interp)
  panic()
}

/// The node's offset along the curve.
pub fn PathFollow2D::get_h_offset(self : PathFollow2D) -> Double {
  ignore(self)
  panic()
}

pub fn PathFollow2D::set_h_offset(self : PathFollow2D, h_offset : Double) -> Unit {
  ignore(self)
  ignore(h_offset)
  panic()
}

/// If true, any offset outside the path's length will wrap around, instead of stopping at the
/// ends. Use it for cyclic paths.
pub fn PathFollow2D::has_loop(self : PathFollow2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PathFollow2D::set_loop(self : PathFollow2D, loop_ : Bool) -> Unit {
  ignore(self)
  ignore(loop_)
  panic()
}

/// The distance along the path, in pixels. Changing this value sets this node's position to a
/// point within the path.
pub fn PathFollow2D::get_progress(self : PathFollow2D) -> Double {
  ignore(self)
  panic()
}

pub fn PathFollow2D::set_progress(self : PathFollow2D, progress : Double) -> Unit {
  ignore(self)
  ignore(progress)
  panic()
}

/// The distance along the path as a number in the range 0.0 (for the first vertex) to 1.0 (for
/// the last). This is just another way of expressing the progress within the path, as the
/// offset supplied is multiplied internally by the path's length. It can be set or get only if
/// the is the child of a which is part of the scene tree, and that this has a with a non-zero
/// length. Otherwise, trying to set this field will print an error, and getting this field will
/// return 0.0.
pub fn PathFollow2D::get_progress_ratio(self : PathFollow2D) -> Double {
  ignore(self)
  panic()
}

pub fn PathFollow2D::set_progress_ratio(self : PathFollow2D, progress_ratio : Double) -> Unit {
  ignore(self)
  ignore(progress_ratio)
  panic()
}

/// If true, this node rotates to follow the path, with the +X direction facing forward on the
/// path.
pub fn PathFollow2D::is_rotating(self : PathFollow2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PathFollow2D::set_rotates(self : PathFollow2D, rotates : Bool) -> Unit {
  ignore(self)
  ignore(rotates)
  panic()
}

/// The node's offset perpendicular to the curve.
pub fn PathFollow2D::get_v_offset(self : PathFollow2D) -> Double {
  ignore(self)
  panic()
}

pub fn PathFollow2D::set_v_offset(self : PathFollow2D, v_offset : Double) -> Unit {
  ignore(self)
  ignore(v_offset)
  panic()
}
