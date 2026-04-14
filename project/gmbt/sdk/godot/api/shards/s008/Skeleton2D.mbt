/// The parent of a hierarchy of s, used to create a 2D skeletal animation.
/// Inherits Node2D.
pub struct Skeleton2D {
}

/// Executes all the modifications on the , if the Skeleton2D has one assigned.
pub fn Skeleton2D::execute_modifications(self : Skeleton2D, delta : Double, execution_mode : Int) -> Unit {
  ignore(self)
  ignore(delta)
  ignore(execution_mode)
  panic()
}

/// Returns a from the node hierarchy parented by Skeleton2D. The object to return is identified
/// by the parameter . Bones are indexed by descending the node hierarchy from top to bottom,
/// adding the children of each branch before moving to the next sibling.
pub fn Skeleton2D::get_bone(self : Skeleton2D, idx : Int) -> Bone2D {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the number of nodes in the node hierarchy parented by Skeleton2D.
pub fn Skeleton2D::get_bone_count(self : Skeleton2D) -> Int {
  ignore(self)
  panic()
}

/// Returns the local pose override transform for .
pub fn Skeleton2D::get_bone_local_pose_override(self : Skeleton2D, bone_idx : Int) -> Transform2D {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the attached to this skeleton, if one exists.
pub fn Skeleton2D::get_modification_stack(self : Skeleton2D) -> SkeletonModificationStack2D {
  ignore(self)
  panic()
}

/// Returns the of a Skeleton2D instance.
pub fn Skeleton2D::get_skeleton(self : Skeleton2D) -> RID {
  ignore(self)
  panic()
}

/// Sets the local pose transform, , for the bone at . is the interpolation strength that will
/// be used when applying the pose, and determines if the applied pose will remain. Note: The
/// pose transform needs to be a local transform relative to the node at !
pub fn Skeleton2D::set_bone_local_pose_override(self : Skeleton2D, bone_idx : Int, override_pose : Transform2D, strength : Double, persistent : Bool) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(override_pose)
  ignore(strength)
  ignore(persistent)
  panic()
}

/// Sets the attached to this skeleton.
pub fn Skeleton2D::set_modification_stack(self : Skeleton2D, modification_stack : SkeletonModificationStack2D) -> Unit {
  ignore(self)
  ignore(modification_stack)
  panic()
}
