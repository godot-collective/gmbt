/// Describes a mapping of bone names for retargeting into common names defined by a .
/// Inherits Resource.
pub struct BoneMap {
}

/// Returns a profile bone name having . If not found, an empty will be returned. In the
/// retargeting process, the returned bone name is the bone name of the target skeleton.
pub fn BoneMap::find_profile_bone_name(self : BoneMap, skeleton_bone_name : StringName) -> StringName {
  ignore(self)
  ignore(skeleton_bone_name)
  panic()
}

/// Returns a skeleton bone name is mapped to . In the retargeting process, the returned bone
/// name is the bone name of the source skeleton.
pub fn BoneMap::get_skeleton_bone_name(self : BoneMap, profile_bone_name : StringName) -> StringName {
  ignore(self)
  ignore(profile_bone_name)
  panic()
}

/// Maps a skeleton bone name to . In the retargeting process, the setting bone name is the bone
/// name of the source skeleton.
pub fn BoneMap::set_skeleton_bone_name(self : BoneMap, profile_bone_name : StringName, skeleton_bone_name : StringName) -> Unit {
  ignore(self)
  ignore(profile_bone_name)
  ignore(skeleton_bone_name)
  panic()
}

/// A of the mapping target. Key names in the are synchronized with it.
pub fn BoneMap::get_profile(self : BoneMap) -> SkeletonProfile {
  ignore(self)
  panic()
}

pub fn BoneMap::set_profile(self : BoneMap, profile : SkeletonProfile) -> Unit {
  ignore(self)
  ignore(profile)
  panic()
}
