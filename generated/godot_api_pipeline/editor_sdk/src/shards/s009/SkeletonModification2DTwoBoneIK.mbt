/// A modification that rotates two bones using the law of cosines to reach the target.
/// Inherits SkeletonModification2D.
pub struct SkeletonModification2DTwoBoneIK {
}

/// Returns the node that is being used as the first bone in the TwoBoneIK modification.
pub fn SkeletonModification2DTwoBoneIK::get_joint_one_bone2d_node(self : SkeletonModification2DTwoBoneIK) -> NodePath {
  ignore(self)
  panic()
}

/// Returns the index of the node that is being used as the first bone in the TwoBoneIK
/// modification.
pub fn SkeletonModification2DTwoBoneIK::get_joint_one_bone_idx(self : SkeletonModification2DTwoBoneIK) -> Int {
  ignore(self)
  panic()
}

/// Returns the node that is being used as the second bone in the TwoBoneIK modification.
pub fn SkeletonModification2DTwoBoneIK::get_joint_two_bone2d_node(self : SkeletonModification2DTwoBoneIK) -> NodePath {
  ignore(self)
  panic()
}

/// Returns the index of the node that is being used as the second bone in the TwoBoneIK
/// modification.
pub fn SkeletonModification2DTwoBoneIK::get_joint_two_bone_idx(self : SkeletonModification2DTwoBoneIK) -> Int {
  ignore(self)
  panic()
}

/// Sets the node that is being used as the first bone in the TwoBoneIK modification.
pub fn SkeletonModification2DTwoBoneIK::set_joint_one_bone2d_node(self : SkeletonModification2DTwoBoneIK, bone2d_node : NodePath) -> Unit {
  ignore(self)
  ignore(bone2d_node)
  panic()
}

/// Sets the index of the node that is being used as the first bone in the TwoBoneIK
/// modification.
pub fn SkeletonModification2DTwoBoneIK::set_joint_one_bone_idx(self : SkeletonModification2DTwoBoneIK, bone_idx : Int) -> Unit {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Sets the node that is being used as the second bone in the TwoBoneIK modification.
pub fn SkeletonModification2DTwoBoneIK::set_joint_two_bone2d_node(self : SkeletonModification2DTwoBoneIK, bone2d_node : NodePath) -> Unit {
  ignore(self)
  ignore(bone2d_node)
  panic()
}

/// Sets the index of the node that is being used as the second bone in the TwoBoneIK
/// modification.
pub fn SkeletonModification2DTwoBoneIK::set_joint_two_bone_idx(self : SkeletonModification2DTwoBoneIK, bone_idx : Int) -> Unit {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// If true, the bones in the modification will bend outward as opposed to inwards when
/// contracting. If false, the bones will bend inwards when contracting.
pub fn SkeletonModification2DTwoBoneIK::get_flip_bend_direction(self : SkeletonModification2DTwoBoneIK) -> Bool {
  ignore(self)
  panic()
}

pub fn SkeletonModification2DTwoBoneIK::set_flip_bend_direction(self : SkeletonModification2DTwoBoneIK, flip_bend_direction : Bool) -> Unit {
  ignore(self)
  ignore(flip_bend_direction)
  panic()
}

/// The maximum distance the target can be at. If the target is farther than this distance, the
/// modification will solve as if it's at this maximum distance. When set to 0, the modification
/// will solve without distance constraints.
pub fn SkeletonModification2DTwoBoneIK::get_target_maximum_distance(self : SkeletonModification2DTwoBoneIK) -> Double {
  ignore(self)
  panic()
}

pub fn SkeletonModification2DTwoBoneIK::set_target_maximum_distance(self : SkeletonModification2DTwoBoneIK, target_maximum_distance : Double) -> Unit {
  ignore(self)
  ignore(target_maximum_distance)
  panic()
}

/// The minimum distance the target can be at. If the target is closer than this distance, the
/// modification will solve as if it's at this minimum distance. When set to 0, the modification
/// will solve without distance constraints.
pub fn SkeletonModification2DTwoBoneIK::get_target_minimum_distance(self : SkeletonModification2DTwoBoneIK) -> Double {
  ignore(self)
  panic()
}

pub fn SkeletonModification2DTwoBoneIK::set_target_minimum_distance(self : SkeletonModification2DTwoBoneIK, target_minimum_distance : Double) -> Unit {
  ignore(self)
  ignore(target_minimum_distance)
  panic()
}

/// The NodePath to the node that is the target for the TwoBoneIK modification. This node is
/// what the modification will use when bending the nodes.
pub fn SkeletonModification2DTwoBoneIK::get_target_node(self : SkeletonModification2DTwoBoneIK) -> NodePath {
  ignore(self)
  panic()
}

pub fn SkeletonModification2DTwoBoneIK::set_target_node(self : SkeletonModification2DTwoBoneIK, target_nodepath : NodePath) -> Unit {
  ignore(self)
  ignore(target_nodepath)
  panic()
}
