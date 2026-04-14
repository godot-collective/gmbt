/// A for aligning bones along a .
/// Inherits ChainIK3D.
pub struct SplineIK3D {
}

/// Returns the node path of the which is describing the path.
pub fn SplineIK3D::get_path_3d(self : SplineIK3D, index : Int) -> NodePath {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the tilt interpolation method used between the root bone and the start point of the
/// when they are apart. See also .
pub fn SplineIK3D::get_tilt_fade_in(self : SplineIK3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the tilt interpolation method used between the end bone and the end point of the
/// when they are apart. See also .
pub fn SplineIK3D::get_tilt_fade_out(self : SplineIK3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns if the tilt property of the affects the bone twist.
pub fn SplineIK3D::is_tilt_enabled(self : SplineIK3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the node path of the which is describing the path.
pub fn SplineIK3D::set_path_3d(self : SplineIK3D, index : Int, path_3d : NodePath) -> Unit {
  ignore(self)
  ignore(index)
  ignore(path_3d)
  panic()
}

/// Sets if the tilt property of the should affect the bone twist.
pub fn SplineIK3D::set_tilt_enabled(self : SplineIK3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// If is greater than 0, the tilt is interpolated between start bones from the start point of
/// the when they are apart. If is equal 0, the tilts between the root bone head and the start
/// point of the are unified with a tilt of the start point of the . If is less than 0, the
/// tilts between the root bone and the start point of the are 0.0.
pub fn SplineIK3D::set_tilt_fade_in(self : SplineIK3D, index : Int, size : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(size)
  panic()
}

/// If is greater than 0, the tilt is interpolated between end bones from the end point of the
/// when they are apart. If is equal 0, the tilts between the end bone tail and the end point of
/// the are unified with a tilt of the end point of the . If is less than 0, the tilts between
/// the end bone and the end point of the are 0.0.
pub fn SplineIK3D::set_tilt_fade_out(self : SplineIK3D, index : Int, size : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(size)
  panic()
}

/// The number of settings.
pub fn SplineIK3D::get_setting_count(self : SplineIK3D) -> Int {
  ignore(self)
  panic()
}

pub fn SplineIK3D::set_setting_count(self : SplineIK3D, setting_count : Int) -> Unit {
  ignore(self)
  ignore(setting_count)
  panic()
}
