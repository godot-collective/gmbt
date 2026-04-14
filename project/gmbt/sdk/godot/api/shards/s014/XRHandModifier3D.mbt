/// A node for driving hand meshes from data.
/// Inherits SkeletonModifier3D.
pub struct XRHandModifier3D {
}

/// Specifies the type of updates to perform on the bones.
pub fn XRHandModifier3D::get_bone_update(self : XRHandModifier3D) -> Int {
  ignore(self)
  panic()
}

pub fn XRHandModifier3D::set_bone_update(self : XRHandModifier3D, bone_update : Int) -> Unit {
  ignore(self)
  ignore(bone_update)
  panic()
}

/// The name of the registered with to obtain the hand tracking data from.
pub fn XRHandModifier3D::get_hand_tracker(self : XRHandModifier3D) -> StringName {
  ignore(self)
  panic()
}

pub fn XRHandModifier3D::set_hand_tracker(self : XRHandModifier3D, hand_tracker : StringName) -> Unit {
  ignore(self)
  ignore(hand_tracker)
  panic()
}
