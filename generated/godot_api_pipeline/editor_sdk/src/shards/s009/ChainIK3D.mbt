/// A to apply inverse kinematics to bone chains containing an arbitrary number of bones.
/// Inherits IKModifier3D.
pub struct ChainIK3D {
}

/// Returns the end bone index of the bone chain.
pub fn ChainIK3D::get_end_bone(self : ChainIK3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the tail direction of the end bone of the bone chain when is true.
pub fn ChainIK3D::get_end_bone_direction(self : ChainIK3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the end bone tail length of the bone chain when is true.
pub fn ChainIK3D::get_end_bone_length(self : ChainIK3D, index : Int) -> Double {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the end bone name of the bone chain.
pub fn ChainIK3D::get_end_bone_name(self : ChainIK3D, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the bone index at in the bone chain's joint list.
pub fn ChainIK3D::get_joint_bone(self : ChainIK3D, index : Int, joint : Int) -> Int {
  ignore(self)
  ignore(index)
  ignore(joint)
  panic()
}

/// Returns the bone name at in the bone chain's joint list.
pub fn ChainIK3D::get_joint_bone_name(self : ChainIK3D, index : Int, joint : Int) -> String {
  ignore(self)
  ignore(index)
  ignore(joint)
  panic()
}

/// Returns the joint count of the bone chain's joint list.
pub fn ChainIK3D::get_joint_count(self : ChainIK3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the root bone index of the bone chain.
pub fn ChainIK3D::get_root_bone(self : ChainIK3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the root bone name of the bone chain.
pub fn ChainIK3D::get_root_bone_name(self : ChainIK3D, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the end bone is extended to have a tail.
pub fn ChainIK3D::is_end_bone_extended(self : ChainIK3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the end bone index of the bone chain.
pub fn ChainIK3D::set_end_bone(self : ChainIK3D, index : Int, bone : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(bone)
  panic()
}

/// Sets the end bone tail direction of the bone chain when is true.
pub fn ChainIK3D::set_end_bone_direction(self : ChainIK3D, index : Int, bone_direction : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(bone_direction)
  panic()
}

/// Sets the end bone tail length of the bone chain when is true.
pub fn ChainIK3D::set_end_bone_length(self : ChainIK3D, index : Int, length : Double) -> Unit {
  ignore(self)
  ignore(index)
  ignore(length)
  panic()
}

/// Sets the end bone name of the bone chain. Note: The end bone must be the root bone or a
/// child of the root bone. If they are the same, the tail must be extended by to modify the
/// bone.
pub fn ChainIK3D::set_end_bone_name(self : ChainIK3D, index : Int, bone_name : String) -> Unit {
  ignore(self)
  ignore(index)
  ignore(bone_name)
  panic()
}

/// If is true, the end bone is extended to have a tail. The extended tail config is allocated
/// to the last element in the joint list. In other words, if you set to false, the config of
/// the last element in the joint list has no effect in the simulated result.
pub fn ChainIK3D::set_extend_end_bone(self : ChainIK3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// Sets the root bone index of the bone chain.
pub fn ChainIK3D::set_root_bone(self : ChainIK3D, index : Int, bone : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(bone)
  panic()
}

/// Sets the root bone name of the bone chain.
pub fn ChainIK3D::set_root_bone_name(self : ChainIK3D, index : Int, bone_name : String) -> Unit {
  ignore(self)
  ignore(index)
  ignore(bone_name)
  panic()
}
