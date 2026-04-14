/// A node for inverse kinematics which may modify more than one bone.
/// Inherits SkeletonModifier3D.
pub struct IKModifier3D {
}

/// Clears all settings.
pub fn IKModifier3D::clear_settings(self : IKModifier3D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the number of settings.
pub fn IKModifier3D::get_setting_count(self : IKModifier3D) -> Int {
  ignore(self)
  panic()
}

/// Resets a state with respect to the current bone pose.
pub fn IKModifier3D::reset(self : IKModifier3D) -> Unit {
  ignore(self)
  panic()
}

/// Sets the number of settings.
pub fn IKModifier3D::set_setting_count(self : IKModifier3D, count : Int) -> Unit {
  ignore(self)
  ignore(count)
  panic()
}

/// If true, the solver retrieves the bone axis from the bone pose every frame. If false, the
/// solver retrieves the bone axis from the bone rest and caches it, which increases performance
/// slightly, but position changes in the bone pose made before processing this are ignored.
pub fn IKModifier3D::are_bone_axes_mutable(self : IKModifier3D) -> Bool {
  ignore(self)
  panic()
}

pub fn IKModifier3D::set_mutable_bone_axes(self : IKModifier3D, mutable_bone_axes : Bool) -> Unit {
  ignore(self)
  ignore(mutable_bone_axes)
  panic()
}
