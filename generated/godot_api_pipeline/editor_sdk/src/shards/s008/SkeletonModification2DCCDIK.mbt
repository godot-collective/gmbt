/// A modification that uses CCDIK to manipulate a series of bones to reach a target in 2D.
/// Inherits SkeletonModification2D.
pub struct SkeletonModification2DCCDIK {
}

/// Returns the node assigned to the CCDIK joint at .
pub fn SkeletonModification2DCCDIK::get_ccdik_joint_bone2d_node(self : SkeletonModification2DCCDIK, joint_idx : Int) -> NodePath {
  ignore(self)
  ignore(joint_idx)
  panic()
}

/// Returns the index of the node assigned to the CCDIK joint at .
pub fn SkeletonModification2DCCDIK::get_ccdik_joint_bone_index(self : SkeletonModification2DCCDIK, joint_idx : Int) -> Int {
  ignore(self)
  ignore(joint_idx)
  panic()
}

/// Returns whether the CCDIK joint at uses an inverted joint constraint. See for details.
pub fn SkeletonModification2DCCDIK::get_ccdik_joint_constraint_angle_invert(self : SkeletonModification2DCCDIK, joint_idx : Int) -> Bool {
  ignore(self)
  ignore(joint_idx)
  panic()
}

/// Returns the maximum angle constraint for the joint at .
pub fn SkeletonModification2DCCDIK::get_ccdik_joint_constraint_angle_max(self : SkeletonModification2DCCDIK, joint_idx : Int) -> Double {
  ignore(self)
  ignore(joint_idx)
  panic()
}

/// Returns the minimum angle constraint for the joint at .
pub fn SkeletonModification2DCCDIK::get_ccdik_joint_constraint_angle_min(self : SkeletonModification2DCCDIK, joint_idx : Int) -> Double {
  ignore(self)
  ignore(joint_idx)
  panic()
}

/// Returns whether angle constraints on the CCDIK joint at are enabled.
pub fn SkeletonModification2DCCDIK::get_ccdik_joint_enable_constraint(self : SkeletonModification2DCCDIK, joint_idx : Int) -> Bool {
  ignore(self)
  ignore(joint_idx)
  panic()
}

/// Returns whether the joint at is set to rotate from the joint, true, or to rotate from the
/// tip, false. The default is to rotate from the tip.
pub fn SkeletonModification2DCCDIK::get_ccdik_joint_rotate_from_joint(self : SkeletonModification2DCCDIK, joint_idx : Int) -> Bool {
  ignore(self)
  ignore(joint_idx)
  panic()
}

/// Sets the node assigned to the CCDIK joint at .
pub fn SkeletonModification2DCCDIK::set_ccdik_joint_bone2d_node(self : SkeletonModification2DCCDIK, joint_idx : Int, bone2d_nodepath : NodePath) -> Unit {
  ignore(self)
  ignore(joint_idx)
  ignore(bone2d_nodepath)
  panic()
}

/// Sets the bone index, , of the CCDIK joint at . When possible, this will also update the
/// bone2d_node of the CCDIK joint based on data provided by the linked skeleton.
pub fn SkeletonModification2DCCDIK::set_ccdik_joint_bone_index(self : SkeletonModification2DCCDIK, joint_idx : Int, bone_idx : Int) -> Unit {
  ignore(self)
  ignore(joint_idx)
  ignore(bone_idx)
  panic()
}

/// Sets whether the CCDIK joint at uses an inverted joint constraint. An inverted joint
/// constraint only constraints the CCDIK joint to the angles outside of the inputted minimum
/// and maximum angles. For this reason, it is referred to as an inverted joint constraint, as
/// it constraints the joint to the outside of the inputted values.
pub fn SkeletonModification2DCCDIK::set_ccdik_joint_constraint_angle_invert(self : SkeletonModification2DCCDIK, joint_idx : Int, invert : Bool) -> Unit {
  ignore(self)
  ignore(joint_idx)
  ignore(invert)
  panic()
}

/// Sets the maximum angle constraint for the joint at .
pub fn SkeletonModification2DCCDIK::set_ccdik_joint_constraint_angle_max(self : SkeletonModification2DCCDIK, joint_idx : Int, angle_max : Double) -> Unit {
  ignore(self)
  ignore(joint_idx)
  ignore(angle_max)
  panic()
}

/// Sets the minimum angle constraint for the joint at .
pub fn SkeletonModification2DCCDIK::set_ccdik_joint_constraint_angle_min(self : SkeletonModification2DCCDIK, joint_idx : Int, angle_min : Double) -> Unit {
  ignore(self)
  ignore(joint_idx)
  ignore(angle_min)
  panic()
}

/// Determines whether angle constraints on the CCDIK joint at are enabled. When true,
/// constraints will be enabled and taken into account when solving.
pub fn SkeletonModification2DCCDIK::set_ccdik_joint_enable_constraint(self : SkeletonModification2DCCDIK, joint_idx : Int, enable_constraint : Bool) -> Unit {
  ignore(self)
  ignore(joint_idx)
  ignore(enable_constraint)
  panic()
}

/// Sets whether the joint at is set to rotate from the joint, true, or to rotate from the tip,
/// false.
pub fn SkeletonModification2DCCDIK::set_ccdik_joint_rotate_from_joint(self : SkeletonModification2DCCDIK, joint_idx : Int, rotate_from_joint : Bool) -> Unit {
  ignore(self)
  ignore(joint_idx)
  ignore(rotate_from_joint)
  panic()
}

/// The number of CCDIK joints in the CCDIK modification.
pub fn SkeletonModification2DCCDIK::get_ccdik_data_chain_length(self : SkeletonModification2DCCDIK) -> Int {
  ignore(self)
  panic()
}

pub fn SkeletonModification2DCCDIK::set_ccdik_data_chain_length(self : SkeletonModification2DCCDIK, ccdik_data_chain_length : Int) -> Unit {
  ignore(self)
  ignore(ccdik_data_chain_length)
  panic()
}

/// The NodePath to the node that is the target for the CCDIK modification. This node is what
/// the CCDIK chain will attempt to rotate the bone chain to.
pub fn SkeletonModification2DCCDIK::get_target_node(self : SkeletonModification2DCCDIK) -> NodePath {
  ignore(self)
  panic()
}

pub fn SkeletonModification2DCCDIK::set_target_node(self : SkeletonModification2DCCDIK, target_nodepath : NodePath) -> Unit {
  ignore(self)
  ignore(target_nodepath)
  panic()
}

/// The end position of the CCDIK chain. Typically, this should be a child of a node attached to
/// the final in the CCDIK chain.
pub fn SkeletonModification2DCCDIK::get_tip_node(self : SkeletonModification2DCCDIK) -> NodePath {
  ignore(self)
  panic()
}

pub fn SkeletonModification2DCCDIK::set_tip_node(self : SkeletonModification2DCCDIK, tip_nodepath : NodePath) -> Unit {
  ignore(self)
  ignore(tip_nodepath)
  panic()
}
