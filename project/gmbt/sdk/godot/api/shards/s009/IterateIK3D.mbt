/// A to approach the goal by repeating small rotations.
/// Inherits ChainIK3D.
pub struct IterateIK3D {
}

/// Returns the joint limitation at in the bone chain's joint list.
pub fn IterateIK3D::get_joint_limitation(self : IterateIK3D, index : Int, joint : Int) -> JointLimitation3D {
  ignore(self)
  ignore(index)
  ignore(joint)
  panic()
}

/// Returns the joint limitation right axis at in the bone chain's joint list.
pub fn IterateIK3D::get_joint_limitation_right_axis(self : IterateIK3D, index : Int, joint : Int) -> Int {
  ignore(self)
  ignore(index)
  ignore(joint)
  panic()
}

/// Returns the joint limitation right axis vector at in the bone chain's joint list. If is ,
/// this method returns Vector3(0, 0, 0).
pub fn IterateIK3D::get_joint_limitation_right_axis_vector(self : IterateIK3D, index : Int, joint : Int) -> Vector3 {
  ignore(self)
  ignore(index)
  ignore(joint)
  panic()
}

/// Returns the joint limitation rotation offset at in the bone chain's joint list. Rotation is
/// done in the local space which is constructed by the bone direction (in general parent to
/// child) as the +Y axis and as the +X axis. If the +X and +Y axes are not orthogonal, the +X
/// axis is implicitly modified to make it orthogonal. Also, if the length of is zero, the space
/// is created by rotating the bone rest using the shortest arc that rotates the +Y axis of the
/// bone rest to match the bone direction.
pub fn IterateIK3D::get_joint_limitation_rotation_offset(self : IterateIK3D, index : Int, joint : Int) -> Quaternion {
  ignore(self)
  ignore(index)
  ignore(joint)
  panic()
}

/// Returns the rotation axis at in the bone chain's joint list.
pub fn IterateIK3D::get_joint_rotation_axis(self : IterateIK3D, index : Int, joint : Int) -> Int {
  ignore(self)
  ignore(index)
  ignore(joint)
  panic()
}

/// Returns the rotation axis vector for the specified joint in the bone chain. This vector
/// represents the axis around which the joint can rotate. It is determined based on the
/// rotation axis set for the joint. If is , this method returns Vector3(0, 0, 0).
pub fn IterateIK3D::get_joint_rotation_axis_vector(self : IterateIK3D, index : Int, joint : Int) -> Vector3 {
  ignore(self)
  ignore(index)
  ignore(joint)
  panic()
}

/// Returns the target node that the end bone is trying to reach.
pub fn IterateIK3D::get_target_node(self : IterateIK3D, index : Int) -> NodePath {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the joint limitation at in the bone chain's joint list.
pub fn IterateIK3D::set_joint_limitation(self : IterateIK3D, index : Int, joint : Int, limitation : JointLimitation3D) -> Unit {
  ignore(self)
  ignore(index)
  ignore(joint)
  ignore(limitation)
  panic()
}

/// Sets the joint limitation right axis at in the bone chain's joint list.
pub fn IterateIK3D::set_joint_limitation_right_axis(self : IterateIK3D, index : Int, joint : Int, direction : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(joint)
  ignore(direction)
  panic()
}

/// Sets the optional joint limitation right axis vector at in the bone chain's joint list.
pub fn IterateIK3D::set_joint_limitation_right_axis_vector(self : IterateIK3D, index : Int, joint : Int, vector : Vector3) -> Unit {
  ignore(self)
  ignore(index)
  ignore(joint)
  ignore(vector)
  panic()
}

/// Sets the joint limitation rotation offset at in the bone chain's joint list. Rotation is
/// done in the local space which is constructed by the bone direction (in general parent to
/// child) as the +Y axis and as the +X axis. If the +X and +Y axes are not orthogonal, the +X
/// axis is implicitly modified to make it orthogonal. Also, if the length of is zero, the space
/// is created by rotating the bone rest using the shortest arc that rotates the +Y axis of the
/// bone rest to match the bone direction.
pub fn IterateIK3D::set_joint_limitation_rotation_offset(self : IterateIK3D, index : Int, joint : Int, offset : Quaternion) -> Unit {
  ignore(self)
  ignore(index)
  ignore(joint)
  ignore(offset)
  panic()
}

/// Sets the rotation axis at in the bone chain's joint list. The axes are based on the 's
/// space, if is , you can specify any axis. Note: The rotation axis and the forward vector
/// shouldn't be colinear to avoid unintended rotation since does not factor in twisting forces.
pub fn IterateIK3D::set_joint_rotation_axis(self : IterateIK3D, index : Int, joint : Int, axis : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(joint)
  ignore(axis)
  panic()
}

/// Sets the rotation axis vector for the specified joint in the bone chain. This vector is
/// normalized by an internal process and represents the axis around which the bone chain can
/// rotate. If the vector length is 0, it is considered synonymous with .
pub fn IterateIK3D::set_joint_rotation_axis_vector(self : IterateIK3D, index : Int, joint : Int, axis_vector : Vector3) -> Unit {
  ignore(self)
  ignore(index)
  ignore(joint)
  ignore(axis_vector)
  panic()
}

/// Sets the target node that the end bone is trying to reach.
pub fn IterateIK3D::set_target_node(self : IterateIK3D, index : Int, target_node : NodePath) -> Unit {
  ignore(self)
  ignore(index)
  ignore(target_node)
  panic()
}

/// The maximum amount each bone can rotate in a single iteration. Note: This limitation is
/// applied during each iteration. For example, if is 4 and is 5 degrees, the maximum rotation
/// possible in a single frame is 20 degrees.
pub fn IterateIK3D::get_angular_delta_limit(self : IterateIK3D) -> Double {
  ignore(self)
  panic()
}

pub fn IterateIK3D::set_angular_delta_limit(self : IterateIK3D, angular_delta_limit : Double) -> Unit {
  ignore(self)
  ignore(angular_delta_limit)
  panic()
}

/// If false, the result is calculated from the previous frame's result as the initial state. If
/// true, the previous frame's result is discarded. At this point, the new result is calculated
/// from the bone pose excluding the as the initial state. This means the result will be always
/// equal as long as the target position and the previous bone pose are the same. However, if
/// and are set too small, the end bone of the chain will never reach the target.
pub fn IterateIK3D::is_deterministic(self : IterateIK3D) -> Bool {
  ignore(self)
  panic()
}

pub fn IterateIK3D::set_deterministic(self : IterateIK3D, deterministic : Bool) -> Unit {
  ignore(self)
  ignore(deterministic)
  panic()
}

/// The number of iteration loops used by the IK solver to produce more accurate results.
pub fn IterateIK3D::get_max_iterations(self : IterateIK3D) -> Int {
  ignore(self)
  panic()
}

pub fn IterateIK3D::set_max_iterations(self : IterateIK3D, max_iterations : Int) -> Unit {
  ignore(self)
  ignore(max_iterations)
  panic()
}

/// The minimum distance between the end bone and the target. If the distance is below this
/// value, the IK solver stops any further iterations.
pub fn IterateIK3D::get_min_distance(self : IterateIK3D) -> Double {
  ignore(self)
  panic()
}

pub fn IterateIK3D::set_min_distance(self : IterateIK3D, min_distance : Double) -> Unit {
  ignore(self)
  ignore(min_distance)
  panic()
}

/// The number of settings.
pub fn IterateIK3D::get_setting_count(self : IterateIK3D) -> Int {
  ignore(self)
  panic()
}

pub fn IterateIK3D::set_setting_count(self : IterateIK3D, setting_count : Int) -> Unit {
  ignore(self)
  ignore(setting_count)
  panic()
}
