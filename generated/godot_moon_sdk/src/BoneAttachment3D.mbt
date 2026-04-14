/// А node that dynamically copies or overrides the 3D transform of a bone in its parent .
/// Inherits Node3D.
pub struct BoneAttachment3D {}

/// Returns the parent or external node if it exists, otherwise returns null.
pub fn BoneAttachment3D::get_skeleton(self : BoneAttachment3D) -> Skeleton3D {
  panic()
}

/// A function that is called automatically when the is updated. This function is where the node
/// updates its position so it is correctly bound when it is not set to override the bone pose.
pub fn BoneAttachment3D::on_skeleton_update(self : BoneAttachment3D) -> Unit {
  panic()
}

/// The index of the attached bone.
pub fn BoneAttachment3D::get_bone_idx(self : BoneAttachment3D) -> Int {
  panic()
}

pub fn BoneAttachment3D::set_bone_idx(self : BoneAttachment3D, bone_idx : Int) -> Unit {
  panic()
}

/// The name of the attached bone.
pub fn BoneAttachment3D::get_bone_name(self : BoneAttachment3D) -> String {
  panic()
}

pub fn BoneAttachment3D::set_bone_name(self : BoneAttachment3D, bone_name : String) -> Unit {
  panic()
}

/// The to the external node.
pub fn BoneAttachment3D::get_external_skeleton(self : BoneAttachment3D) -> NodePath {
  panic()
}

pub fn BoneAttachment3D::set_external_skeleton(self : BoneAttachment3D, external_skeleton : NodePath) -> Unit {
  panic()
}

/// Whether the node will override the bone pose of the bone it is attached to. When set to
/// true, the node can change the pose of the bone. When set to false, the will always be set to
/// the bone's transform. Note: This override performs interruptively in the skeleton update
/// process using signals due to the old design. It may cause unintended behavior when used at
/// the same time with .
pub fn BoneAttachment3D::get_override_pose(self : BoneAttachment3D) -> Bool {
  panic()
}

pub fn BoneAttachment3D::set_override_pose(self : BoneAttachment3D, override_pose : Bool) -> Unit {
  panic()
}

pub fn BoneAttachment3D::get_physics_interpolation_mode(self : BoneAttachment3D) -> Int {
  panic()
}

pub fn BoneAttachment3D::set_physics_interpolation_mode(self : BoneAttachment3D, physics_interpolation_mode : Int) -> Unit {
  panic()
}

/// Whether the node will use an external node rather than attempting to use its parent node as
/// the . When set to true, the node will use the external node set in .
pub fn BoneAttachment3D::get_use_external_skeleton(self : BoneAttachment3D) -> Bool {
  panic()
}

pub fn BoneAttachment3D::set_use_external_skeleton(self : BoneAttachment3D, use_external_skeleton : Bool) -> Unit {
  panic()
}
