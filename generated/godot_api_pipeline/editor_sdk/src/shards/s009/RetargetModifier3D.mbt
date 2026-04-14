/// A modifier to transfer parent skeleton poses (or global poses) to child skeletons in model
/// space with different rests.
/// Inherits SkeletonModifier3D.
pub struct RetargetModifier3D {
}

/// Returns true if has .
pub fn RetargetModifier3D::is_position_enabled(self : RetargetModifier3D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if has .
pub fn RetargetModifier3D::is_rotation_enabled(self : RetargetModifier3D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if has .
pub fn RetargetModifier3D::is_scale_enabled(self : RetargetModifier3D) -> Bool {
  ignore(self)
  panic()
}

/// Sets into .
pub fn RetargetModifier3D::set_position_enabled(self : RetargetModifier3D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// Sets into .
pub fn RetargetModifier3D::set_rotation_enabled(self : RetargetModifier3D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// Sets into .
pub fn RetargetModifier3D::set_scale_enabled(self : RetargetModifier3D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// Flags to control the process of the transform elements individually when is disabled.
pub fn RetargetModifier3D::get_enable_flags(self : RetargetModifier3D) -> Int {
  ignore(self)
  panic()
}

pub fn RetargetModifier3D::set_enable_flags(self : RetargetModifier3D, enable : Int) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// for retargeting bones with names matching the bone list.
pub fn RetargetModifier3D::get_profile(self : RetargetModifier3D) -> SkeletonProfile {
  ignore(self)
  panic()
}

pub fn RetargetModifier3D::set_profile(self : RetargetModifier3D, profile : SkeletonProfile) -> Unit {
  ignore(self)
  ignore(profile)
  panic()
}

/// If false, in case the target skeleton has fewer bones than the source skeleton, the source
/// bone parent's transform will be ignored. Instead, it is possible to retarget between models
/// with different body shapes, and position, rotation, and scale can be retargeted separately.
/// If true, retargeting is performed taking into account global pose. In case the target
/// skeleton has fewer bones than the source skeleton, the source bone parent's transform is
/// taken into account. However, bone length between skeletons must match exactly, if not, the
/// bones will be forced to expand or shrink. This is useful for using dummy bone with length 0
/// to match postures when retargeting between models with different number of bones.
pub fn RetargetModifier3D::is_using_global_pose(self : RetargetModifier3D) -> Bool {
  ignore(self)
  panic()
}

pub fn RetargetModifier3D::set_use_global_pose(self : RetargetModifier3D, use_global_pose : Bool) -> Unit {
  ignore(self)
  ignore(use_global_pose)
  panic()
}
