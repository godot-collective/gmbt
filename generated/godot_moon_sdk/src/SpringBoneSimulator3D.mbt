/// A to apply inertial wavering to bone chains.
/// Inherits SkeletonModifier3D.
pub struct SpringBoneSimulator3D {}

/// Returns true if all child s are contained in the collision list at in the settings.
pub fn SpringBoneSimulator3D::are_all_child_collisions_enabled(self : SpringBoneSimulator3D, index : Int) -> Bool {
  panic()
}

/// Clears all collisions from the collision list at in the settings when is false.
pub fn SpringBoneSimulator3D::clear_collisions(self : SpringBoneSimulator3D, index : Int) -> Unit {
  panic()
}

/// Clears all exclude collisions from the collision list at in the settings when is true.
pub fn SpringBoneSimulator3D::clear_exclude_collisions(self : SpringBoneSimulator3D, index : Int) -> Unit {
  panic()
}

/// Clears all settings.
pub fn SpringBoneSimulator3D::clear_settings(self : SpringBoneSimulator3D) -> Unit {
  panic()
}

/// Returns the center bone index of the bone chain.
pub fn SpringBoneSimulator3D::get_center_bone(self : SpringBoneSimulator3D, index : Int) -> Int {
  panic()
}

/// Returns the center bone name of the bone chain.
pub fn SpringBoneSimulator3D::get_center_bone_name(self : SpringBoneSimulator3D, index : Int) -> String {
  panic()
}

/// Returns what the center originates from in the bone chain.
pub fn SpringBoneSimulator3D::get_center_from(self : SpringBoneSimulator3D, index : Int) -> Int {
  panic()
}

/// Returns the center node path of the bone chain.
pub fn SpringBoneSimulator3D::get_center_node(self : SpringBoneSimulator3D, index : Int) -> NodePath {
  panic()
}

/// Returns the collision count of the bone chain's collision list when is false.
pub fn SpringBoneSimulator3D::get_collision_count(self : SpringBoneSimulator3D, index : Int) -> Int {
  panic()
}

/// Returns the node path of the at in the bone chain's collision list when is false.
pub fn SpringBoneSimulator3D::get_collision_path(self : SpringBoneSimulator3D, index : Int, collision : Int) -> NodePath {
  panic()
}

/// Returns the drag force damping curve of the bone chain.
pub fn SpringBoneSimulator3D::get_drag(self : SpringBoneSimulator3D, index : Int) -> Double {
  panic()
}

/// Returns the drag force damping curve of the bone chain.
pub fn SpringBoneSimulator3D::get_drag_damping_curve(self : SpringBoneSimulator3D, index : Int) -> Curve {
  panic()
}

/// Returns the end bone index of the bone chain.
pub fn SpringBoneSimulator3D::get_end_bone(self : SpringBoneSimulator3D, index : Int) -> Int {
  panic()
}

/// Returns the tail direction of the end bone of the bone chain when is true.
pub fn SpringBoneSimulator3D::get_end_bone_direction(self : SpringBoneSimulator3D, index : Int) -> Int {
  panic()
}

/// Returns the end bone tail length of the bone chain when is true.
pub fn SpringBoneSimulator3D::get_end_bone_length(self : SpringBoneSimulator3D, index : Int) -> Double {
  panic()
}

/// Returns the end bone name of the bone chain.
pub fn SpringBoneSimulator3D::get_end_bone_name(self : SpringBoneSimulator3D, index : Int) -> String {
  panic()
}

/// Returns the exclude collision count of the bone chain's exclude collision list when is true.
pub fn SpringBoneSimulator3D::get_exclude_collision_count(self : SpringBoneSimulator3D, index : Int) -> Int {
  panic()
}

/// Returns the node path of the at in the bone chain's exclude collision list when is true.
pub fn SpringBoneSimulator3D::get_exclude_collision_path(self : SpringBoneSimulator3D, index : Int, collision : Int) -> NodePath {
  panic()
}

/// Returns the gravity amount of the bone chain.
pub fn SpringBoneSimulator3D::get_gravity(self : SpringBoneSimulator3D, index : Int) -> Double {
  panic()
}

/// Returns the gravity amount damping curve of the bone chain.
pub fn SpringBoneSimulator3D::get_gravity_damping_curve(self : SpringBoneSimulator3D, index : Int) -> Curve {
  panic()
}

/// Returns the gravity direction of the bone chain.
pub fn SpringBoneSimulator3D::get_gravity_direction(self : SpringBoneSimulator3D, index : Int) -> Vector3 {
  panic()
}

/// Returns the bone index at in the bone chain's joint list.
pub fn SpringBoneSimulator3D::get_joint_bone(self : SpringBoneSimulator3D, index : Int, joint : Int) -> Int {
  panic()
}

/// Returns the bone name at in the bone chain's joint list.
pub fn SpringBoneSimulator3D::get_joint_bone_name(self : SpringBoneSimulator3D, index : Int, joint : Int) -> String {
  panic()
}

/// Returns the joint count of the bone chain's joint list.
pub fn SpringBoneSimulator3D::get_joint_count(self : SpringBoneSimulator3D, index : Int) -> Int {
  panic()
}

/// Returns the drag force at in the bone chain's joint list.
pub fn SpringBoneSimulator3D::get_joint_drag(self : SpringBoneSimulator3D, index : Int, joint : Int) -> Double {
  panic()
}

/// Returns the gravity amount at in the bone chain's joint list.
pub fn SpringBoneSimulator3D::get_joint_gravity(self : SpringBoneSimulator3D, index : Int, joint : Int) -> Double {
  panic()
}

/// Returns the gravity direction at in the bone chain's joint list.
pub fn SpringBoneSimulator3D::get_joint_gravity_direction(self : SpringBoneSimulator3D, index : Int, joint : Int) -> Vector3 {
  panic()
}

/// Returns the radius at in the bone chain's joint list.
pub fn SpringBoneSimulator3D::get_joint_radius(self : SpringBoneSimulator3D, index : Int, joint : Int) -> Double {
  panic()
}

/// Returns the rotation axis at in the bone chain's joint list.
pub fn SpringBoneSimulator3D::get_joint_rotation_axis(self : SpringBoneSimulator3D, index : Int, joint : Int) -> Int {
  panic()
}

/// Returns the rotation axis vector for the specified joint in the bone chain. This vector
/// represents the axis around which the joint can rotate. It is determined based on the
/// rotation axis set for the joint. If is , this method returns Vector3(0, 0, 0).
pub fn SpringBoneSimulator3D::get_joint_rotation_axis_vector(self : SpringBoneSimulator3D, index : Int, joint : Int) -> Vector3 {
  panic()
}

/// Returns the stiffness force at in the bone chain's joint list.
pub fn SpringBoneSimulator3D::get_joint_stiffness(self : SpringBoneSimulator3D, index : Int, joint : Int) -> Double {
  panic()
}

/// Returns the joint radius of the bone chain.
pub fn SpringBoneSimulator3D::get_radius(self : SpringBoneSimulator3D, index : Int) -> Double {
  panic()
}

/// Returns the joint radius damping curve of the bone chain.
pub fn SpringBoneSimulator3D::get_radius_damping_curve(self : SpringBoneSimulator3D, index : Int) -> Curve {
  panic()
}

/// Returns the root bone index of the bone chain.
pub fn SpringBoneSimulator3D::get_root_bone(self : SpringBoneSimulator3D, index : Int) -> Int {
  panic()
}

/// Returns the root bone name of the bone chain.
pub fn SpringBoneSimulator3D::get_root_bone_name(self : SpringBoneSimulator3D, index : Int) -> String {
  panic()
}

/// Returns the rotation axis of the bone chain.
pub fn SpringBoneSimulator3D::get_rotation_axis(self : SpringBoneSimulator3D, index : Int) -> Int {
  panic()
}

/// Returns the rotation axis vector of the bone chain. This vector represents the axis around
/// which the bone chain can rotate. It is determined based on the rotation axis set for the
/// bone chain. If is , this method returns Vector3(0, 0, 0).
pub fn SpringBoneSimulator3D::get_rotation_axis_vector(self : SpringBoneSimulator3D, index : Int) -> Vector3 {
  panic()
}

/// Returns the stiffness force of the bone chain.
pub fn SpringBoneSimulator3D::get_stiffness(self : SpringBoneSimulator3D, index : Int) -> Double {
  panic()
}

/// Returns the stiffness force damping curve of the bone chain.
pub fn SpringBoneSimulator3D::get_stiffness_damping_curve(self : SpringBoneSimulator3D, index : Int) -> Curve {
  panic()
}

/// Returns true if the config can be edited individually for each joint.
pub fn SpringBoneSimulator3D::is_config_individual(self : SpringBoneSimulator3D, index : Int) -> Bool {
  panic()
}

/// Returns true if the end bone is extended to have a tail.
pub fn SpringBoneSimulator3D::is_end_bone_extended(self : SpringBoneSimulator3D, index : Int) -> Bool {
  panic()
}

/// Resets a simulating state with respect to the current bone pose. It is useful to prevent the
/// simulation result getting violent. For example, calling this immediately after a call to
/// without a fading, or within the previous signal if it's condition changes significantly.
pub fn SpringBoneSimulator3D::reset(self : SpringBoneSimulator3D) -> Unit {
  panic()
}

/// Sets the center bone index of the bone chain.
pub fn SpringBoneSimulator3D::set_center_bone(self : SpringBoneSimulator3D, index : Int, bone : Int) -> Unit {
  panic()
}

/// Sets the center bone name of the bone chain.
pub fn SpringBoneSimulator3D::set_center_bone_name(self : SpringBoneSimulator3D, index : Int, bone_name : String) -> Unit {
  panic()
}

/// Sets what the center originates from in the bone chain. Bone movement is calculated based on
/// the difference in relative distance between center and bone in the previous and next frames.
/// For example, if the parent is used as the center, the bones are considered to have not moved
/// if the moves in the world. In this case, only a change in the bone pose is considered to be
/// a bone movement.
pub fn SpringBoneSimulator3D::set_center_from(self : SpringBoneSimulator3D, index : Int, center_from : Int) -> Unit {
  panic()
}

/// Sets the center node path of the bone chain.
pub fn SpringBoneSimulator3D::set_center_node(self : SpringBoneSimulator3D, index : Int, node_path : NodePath) -> Unit {
  panic()
}

/// Sets the number of collisions in the collision list at in the settings when is false.
pub fn SpringBoneSimulator3D::set_collision_count(self : SpringBoneSimulator3D, index : Int, count : Int) -> Unit {
  panic()
}

/// Sets the node path of the at in the bone chain's collision list when is false.
pub fn SpringBoneSimulator3D::set_collision_path(self : SpringBoneSimulator3D, index : Int, collision : Int, node_path : NodePath) -> Unit {
  panic()
}

/// Sets the drag force of the bone chain. The greater the value, the more suppressed the
/// wiggling. The value is scaled by and cached in each joint setting in the joint list.
pub fn SpringBoneSimulator3D::set_drag(self : SpringBoneSimulator3D, index : Int, drag : Double) -> Unit {
  panic()
}

/// Sets the drag force damping curve of the bone chain.
pub fn SpringBoneSimulator3D::set_drag_damping_curve(self : SpringBoneSimulator3D, index : Int, curve : Curve) -> Unit {
  panic()
}

/// If is true, all child s are colliding and is enabled as an exclusion list at in the
/// settings. If is false, you need to manually register all valid collisions with .
pub fn SpringBoneSimulator3D::set_enable_all_child_collisions(self : SpringBoneSimulator3D, index : Int, enabled : Bool) -> Unit {
  panic()
}

/// Sets the end bone index of the bone chain.
pub fn SpringBoneSimulator3D::set_end_bone(self : SpringBoneSimulator3D, index : Int, bone : Int) -> Unit {
  panic()
}

/// Sets the end bone tail direction of the bone chain when is true.
pub fn SpringBoneSimulator3D::set_end_bone_direction(self : SpringBoneSimulator3D, index : Int, bone_direction : Int) -> Unit {
  panic()
}

/// Sets the end bone tail length of the bone chain when is true.
pub fn SpringBoneSimulator3D::set_end_bone_length(self : SpringBoneSimulator3D, index : Int, length : Double) -> Unit {
  panic()
}

/// Sets the end bone name of the bone chain. Note: End bone must be the root bone or a child of
/// the root bone. If they are the same, the tail must be extended by to jiggle the bone.
pub fn SpringBoneSimulator3D::set_end_bone_name(self : SpringBoneSimulator3D, index : Int, bone_name : String) -> Unit {
  panic()
}

/// Sets the number of exclude collisions in the exclude collision list at in the settings when
/// is true.
pub fn SpringBoneSimulator3D::set_exclude_collision_count(self : SpringBoneSimulator3D, index : Int, count : Int) -> Unit {
  panic()
}

/// Sets the node path of the at in the bone chain's exclude collision list when is true.
pub fn SpringBoneSimulator3D::set_exclude_collision_path(self : SpringBoneSimulator3D, index : Int, collision : Int, node_path : NodePath) -> Unit {
  panic()
}

/// If is true, the end bone is extended to have a tail. The extended tail config is allocated
/// to the last element in the joint list. In other words, if you set to false, the config of
/// the last element in the joint list has no effect in the simulated result.
pub fn SpringBoneSimulator3D::set_extend_end_bone(self : SpringBoneSimulator3D, index : Int, enabled : Bool) -> Unit {
  panic()
}

/// Sets the gravity amount of the bone chain. This value is not an acceleration, but a constant
/// velocity of movement in . If is not 0, the modified pose will not return to the original
/// pose since it is always affected by gravity. The value is scaled by and cached in each joint
/// setting in the joint list.
pub fn SpringBoneSimulator3D::set_gravity(self : SpringBoneSimulator3D, index : Int, gravity : Double) -> Unit {
  panic()
}

/// Sets the gravity amount damping curve of the bone chain.
pub fn SpringBoneSimulator3D::set_gravity_damping_curve(self : SpringBoneSimulator3D, index : Int, curve : Curve) -> Unit {
  panic()
}

/// Sets the gravity direction of the bone chain. This value is internally normalized and then
/// multiplied by . The value is cached in each joint setting in the joint list.
pub fn SpringBoneSimulator3D::set_gravity_direction(self : SpringBoneSimulator3D, index : Int, gravity_direction : Vector3) -> Unit {
  panic()
}

/// If is true, the config can be edited individually for each joint.
pub fn SpringBoneSimulator3D::set_individual_config(self : SpringBoneSimulator3D, index : Int, enabled : Bool) -> Unit {
  panic()
}

/// Sets the drag force at in the bone chain's joint list when is true.
pub fn SpringBoneSimulator3D::set_joint_drag(self : SpringBoneSimulator3D, index : Int, joint : Int, drag : Double) -> Unit {
  panic()
}

/// Sets the gravity amount at in the bone chain's joint list when is true.
pub fn SpringBoneSimulator3D::set_joint_gravity(self : SpringBoneSimulator3D, index : Int, joint : Int, gravity : Double) -> Unit {
  panic()
}

/// Sets the gravity direction at in the bone chain's joint list when is true.
pub fn SpringBoneSimulator3D::set_joint_gravity_direction(self : SpringBoneSimulator3D, index : Int, joint : Int, gravity_direction : Vector3) -> Unit {
  panic()
}

/// Sets the joint radius at in the bone chain's joint list when is true.
pub fn SpringBoneSimulator3D::set_joint_radius(self : SpringBoneSimulator3D, index : Int, joint : Int, radius : Double) -> Unit {
  panic()
}

/// Sets the rotation axis at in the bone chain's joint list when is true. The axes are based on
/// the 's space, if is , you can specify any axis. Note: The rotation axis and the forward
/// vector shouldn't be colinear to avoid unintended rotation since does not factor in twisting
/// forces.
pub fn SpringBoneSimulator3D::set_joint_rotation_axis(self : SpringBoneSimulator3D, index : Int, joint : Int, axis : Int) -> Unit {
  panic()
}

/// Sets the rotation axis vector for the specified joint in the bone chain. This vector is
/// normalized by an internal process and represents the axis around which the bone chain can
/// rotate. If the vector length is 0, it is considered synonymous with .
pub fn SpringBoneSimulator3D::set_joint_rotation_axis_vector(self : SpringBoneSimulator3D, index : Int, joint : Int, vector : Vector3) -> Unit {
  panic()
}

/// Sets the stiffness force at in the bone chain's joint list when is true.
pub fn SpringBoneSimulator3D::set_joint_stiffness(self : SpringBoneSimulator3D, index : Int, joint : Int, stiffness : Double) -> Unit {
  panic()
}

/// Sets the joint radius of the bone chain. It is used to move and slide with the in the
/// collision list. The value is scaled by and cached in each joint setting in the joint list.
pub fn SpringBoneSimulator3D::set_radius(self : SpringBoneSimulator3D, index : Int, radius : Double) -> Unit {
  panic()
}

/// Sets the joint radius damping curve of the bone chain.
pub fn SpringBoneSimulator3D::set_radius_damping_curve(self : SpringBoneSimulator3D, index : Int, curve : Curve) -> Unit {
  panic()
}

/// Sets the root bone index of the bone chain.
pub fn SpringBoneSimulator3D::set_root_bone(self : SpringBoneSimulator3D, index : Int, bone : Int) -> Unit {
  panic()
}

/// Sets the root bone name of the bone chain.
pub fn SpringBoneSimulator3D::set_root_bone_name(self : SpringBoneSimulator3D, index : Int, bone_name : String) -> Unit {
  panic()
}

/// Sets the rotation axis of the bone chain. If set to a specific axis, it acts like a hinge
/// joint. The value is cached in each joint setting in the joint list. The axes are based on
/// the 's space, if is , you can specify any axis. Note: The rotation axis vector and the
/// forward vector shouldn't be colinear to avoid unintended rotation since does not factor in
/// twisting forces.
pub fn SpringBoneSimulator3D::set_rotation_axis(self : SpringBoneSimulator3D, index : Int, axis : Int) -> Unit {
  panic()
}

/// Sets the rotation axis vector of the bone chain. The value is cached in each joint setting
/// in the joint list. This vector is normalized by an internal process and represents the axis
/// around which the bone chain can rotate. If the vector length is 0, it is considered
/// synonymous with .
pub fn SpringBoneSimulator3D::set_rotation_axis_vector(self : SpringBoneSimulator3D, index : Int, vector : Vector3) -> Unit {
  panic()
}

/// Sets the stiffness force of the bone chain. The greater the value, the faster it recovers to
/// its initial pose. If is 0, the modified pose will not return to the original pose. The value
/// is scaled by and cached in each joint setting in the joint list.
pub fn SpringBoneSimulator3D::set_stiffness(self : SpringBoneSimulator3D, index : Int, stiffness : Double) -> Unit {
  panic()
}

/// Sets the stiffness force damping curve of the bone chain.
pub fn SpringBoneSimulator3D::set_stiffness_damping_curve(self : SpringBoneSimulator3D, index : Int, curve : Curve) -> Unit {
  panic()
}

/// The constant force that always affected bones. It is equal to the result when the parent
/// moves at this speed in the opposite direction. This is useful for effects such as wind and
/// anti-gravity.
pub fn SpringBoneSimulator3D::get_external_force(self : SpringBoneSimulator3D) -> Vector3 {
  panic()
}

pub fn SpringBoneSimulator3D::set_external_force(self : SpringBoneSimulator3D, external_force : Vector3) -> Unit {
  panic()
}

/// If true, the solver retrieves the bone axis from the bone pose every frame. If false, the
/// solver retrieves the bone axis from the bone rest and caches it, which increases performance
/// slightly, but position changes in the bone pose made before processing this are ignored.
pub fn SpringBoneSimulator3D::are_bone_axes_mutable(self : SpringBoneSimulator3D) -> Bool {
  panic()
}

pub fn SpringBoneSimulator3D::set_mutable_bone_axes(self : SpringBoneSimulator3D, mutable_bone_axes : Bool) -> Unit {
  panic()
}

/// The number of settings.
pub fn SpringBoneSimulator3D::get_setting_count(self : SpringBoneSimulator3D) -> Int {
  panic()
}

pub fn SpringBoneSimulator3D::set_setting_count(self : SpringBoneSimulator3D, setting_count : Int) -> Unit {
  panic()
}
