/// Limit bone rotation angular velocity.
/// Inherits SkeletonModifier3D.
pub struct LimitAngularVelocityModifier3D {
}

/// Clear all chains.
pub fn LimitAngularVelocityModifier3D::clear_chains(self : LimitAngularVelocityModifier3D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the end bone index of the bone chain.
pub fn LimitAngularVelocityModifier3D::get_end_bone(self : LimitAngularVelocityModifier3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the end bone name of the bone chain.
pub fn LimitAngularVelocityModifier3D::get_end_bone_name(self : LimitAngularVelocityModifier3D, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the root bone index of the bone chain.
pub fn LimitAngularVelocityModifier3D::get_root_bone(self : LimitAngularVelocityModifier3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the root bone name of the bone chain.
pub fn LimitAngularVelocityModifier3D::get_root_bone_name(self : LimitAngularVelocityModifier3D, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the reference pose for angle comparison to the current pose with the influence of
/// constraints removed. This function is automatically triggered when joints change or upon
/// activation.
pub fn LimitAngularVelocityModifier3D::reset(self : LimitAngularVelocityModifier3D) -> Unit {
  ignore(self)
  panic()
}

/// Sets the end bone index of the bone chain.
pub fn LimitAngularVelocityModifier3D::set_end_bone(self : LimitAngularVelocityModifier3D, index : Int, bone : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(bone)
  panic()
}

/// Sets the end bone name of the bone chain. Note: End bone must be the root bone or a child of
/// the root bone.
pub fn LimitAngularVelocityModifier3D::set_end_bone_name(self : LimitAngularVelocityModifier3D, index : Int, bone_name : String) -> Unit {
  ignore(self)
  ignore(index)
  ignore(bone_name)
  panic()
}

/// Sets the root bone index of the bone chain.
pub fn LimitAngularVelocityModifier3D::set_root_bone(self : LimitAngularVelocityModifier3D, index : Int, bone : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(bone)
  panic()
}

/// Sets the root bone name of the bone chain.
pub fn LimitAngularVelocityModifier3D::set_root_bone_name(self : LimitAngularVelocityModifier3D, index : Int, bone_name : String) -> Unit {
  ignore(self)
  ignore(index)
  ignore(bone_name)
  panic()
}

/// The number of chains.
pub fn LimitAngularVelocityModifier3D::get_chain_count(self : LimitAngularVelocityModifier3D) -> Int {
  ignore(self)
  panic()
}

pub fn LimitAngularVelocityModifier3D::set_chain_count(self : LimitAngularVelocityModifier3D, chain_count : Int) -> Unit {
  ignore(self)
  ignore(chain_count)
  panic()
}

/// If true, the modifier processes bones not included in the bone list. If false, the bones
/// processed by the modifier are equal to the bone list.
pub fn LimitAngularVelocityModifier3D::is_exclude(self : LimitAngularVelocityModifier3D) -> Bool {
  ignore(self)
  panic()
}

pub fn LimitAngularVelocityModifier3D::set_exclude(self : LimitAngularVelocityModifier3D, exclude : Bool) -> Unit {
  ignore(self)
  ignore(exclude)
  panic()
}

/// The number of joints in the list which created by chains dynamically.
pub fn LimitAngularVelocityModifier3D::_get_joint_count(self : LimitAngularVelocityModifier3D) -> Int {
  ignore(self)
  panic()
}

/// The maximum angular velocity per second.
pub fn LimitAngularVelocityModifier3D::get_max_angular_velocity(self : LimitAngularVelocityModifier3D) -> Double {
  ignore(self)
  panic()
}

pub fn LimitAngularVelocityModifier3D::set_max_angular_velocity(self : LimitAngularVelocityModifier3D, max_angular_velocity : Double) -> Unit {
  ignore(self)
  ignore(max_angular_velocity)
  panic()
}
