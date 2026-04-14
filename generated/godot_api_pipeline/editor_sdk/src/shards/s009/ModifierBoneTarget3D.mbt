/// А node that dynamically copies the 3D transform of a bone in its parent .
/// Inherits SkeletonModifier3D.
pub struct ModifierBoneTarget3D {
}

/// The index of the attached bone.
pub fn ModifierBoneTarget3D::get_bone(self : ModifierBoneTarget3D) -> Int {
  ignore(self)
  panic()
}

pub fn ModifierBoneTarget3D::set_bone(self : ModifierBoneTarget3D, bone : Int) -> Unit {
  ignore(self)
  ignore(bone)
  panic()
}

/// The name of the attached bone.
pub fn ModifierBoneTarget3D::get_bone_name(self : ModifierBoneTarget3D) -> String {
  ignore(self)
  panic()
}

pub fn ModifierBoneTarget3D::set_bone_name(self : ModifierBoneTarget3D, bone_name : String) -> Unit {
  ignore(self)
  ignore(bone_name)
  panic()
}
