/// A node that propagates and disperses the child bone's twist to the parent bones.
/// Inherits SkeletonModifier3D.
pub struct BoneTwistDisperser3D {
}

/// Clears all settings.
pub fn BoneTwistDisperser3D::clear_settings(self : BoneTwistDisperser3D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the damping curve when is .
pub fn BoneTwistDisperser3D::get_damping_curve(self : BoneTwistDisperser3D, index : Int) -> Curve {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns whether to use automatic amount assignment or to allow manual assignment.
pub fn BoneTwistDisperser3D::get_disperse_mode(self : BoneTwistDisperser3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the end bone index of the bone chain.
pub fn BoneTwistDisperser3D::get_end_bone(self : BoneTwistDisperser3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the tail direction of the end bone of the bone chain when is true.
pub fn BoneTwistDisperser3D::get_end_bone_direction(self : BoneTwistDisperser3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the end bone name of the bone chain.
pub fn BoneTwistDisperser3D::get_end_bone_name(self : BoneTwistDisperser3D, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the bone index at in the bone chain's joint list.
pub fn BoneTwistDisperser3D::get_joint_bone(self : BoneTwistDisperser3D, index : Int, joint : Int) -> Int {
  ignore(self)
  ignore(index)
  ignore(joint)
  panic()
}

/// Returns the bone name at in the bone chain's joint list.
pub fn BoneTwistDisperser3D::get_joint_bone_name(self : BoneTwistDisperser3D, index : Int, joint : Int) -> String {
  ignore(self)
  ignore(index)
  ignore(joint)
  panic()
}

/// Returns the joint count of the bone chain's joint list.
pub fn BoneTwistDisperser3D::get_joint_count(self : BoneTwistDisperser3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the twist amount at in the bone chain's joint list when is .
pub fn BoneTwistDisperser3D::get_joint_twist_amount(self : BoneTwistDisperser3D, index : Int, joint : Int) -> Double {
  ignore(self)
  ignore(index)
  ignore(joint)
  panic()
}

/// Returns the reference bone to extract twist of the setting at . This bone is either the end
/// of the chain or its parent, depending on .
pub fn BoneTwistDisperser3D::get_reference_bone(self : BoneTwistDisperser3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the reference bone name to extract twist of the setting at . This bone is either the
/// end of the chain or its parent, depending on .
pub fn BoneTwistDisperser3D::get_reference_bone_name(self : BoneTwistDisperser3D, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the root bone index of the bone chain.
pub fn BoneTwistDisperser3D::get_root_bone(self : BoneTwistDisperser3D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the root bone name of the bone chain.
pub fn BoneTwistDisperser3D::get_root_bone_name(self : BoneTwistDisperser3D, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the rotation to an arbitrary state before twisting for the current bone pose to
/// extract the twist when is false.
pub fn BoneTwistDisperser3D::get_twist_from(self : BoneTwistDisperser3D, index : Int) -> Quaternion {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the position at which to divide the segment between joints for weight assignment
/// when is .
pub fn BoneTwistDisperser3D::get_weight_position(self : BoneTwistDisperser3D, index : Int) -> Double {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the end bone is extended to have a tail.
pub fn BoneTwistDisperser3D::is_end_bone_extended(self : BoneTwistDisperser3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if extracting the twist amount from the difference between the bone rest and
/// the current bone pose.
pub fn BoneTwistDisperser3D::is_twist_from_rest(self : BoneTwistDisperser3D, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the damping curve when is .
pub fn BoneTwistDisperser3D::set_damping_curve(self : BoneTwistDisperser3D, index : Int, curve : Curve) -> Unit {
  ignore(self)
  ignore(index)
  ignore(curve)
  panic()
}

/// Sets whether to use automatic amount assignment or to allow manual assignment.
pub fn BoneTwistDisperser3D::set_disperse_mode(self : BoneTwistDisperser3D, index : Int, disperse_mode : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(disperse_mode)
  panic()
}

/// Sets the end bone index of the bone chain.
pub fn BoneTwistDisperser3D::set_end_bone(self : BoneTwistDisperser3D, index : Int, bone : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(bone)
  panic()
}

/// Sets the end bone tail direction of the bone chain when is true.
pub fn BoneTwistDisperser3D::set_end_bone_direction(self : BoneTwistDisperser3D, index : Int, bone_direction : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(bone_direction)
  panic()
}

/// Sets the end bone name of the bone chain. Note: The end bone must be a child of the root
/// bone.
pub fn BoneTwistDisperser3D::set_end_bone_name(self : BoneTwistDisperser3D, index : Int, bone_name : String) -> Unit {
  ignore(self)
  ignore(index)
  ignore(bone_name)
  panic()
}

/// If is true, the end bone is extended to have a tail. If is false, becomes a parent of the
/// end bone and it uses the vector to the end bone as a twist axis.
pub fn BoneTwistDisperser3D::set_extend_end_bone(self : BoneTwistDisperser3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// Sets the twist amount at in the bone chain's joint list when is .
pub fn BoneTwistDisperser3D::set_joint_twist_amount(self : BoneTwistDisperser3D, index : Int, joint : Int, twist_amount : Double) -> Unit {
  ignore(self)
  ignore(index)
  ignore(joint)
  ignore(twist_amount)
  panic()
}

/// Sets the root bone index of the bone chain.
pub fn BoneTwistDisperser3D::set_root_bone(self : BoneTwistDisperser3D, index : Int, bone : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(bone)
  panic()
}

/// Sets the root bone name of the bone chain.
pub fn BoneTwistDisperser3D::set_root_bone_name(self : BoneTwistDisperser3D, index : Int, bone_name : String) -> Unit {
  ignore(self)
  ignore(index)
  ignore(bone_name)
  panic()
}

/// Sets the rotation to an arbitrary state before twisting for the current bone pose to extract
/// the twist when is false. In other words, by calling by of a specific , you can extract only
/// the twists generated by modifiers processed after that but before this .
pub fn BoneTwistDisperser3D::set_twist_from(self : BoneTwistDisperser3D, index : Int, from : Quaternion) -> Unit {
  ignore(self)
  ignore(index)
  ignore(from)
  panic()
}

/// If is true, it extracts the twist amount from the difference between the bone rest and the
/// current bone pose. If is false, it extracts the twist amount from the difference between and
/// the current bone pose. See also .
pub fn BoneTwistDisperser3D::set_twist_from_rest(self : BoneTwistDisperser3D, index : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enabled)
  panic()
}

/// Sets the position at which to divide the segment between joints for weight assignment when
/// is . For example, when is 0.5, if two bone segments with a length of 1.0 exist between three
/// joints, weights are assigned to each joint from root to end at ratios of 0.5, 1.0, and 0.5.
/// Then amounts become 0.25, 0.75, and 1.0 respectively.
pub fn BoneTwistDisperser3D::set_weight_position(self : BoneTwistDisperser3D, index : Int, weight_position : Double) -> Unit {
  ignore(self)
  ignore(index)
  ignore(weight_position)
  panic()
}

/// If true, the solver retrieves the bone axis from the bone pose every frame. If false, the
/// solver retrieves the bone axis from the bone rest and caches it.
pub fn BoneTwistDisperser3D::are_bone_axes_mutable(self : BoneTwistDisperser3D) -> Bool {
  ignore(self)
  panic()
}

pub fn BoneTwistDisperser3D::set_mutable_bone_axes(self : BoneTwistDisperser3D, mutable_bone_axes : Bool) -> Unit {
  ignore(self)
  ignore(mutable_bone_axes)
  panic()
}

/// The number of settings.
pub fn BoneTwistDisperser3D::get_setting_count(self : BoneTwistDisperser3D) -> Int {
  ignore(self)
  panic()
}

pub fn BoneTwistDisperser3D::set_setting_count(self : BoneTwistDisperser3D, setting_count : Int) -> Unit {
  ignore(self)
  ignore(setting_count)
  panic()
}
