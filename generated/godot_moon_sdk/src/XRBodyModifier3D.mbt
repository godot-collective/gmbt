/// A node for driving body meshes from data.
/// Inherits SkeletonModifier3D.
pub struct XRBodyModifier3D {}

/// The name of the registered with to obtain the body tracking data from.
pub fn XRBodyModifier3D::get_body_tracker(self : XRBodyModifier3D) -> StringName {
  panic()
}

pub fn XRBodyModifier3D::set_body_tracker(self : XRBodyModifier3D, body_tracker : StringName) -> Unit {
  panic()
}

/// Specifies the body parts to update.
pub fn XRBodyModifier3D::get_body_update(self : XRBodyModifier3D) -> Int {
  panic()
}

pub fn XRBodyModifier3D::set_body_update(self : XRBodyModifier3D, body_update : Int) -> Unit {
  panic()
}

/// Specifies the type of updates to perform on the bones.
pub fn XRBodyModifier3D::get_bone_update(self : XRBodyModifier3D) -> Int {
  panic()
}

pub fn XRBodyModifier3D::set_bone_update(self : XRBodyModifier3D, bone_update : Int) -> Unit {
  panic()
}
