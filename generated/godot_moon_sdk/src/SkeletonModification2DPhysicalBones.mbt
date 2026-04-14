/// A modification that applies the transforms of nodes to nodes.
/// Inherits SkeletonModification2D.
pub struct SkeletonModification2DPhysicalBones {}

/// Empties the list of nodes and populates it with all nodes that are children of the .
pub fn SkeletonModification2DPhysicalBones::fetch_physical_bones(self : SkeletonModification2DPhysicalBones) -> Unit {
  panic()
}

/// Returns the node at .
pub fn SkeletonModification2DPhysicalBones::get_physical_bone_node(self : SkeletonModification2DPhysicalBones, joint_idx : Int) -> NodePath {
  panic()
}

/// Sets the node at . Note: This is just the index used for this modification, not the bone
/// index used in the .
pub fn SkeletonModification2DPhysicalBones::set_physical_bone_node(self : SkeletonModification2DPhysicalBones, joint_idx : Int, physicalbone2d_node : NodePath) -> Unit {
  panic()
}

/// Tell the nodes to start simulating and interacting with the physics world. Optionally, an
/// array of bone names can be passed to this function, and that will cause only nodes with
/// those names to start simulating.
pub fn SkeletonModification2DPhysicalBones::start_simulation(self : SkeletonModification2DPhysicalBones, bones : Array[StringName]) -> Unit {
  panic()
}

/// Tell the nodes to stop simulating and interacting with the physics world. Optionally, an
/// array of bone names can be passed to this function, and that will cause only nodes with
/// those names to stop simulating.
pub fn SkeletonModification2DPhysicalBones::stop_simulation(self : SkeletonModification2DPhysicalBones, bones : Array[StringName]) -> Unit {
  panic()
}

/// The number of nodes linked in this modification.
pub fn SkeletonModification2DPhysicalBones::get_physical_bone_chain_length(self : SkeletonModification2DPhysicalBones) -> Int {
  panic()
}

pub fn SkeletonModification2DPhysicalBones::set_physical_bone_chain_length(self : SkeletonModification2DPhysicalBones, physical_bone_chain_length : Int) -> Unit {
  panic()
}
