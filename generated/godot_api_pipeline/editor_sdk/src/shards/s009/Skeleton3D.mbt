/// A node containing a bone hierarchy, used to create a 3D skeletal animation.
/// Inherits Node3D.
pub struct Skeleton3D {
}

/// Adds a new bone with the given name. Returns the new bone's index, or -1 if this method
/// fails. Note: Bone names should be unique, non empty, and cannot include the : and /
/// characters.
pub fn Skeleton3D::add_bone(self : Skeleton3D, name : String) -> Int {
  ignore(self)
  ignore(name)
  panic()
}

/// Manually advance the child s by the specified time (in seconds). Note: The is temporarily
/// accumulated in the , and the deferred process uses the accumulated value to process the
/// modification.
pub fn Skeleton3D::advance(self : Skeleton3D, delta : Double) -> Unit {
  ignore(self)
  ignore(delta)
  panic()
}

/// Clear all the bones in this skeleton.
pub fn Skeleton3D::clear_bones(self : Skeleton3D) -> Unit {
  ignore(self)
  panic()
}

/// Removes the global pose override on all bones in the skeleton.
pub fn Skeleton3D::clear_bones_global_pose_override(self : Skeleton3D) -> Unit {
  ignore(self)
  panic()
}

pub fn Skeleton3D::create_skin_from_rest_transforms(self : Skeleton3D) -> Skin {
  ignore(self)
  panic()
}

/// Returns the bone index that matches as its name. Returns -1 if no bone with this name
/// exists.
pub fn Skeleton3D::find_bone(self : Skeleton3D, name : String) -> Int {
  ignore(self)
  ignore(name)
  panic()
}

/// Force updates the bone transforms/poses for all bones in the skeleton.
pub fn Skeleton3D::force_update_all_bone_transforms(self : Skeleton3D) -> Unit {
  ignore(self)
  panic()
}

/// Force updates the bone transform for the bone at and all of its children.
pub fn Skeleton3D::force_update_bone_child_transform(self : Skeleton3D, bone_idx : Int) -> Unit {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns an array containing the bone indexes of all the child node of the passed in bone, .
pub fn Skeleton3D::get_bone_children(self : Skeleton3D, bone_idx : Int) -> PackedInt32Array {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the number of bones in the skeleton.
pub fn Skeleton3D::get_bone_count(self : Skeleton3D) -> Int {
  ignore(self)
  panic()
}

/// Returns the overall transform of the specified bone, with respect to the skeleton. Being
/// relative to the skeleton frame, this is not the actual "global" transform of the bone. Note:
/// This is the global pose you set to the skeleton in the process, the final global pose can
/// get overridden by modifiers in the deferred process, if you want to access the final global
/// pose, use .
pub fn Skeleton3D::get_bone_global_pose(self : Skeleton3D, bone_idx : Int) -> Transform3D {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the overall transform of the specified bone, with respect to the skeleton, but
/// without any global pose overrides. Being relative to the skeleton frame, this is not the
/// actual "global" transform of the bone.
pub fn Skeleton3D::get_bone_global_pose_no_override(self : Skeleton3D, bone_idx : Int) -> Transform3D {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the global pose override transform for .
pub fn Skeleton3D::get_bone_global_pose_override(self : Skeleton3D, bone_idx : Int) -> Transform3D {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the global rest transform for .
pub fn Skeleton3D::get_bone_global_rest(self : Skeleton3D, bone_idx : Int) -> Transform3D {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the metadata with the given for the bone at index .
pub fn Skeleton3D::get_bone_meta(self : Skeleton3D, bone_idx : Int, key : StringName) -> Variant {
  ignore(self)
  ignore(bone_idx)
  ignore(key)
  panic()
}

/// Returns the list of all metadata keys for the bone at index .
pub fn Skeleton3D::get_bone_meta_list(self : Skeleton3D, bone_idx : Int) -> Array[StringName] {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the name of the bone at index .
pub fn Skeleton3D::get_bone_name(self : Skeleton3D, bone_idx : Int) -> String {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the bone index which is the parent of the bone at . If -1, then bone has no parent.
/// Note: The parent bone returned will always be less than .
pub fn Skeleton3D::get_bone_parent(self : Skeleton3D, bone_idx : Int) -> Int {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the pose transform of the specified bone. Note: This is the pose you set to the
/// skeleton in the process, the final pose can get overridden by modifiers in the deferred
/// process, if you want to access the final pose, use .
pub fn Skeleton3D::get_bone_pose(self : Skeleton3D, bone_idx : Int) -> Transform3D {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the pose position of the bone at . The returned is in the local coordinate space of
/// the node.
pub fn Skeleton3D::get_bone_pose_position(self : Skeleton3D, bone_idx : Int) -> Vector3 {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the pose rotation of the bone at . The returned is local to the bone with respect to
/// the rotation of any parent bones.
pub fn Skeleton3D::get_bone_pose_rotation(self : Skeleton3D, bone_idx : Int) -> Quaternion {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the pose scale of the bone at .
pub fn Skeleton3D::get_bone_pose_scale(self : Skeleton3D, bone_idx : Int) -> Vector3 {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the rest transform for a bone .
pub fn Skeleton3D::get_bone_rest(self : Skeleton3D, bone_idx : Int) -> Transform3D {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns all bone names concatenated with commas (,) as a single . It is useful to set it as
/// a hint for the enum property.
pub fn Skeleton3D::get_concatenated_bone_names(self : Skeleton3D) -> StringName {
  ignore(self)
  panic()
}

/// Returns an array with all of the bones that are parentless. Another way to look at this is
/// that it returns the indexes of all the bones that are not dependent or modified by other
/// bones in the Skeleton.
pub fn Skeleton3D::get_parentless_bones(self : Skeleton3D) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Returns the number of times the bone hierarchy has changed within this skeleton, including
/// renames. The Skeleton version is not serialized: only use within a single instance of
/// Skeleton3D. Use for invalidating caches in IK solvers and other nodes which process bones.
pub fn Skeleton3D::get_version(self : Skeleton3D) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the bone at index has metadata with the given .
pub fn Skeleton3D::has_bone_meta(self : Skeleton3D, bone_idx : Int, key : StringName) -> Bool {
  ignore(self)
  ignore(bone_idx)
  ignore(key)
  panic()
}

/// Returns whether the bone pose for the bone at is enabled.
pub fn Skeleton3D::is_bone_enabled(self : Skeleton3D, bone_idx : Int) -> Bool {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns all bones in the skeleton to their rest poses.
pub fn Skeleton3D::localize_rests(self : Skeleton3D) -> Unit {
  ignore(self)
  panic()
}

/// Adds a collision exception to the physical bone. Works just like the node.
pub fn Skeleton3D::physical_bones_add_collision_exception(self : Skeleton3D, exception : RID) -> Unit {
  ignore(self)
  ignore(exception)
  panic()
}

/// Removes a collision exception to the physical bone. Works just like the node.
pub fn Skeleton3D::physical_bones_remove_collision_exception(self : Skeleton3D, exception : RID) -> Unit {
  ignore(self)
  ignore(exception)
  panic()
}

/// Tells the nodes in the Skeleton to start simulating and reacting to the physics world.
/// Optionally, a list of bone names can be passed-in, allowing only the passed-in bones to be
/// simulated.
pub fn Skeleton3D::physical_bones_start_simulation(self : Skeleton3D, bones : Array[StringName]) -> Unit {
  ignore(self)
  ignore(bones)
  panic()
}

/// Tells the nodes in the Skeleton to stop simulating.
pub fn Skeleton3D::physical_bones_stop_simulation(self : Skeleton3D) -> Unit {
  ignore(self)
  panic()
}

/// Binds the given Skin to the Skeleton.
pub fn Skeleton3D::register_skin(self : Skeleton3D, skin : Skin) -> SkinReference {
  ignore(self)
  ignore(skin)
  panic()
}

/// Sets the bone pose to rest for .
pub fn Skeleton3D::reset_bone_pose(self : Skeleton3D, bone_idx : Int) -> Unit {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Sets all bone poses to rests.
pub fn Skeleton3D::reset_bone_poses(self : Skeleton3D) -> Unit {
  ignore(self)
  panic()
}

/// Disables the pose for the bone at if false, enables the bone pose if true.
pub fn Skeleton3D::set_bone_enabled(self : Skeleton3D, bone_idx : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(enabled)
  panic()
}

/// Sets the global pose transform, , for the bone at . Note: If other bone poses have been
/// changed, this method executes a dirty poses recalculation and will cause performance to
/// deteriorate. If you know that multiple global poses will be applied, consider using with
/// precalculation.
pub fn Skeleton3D::set_bone_global_pose(self : Skeleton3D, bone_idx : Int, pose : Transform3D) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(pose)
  panic()
}

/// Sets the global pose transform, , for the bone at . is the interpolation strength that will
/// be used when applying the pose, and determines if the applied pose will remain. Note: The
/// pose transform needs to be a global pose! To convert a world transform from a to a global
/// bone pose, multiply the of the node's by the desired world transform.
pub fn Skeleton3D::set_bone_global_pose_override(self : Skeleton3D, bone_idx : Int, pose : Transform3D, amount : Double, persistent : Bool) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(pose)
  ignore(amount)
  ignore(persistent)
  panic()
}

/// Sets the metadata with the given to for the bone at index .
pub fn Skeleton3D::set_bone_meta(self : Skeleton3D, bone_idx : Int, key : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(key)
  ignore(value)
  panic()
}

/// Sets the bone name, , for the bone at .
pub fn Skeleton3D::set_bone_name(self : Skeleton3D, bone_idx : Int, name : String) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(name)
  panic()
}

/// Sets the bone index as the parent of the bone at . If -1, then bone has no parent. Note:
/// must be less than .
pub fn Skeleton3D::set_bone_parent(self : Skeleton3D, bone_idx : Int, parent_idx : Int) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(parent_idx)
  panic()
}

/// Sets the pose transform, , for the bone at .
pub fn Skeleton3D::set_bone_pose(self : Skeleton3D, bone_idx : Int, pose : Transform3D) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(pose)
  panic()
}

/// Sets the pose position of the bone at to . is a describing a position local to the node.
pub fn Skeleton3D::set_bone_pose_position(self : Skeleton3D, bone_idx : Int, position : Vector3) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(position)
  panic()
}

/// Sets the pose rotation of the bone at to . is a describing a rotation in the bone's local
/// coordinate space with respect to the rotation of any parent bones.
pub fn Skeleton3D::set_bone_pose_rotation(self : Skeleton3D, bone_idx : Int, rotation : Quaternion) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(rotation)
  panic()
}

/// Sets the pose scale of the bone at to .
pub fn Skeleton3D::set_bone_pose_scale(self : Skeleton3D, bone_idx : Int, scale : Vector3) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(scale)
  panic()
}

/// Sets the rest transform for bone .
pub fn Skeleton3D::set_bone_rest(self : Skeleton3D, bone_idx : Int, rest : Transform3D) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(rest)
  panic()
}

/// Unparents the bone at and sets its rest position to that of its parent prior to being reset.
pub fn Skeleton3D::unparent_bone_and_rest(self : Skeleton3D, bone_idx : Int) -> Unit {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// If you follow the recommended workflow and explicitly have as a child of , you can control
/// whether it is affected by raycasting without running , by its . However, for old
/// (deprecated) configurations, has an internal virtual for compatibility. This property
/// controls the internal virtual 's .
pub fn Skeleton3D::get_animate_physical_bones(self : Skeleton3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Skeleton3D::set_animate_physical_bones(self : Skeleton3D, animate_physical_bones : Bool) -> Unit {
  ignore(self)
  ignore(animate_physical_bones)
  panic()
}

/// Sets the processing timing for the Modifier.
pub fn Skeleton3D::get_modifier_callback_mode_process(self : Skeleton3D) -> Int {
  ignore(self)
  panic()
}

pub fn Skeleton3D::set_modifier_callback_mode_process(self : Skeleton3D, modifier_callback_mode_process : Int) -> Unit {
  ignore(self)
  ignore(modifier_callback_mode_process)
  panic()
}

/// Multiplies the 3D position track animation. Note: Unless this value is 1.0, the key value in
/// animation will not match the actual position value.
pub fn Skeleton3D::get_motion_scale(self : Skeleton3D) -> Double {
  ignore(self)
  panic()
}

pub fn Skeleton3D::set_motion_scale(self : Skeleton3D, motion_scale : Double) -> Unit {
  ignore(self)
  ignore(motion_scale)
  panic()
}

/// If true, forces the bones in their default rest pose, regardless of their values. In the
/// editor, this also prevents the bones from being edited.
pub fn Skeleton3D::is_show_rest_only(self : Skeleton3D) -> Bool {
  ignore(self)
  panic()
}

pub fn Skeleton3D::set_show_rest_only(self : Skeleton3D, show_rest_only : Bool) -> Unit {
  ignore(self)
  ignore(show_rest_only)
  panic()
}
