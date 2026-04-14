/// A node used to rotate all bones of a bone chain a way that places the end bone at a desired
/// 3D position.
/// Inherits SkeletonModifier3D.
pub struct SkeletonIK3D {
}

/// Returns the parent node that was present when SkeletonIK entered the scene tree. Returns
/// null if the parent node was not a node when SkeletonIK3D entered the scene tree.
pub fn SkeletonIK3D::get_parent_skeleton(self : SkeletonIK3D) -> Skeleton3D {
  ignore(self)
  panic()
}

/// Returns true if SkeletonIK is applying IK effects on continues frames to the bones. Returns
/// false if SkeletonIK is stopped or was used with the one_time parameter set to true.
pub fn SkeletonIK3D::is_running(self : SkeletonIK3D) -> Bool {
  ignore(self)
  panic()
}

/// Starts applying IK effects on each frame to the bones but will only take effect starting on
/// the next frame. If is true, this will take effect immediately but also reset on the next
/// frame.
pub fn SkeletonIK3D::start(self : SkeletonIK3D, one_time : Bool) -> Unit {
  ignore(self)
  ignore(one_time)
  panic()
}

/// Stops applying IK effects on each frame to the bones and also calls to remove existing
/// overrides on all bones.
pub fn SkeletonIK3D::stop(self : SkeletonIK3D) -> Unit {
  ignore(self)
  panic()
}

/// Interpolation value for how much the IK results are applied to the current skeleton bone
/// chain. A value of 1.0 will overwrite all skeleton bone transforms completely while a value
/// of 0.0 will visually disable the SkeletonIK.
pub fn SkeletonIK3D::get_interpolation(self : SkeletonIK3D) -> Double {
  ignore(self)
  panic()
}

pub fn SkeletonIK3D::set_interpolation(self : SkeletonIK3D, interpolation : Double) -> Unit {
  ignore(self)
  ignore(interpolation)
  panic()
}

/// Secondary target position (first is property or ) for the IK chain. Use magnet position
/// (pole target) to control the bending of the IK chain. Only works if the bone chain has more
/// than 2 bones. The middle chain bone position will be linearly interpolated with the magnet
/// position.
pub fn SkeletonIK3D::get_magnet_position(self : SkeletonIK3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn SkeletonIK3D::set_magnet_position(self : SkeletonIK3D, magnet : Vector3) -> Unit {
  ignore(self)
  ignore(magnet)
  panic()
}

/// Number of iteration loops used by the IK solver to produce more accurate (and elegant) bone
/// chain results.
pub fn SkeletonIK3D::get_max_iterations(self : SkeletonIK3D) -> Int {
  ignore(self)
  panic()
}

pub fn SkeletonIK3D::set_max_iterations(self : SkeletonIK3D, max_iterations : Int) -> Unit {
  ignore(self)
  ignore(max_iterations)
  panic()
}

/// The minimum distance between bone and goal target. If the distance is below this value, the
/// IK solver stops further iterations.
pub fn SkeletonIK3D::get_min_distance(self : SkeletonIK3D) -> Double {
  ignore(self)
  panic()
}

pub fn SkeletonIK3D::set_min_distance(self : SkeletonIK3D, min_distance : Double) -> Unit {
  ignore(self)
  ignore(min_distance)
  panic()
}

/// If true overwrites the rotation of the tip bone with the rotation of the (or if defined).
pub fn SkeletonIK3D::is_override_tip_basis(self : SkeletonIK3D) -> Bool {
  ignore(self)
  panic()
}

pub fn SkeletonIK3D::set_override_tip_basis(self : SkeletonIK3D, override_tip_basis : Bool) -> Unit {
  ignore(self)
  ignore(override_tip_basis)
  panic()
}

/// The name of the current root bone, the first bone in the IK chain.
pub fn SkeletonIK3D::get_root_bone(self : SkeletonIK3D) -> StringName {
  ignore(self)
  panic()
}

pub fn SkeletonIK3D::set_root_bone(self : SkeletonIK3D, root_bone : StringName) -> Unit {
  ignore(self)
  ignore(root_bone)
  panic()
}

/// First target of the IK chain where the tip bone is placed and, if is true, how the tip bone
/// is rotated. If a path is available the nodes transform is used instead and this property is
/// ignored.
pub fn SkeletonIK3D::get_target_transform(self : SkeletonIK3D) -> Transform3D {
  ignore(self)
  panic()
}

pub fn SkeletonIK3D::set_target_transform(self : SkeletonIK3D, target : Transform3D) -> Unit {
  ignore(self)
  ignore(target)
  panic()
}

/// Target node for the IK chain. If available, the node's current is used instead of the
/// property.
pub fn SkeletonIK3D::get_target_node(self : SkeletonIK3D) -> NodePath {
  ignore(self)
  panic()
}

pub fn SkeletonIK3D::set_target_node(self : SkeletonIK3D, target_node : NodePath) -> Unit {
  ignore(self)
  ignore(target_node)
  panic()
}

/// The name of the current tip bone, the last bone in the IK chain placed at the transform (or
/// if defined).
pub fn SkeletonIK3D::get_tip_bone(self : SkeletonIK3D) -> StringName {
  ignore(self)
  panic()
}

pub fn SkeletonIK3D::set_tip_bone(self : SkeletonIK3D, tip_bone : StringName) -> Unit {
  ignore(self)
  ignore(tip_bone)
  panic()
}

/// If true, instructs the IK solver to consider the secondary magnet target (pole target) when
/// calculating the bone chain. Use the magnet position (pole target) to control the bending of
/// the IK chain.
pub fn SkeletonIK3D::is_using_magnet(self : SkeletonIK3D) -> Bool {
  ignore(self)
  panic()
}

pub fn SkeletonIK3D::set_use_magnet(self : SkeletonIK3D, use_magnet : Bool) -> Unit {
  ignore(self)
  ignore(use_magnet)
  panic()
}
