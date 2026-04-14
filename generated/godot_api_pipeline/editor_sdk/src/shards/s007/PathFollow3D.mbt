/// Point sampler for a .
/// Inherits Node3D.
pub struct PathFollow3D {
}

/// Correct the . implicitly specifies how posture (forward, up and sideway direction) is
/// calculated.
pub fn PathFollow3D::correct_posture(transform : Transform3D, rotation_mode : Int) -> Transform3D {
  ignore(transform)
  ignore(rotation_mode)
  panic()
}

/// If true, the position between two cached points is interpolated cubically, and linearly
/// otherwise. The points along the of the are precomputed before use, for faster calculations.
/// The point at the requested offset is then calculated interpolating between two adjacent
/// cached points. This may present a problem if the curve makes sharp turns, as the cached
/// points may not follow the curve closely enough. There are two answers to this problem:
/// either increase the number of cached points and increase memory consumption, or make a cubic
/// interpolation between two points at the cost of (slightly) slower calculations.
pub fn PathFollow3D::get_cubic_interpolation(self : PathFollow3D) -> Bool {
  ignore(self)
  panic()
}

pub fn PathFollow3D::set_cubic_interpolation(self : PathFollow3D, cubic_interp : Bool) -> Unit {
  ignore(self)
  ignore(cubic_interp)
  panic()
}

/// The node's offset along the curve.
pub fn PathFollow3D::get_h_offset(self : PathFollow3D) -> Double {
  ignore(self)
  panic()
}

pub fn PathFollow3D::set_h_offset(self : PathFollow3D, h_offset : Double) -> Unit {
  ignore(self)
  ignore(h_offset)
  panic()
}

/// If true, any offset outside the path's length will wrap around, instead of stopping at the
/// ends. Use it for cyclic paths.
pub fn PathFollow3D::has_loop(self : PathFollow3D) -> Bool {
  ignore(self)
  panic()
}

pub fn PathFollow3D::set_loop(self : PathFollow3D, loop_ : Bool) -> Unit {
  ignore(self)
  ignore(loop_)
  panic()
}

/// The distance from the first vertex, measured in 3D units along the path. Changing this value
/// sets this node's position to a point within the path.
pub fn PathFollow3D::get_progress(self : PathFollow3D) -> Double {
  ignore(self)
  panic()
}

pub fn PathFollow3D::set_progress(self : PathFollow3D, progress : Double) -> Unit {
  ignore(self)
  ignore(progress)
  panic()
}

/// The distance from the first vertex, considering 0.0 as the first vertex and 1.0 as the last.
/// This is just another way of expressing the progress within the path, as the progress
/// supplied is multiplied internally by the path's length. It can be set or get only if the is
/// the child of a which is part of the scene tree, and that this has a with a non-zero length.
/// Otherwise, trying to set this field will print an error, and getting this field will return
/// 0.0.
pub fn PathFollow3D::get_progress_ratio(self : PathFollow3D) -> Double {
  ignore(self)
  panic()
}

pub fn PathFollow3D::set_progress_ratio(self : PathFollow3D, progress_ratio : Double) -> Unit {
  ignore(self)
  ignore(progress_ratio)
  panic()
}

/// Allows or forbids rotation on one or more axes, depending on the constants being used.
pub fn PathFollow3D::get_rotation_mode(self : PathFollow3D) -> Int {
  ignore(self)
  panic()
}

pub fn PathFollow3D::set_rotation_mode(self : PathFollow3D, rotation_mode : Int) -> Unit {
  ignore(self)
  ignore(rotation_mode)
  panic()
}

/// If true, the tilt property of takes effect.
pub fn PathFollow3D::is_tilt_enabled(self : PathFollow3D) -> Bool {
  ignore(self)
  panic()
}

pub fn PathFollow3D::set_tilt_enabled(self : PathFollow3D, tilt_enabled : Bool) -> Unit {
  ignore(self)
  ignore(tilt_enabled)
  panic()
}

/// If true, the node moves on the travel path with orienting the +Z axis as forward. See also
/// and .
pub fn PathFollow3D::is_using_model_front(self : PathFollow3D) -> Bool {
  ignore(self)
  panic()
}

pub fn PathFollow3D::set_use_model_front(self : PathFollow3D, use_model_front : Bool) -> Unit {
  ignore(self)
  ignore(use_model_front)
  panic()
}

/// The node's offset perpendicular to the curve.
pub fn PathFollow3D::get_v_offset(self : PathFollow3D) -> Double {
  ignore(self)
  panic()
}

pub fn PathFollow3D::set_v_offset(self : PathFollow3D, v_offset : Double) -> Unit {
  ignore(self)
  ignore(v_offset)
  panic()
}
