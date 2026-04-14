/// A modification that uses FABRIK to manipulate a series of nodes to reach a target.
/// Inherits SkeletonModification2D.
pub struct SkeletonModification2DFABRIK {
}

/// Returns the node assigned to the FABRIK joint at .
pub fn SkeletonModification2DFABRIK::get_fabrik_joint_bone2d_node(self : SkeletonModification2DFABRIK, joint_idx : Int) -> NodePath {
  ignore(self)
  ignore(joint_idx)
  panic()
}

/// Returns the index of the node assigned to the FABRIK joint at .
pub fn SkeletonModification2DFABRIK::get_fabrik_joint_bone_index(self : SkeletonModification2DFABRIK, joint_idx : Int) -> Int {
  ignore(self)
  ignore(joint_idx)
  panic()
}

/// Returns the magnet position vector for the joint at .
pub fn SkeletonModification2DFABRIK::get_fabrik_joint_magnet_position(self : SkeletonModification2DFABRIK, joint_idx : Int) -> Vector2 {
  ignore(self)
  ignore(joint_idx)
  panic()
}

/// Returns whether the joint is using the target's rotation rather than allowing FABRIK to
/// rotate the joint. This option only applies to the tip/final joint in the chain.
pub fn SkeletonModification2DFABRIK::get_fabrik_joint_use_target_rotation(self : SkeletonModification2DFABRIK, joint_idx : Int) -> Bool {
  ignore(self)
  ignore(joint_idx)
  panic()
}

/// Sets the node assigned to the FABRIK joint at .
pub fn SkeletonModification2DFABRIK::set_fabrik_joint_bone2d_node(self : SkeletonModification2DFABRIK, joint_idx : Int, bone2d_nodepath : NodePath) -> Unit {
  ignore(self)
  ignore(joint_idx)
  ignore(bone2d_nodepath)
  panic()
}

/// Sets the bone index, , of the FABRIK joint at . When possible, this will also update the
/// bone2d_node of the FABRIK joint based on data provided by the linked skeleton.
pub fn SkeletonModification2DFABRIK::set_fabrik_joint_bone_index(self : SkeletonModification2DFABRIK, joint_idx : Int, bone_idx : Int) -> Unit {
  ignore(self)
  ignore(joint_idx)
  ignore(bone_idx)
  panic()
}

/// Sets the magnet position vector for the joint at .
pub fn SkeletonModification2DFABRIK::set_fabrik_joint_magnet_position(self : SkeletonModification2DFABRIK, joint_idx : Int, magnet_position : Vector2) -> Unit {
  ignore(self)
  ignore(joint_idx)
  ignore(magnet_position)
  panic()
}

/// Sets whether the joint at will use the target node's rotation rather than letting FABRIK
/// rotate the node. Note: This option only works for the tip/final joint in the chain. For all
/// other nodes, this option will be ignored.
pub fn SkeletonModification2DFABRIK::set_fabrik_joint_use_target_rotation(self : SkeletonModification2DFABRIK, joint_idx : Int, use_target_rotation : Bool) -> Unit {
  ignore(self)
  ignore(joint_idx)
  ignore(use_target_rotation)
  panic()
}

/// The number of FABRIK joints in the FABRIK modification.
pub fn SkeletonModification2DFABRIK::get_fabrik_data_chain_length(self : SkeletonModification2DFABRIK) -> Int {
  ignore(self)
  panic()
}

pub fn SkeletonModification2DFABRIK::set_fabrik_data_chain_length(self : SkeletonModification2DFABRIK, fabrik_data_chain_length : Int) -> Unit {
  ignore(self)
  ignore(fabrik_data_chain_length)
  panic()
}

/// The NodePath to the node that is the target for the FABRIK modification. This node is what
/// the FABRIK chain will attempt to rotate the bone chain to.
pub fn SkeletonModification2DFABRIK::get_target_node(self : SkeletonModification2DFABRIK) -> NodePath {
  ignore(self)
  panic()
}

pub fn SkeletonModification2DFABRIK::set_target_node(self : SkeletonModification2DFABRIK, target_nodepath : NodePath) -> Unit {
  ignore(self)
  ignore(target_nodepath)
  panic()
}
