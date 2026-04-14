/// Base class for a profile of a virtual skeleton used as a target for retargeting.
/// Inherits Resource.
pub struct SkeletonProfile {
}

/// Returns the bone index that matches as its name.
pub fn SkeletonProfile::find_bone(self : SkeletonProfile, bone_name : StringName) -> Int {
  ignore(self)
  ignore(bone_name)
  panic()
}

/// Returns the name of the bone at that will be the key name in the . In the retargeting
/// process, the returned bone name is the bone name of the target skeleton.
pub fn SkeletonProfile::get_bone_name(self : SkeletonProfile, bone_idx : Int) -> StringName {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the name of the bone which is the parent to the bone at . The result is empty if the
/// bone has no parent.
pub fn SkeletonProfile::get_bone_parent(self : SkeletonProfile, bone_idx : Int) -> StringName {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the name of the bone which is the tail of the bone at .
pub fn SkeletonProfile::get_bone_tail(self : SkeletonProfile, bone_idx : Int) -> StringName {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the group of the bone at .
pub fn SkeletonProfile::get_group(self : SkeletonProfile, bone_idx : Int) -> StringName {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the name of the group at that will be the drawing group in the editor.
pub fn SkeletonProfile::get_group_name(self : SkeletonProfile, group_idx : Int) -> StringName {
  ignore(self)
  ignore(group_idx)
  panic()
}

/// Returns the offset of the bone at that will be the button position in the editor. This is
/// the offset with origin at the top left corner of the square.
pub fn SkeletonProfile::get_handle_offset(self : SkeletonProfile, bone_idx : Int) -> Vector2 {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the reference pose transform for bone .
pub fn SkeletonProfile::get_reference_pose(self : SkeletonProfile, bone_idx : Int) -> Transform3D {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the tail direction of the bone at .
pub fn SkeletonProfile::get_tail_direction(self : SkeletonProfile, bone_idx : Int) -> Int {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Returns the texture of the group at that will be the drawing group background image in the
/// editor.
pub fn SkeletonProfile::get_texture(self : SkeletonProfile, group_idx : Int) -> Texture2D {
  ignore(self)
  ignore(group_idx)
  panic()
}

/// Returns whether the bone at is required for retargeting. This value is used by the bone map
/// editor. If this method returns true, and no bone is assigned, the handle color will be red
/// on the bone map editor.
pub fn SkeletonProfile::is_required(self : SkeletonProfile, bone_idx : Int) -> Bool {
  ignore(self)
  ignore(bone_idx)
  panic()
}

/// Sets the name of the bone at that will be the key name in the . In the retargeting process,
/// the setting bone name is the bone name of the target skeleton.
pub fn SkeletonProfile::set_bone_name(self : SkeletonProfile, bone_idx : Int, bone_name : StringName) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(bone_name)
  panic()
}

/// Sets the bone with name as the parent of the bone at . If an empty string is passed, then
/// the bone has no parent.
pub fn SkeletonProfile::set_bone_parent(self : SkeletonProfile, bone_idx : Int, bone_parent : StringName) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(bone_parent)
  panic()
}

/// Sets the bone with name as the tail of the bone at .
pub fn SkeletonProfile::set_bone_tail(self : SkeletonProfile, bone_idx : Int, bone_tail : StringName) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(bone_tail)
  panic()
}

/// Sets the group of the bone at .
pub fn SkeletonProfile::set_group(self : SkeletonProfile, bone_idx : Int, group : StringName) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(group)
  panic()
}

/// Sets the name of the group at that will be the drawing group in the editor.
pub fn SkeletonProfile::set_group_name(self : SkeletonProfile, group_idx : Int, group_name : StringName) -> Unit {
  ignore(self)
  ignore(group_idx)
  ignore(group_name)
  panic()
}

/// Sets the offset of the bone at that will be the button position in the editor. This is the
/// offset with origin at the top left corner of the square.
pub fn SkeletonProfile::set_handle_offset(self : SkeletonProfile, bone_idx : Int, handle_offset : Vector2) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(handle_offset)
  panic()
}

/// Sets the reference pose transform for bone .
pub fn SkeletonProfile::set_reference_pose(self : SkeletonProfile, bone_idx : Int, bone_name : Transform3D) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(bone_name)
  panic()
}

/// Sets the required status for bone to .
pub fn SkeletonProfile::set_required(self : SkeletonProfile, bone_idx : Int, required : Bool) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(required)
  panic()
}

/// Sets the tail direction of the bone at . Note: This only specifies the method of
/// calculation. The actual coordinates required should be stored in an external skeleton, so
/// the calculation itself needs to be done externally.
pub fn SkeletonProfile::set_tail_direction(self : SkeletonProfile, bone_idx : Int, tail_direction : Int) -> Unit {
  ignore(self)
  ignore(bone_idx)
  ignore(tail_direction)
  panic()
}

/// Sets the texture of the group at that will be the drawing group background image in the
/// editor.
pub fn SkeletonProfile::set_texture(self : SkeletonProfile, group_idx : Int, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(group_idx)
  ignore(texture)
  panic()
}

/// The amount of bones in retargeting section's editor. For example, has 56 bones. The size of
/// elements in updates when changing this property in it's assigned .
pub fn SkeletonProfile::get_bone_size(self : SkeletonProfile) -> Int {
  ignore(self)
  panic()
}

pub fn SkeletonProfile::set_bone_size(self : SkeletonProfile, bone_size : Int) -> Unit {
  ignore(self)
  ignore(bone_size)
  panic()
}

/// The amount of groups of bones in retargeting section's editor. For example, has 4 groups.
/// This property exists to separate the bone list into several sections in the editor.
pub fn SkeletonProfile::get_group_size(self : SkeletonProfile) -> Int {
  ignore(self)
  panic()
}

pub fn SkeletonProfile::set_group_size(self : SkeletonProfile, group_size : Int) -> Unit {
  ignore(self)
  ignore(group_size)
  panic()
}

/// A bone name that will be used as the root bone in . This should be the bone of the parent of
/// hips that exists at the world origin.
pub fn SkeletonProfile::get_root_bone(self : SkeletonProfile) -> StringName {
  ignore(self)
  panic()
}

pub fn SkeletonProfile::set_root_bone(self : SkeletonProfile, root_bone : StringName) -> Unit {
  ignore(self)
  ignore(root_bone)
  panic()
}

/// A bone name which will use model's height as the coefficient for normalization. For example,
/// defines it as Hips.
pub fn SkeletonProfile::get_scale_base_bone(self : SkeletonProfile) -> StringName {
  ignore(self)
  panic()
}

pub fn SkeletonProfile::set_scale_base_bone(self : SkeletonProfile, scale_base_bone : StringName) -> Unit {
  ignore(self)
  ignore(scale_base_bone)
  panic()
}
