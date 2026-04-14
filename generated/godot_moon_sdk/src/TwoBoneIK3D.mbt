/// Rotation based intersection of two circles inverse kinematics solver.
/// Inherits IKModifier3D.
pub struct TwoBoneIK3D {}

/// Returns the end bone index.
pub fn TwoBoneIK3D::get_end_bone(self : TwoBoneIK3D, index : Int) -> Int {
  panic()
}

/// Returns the end bone's tail direction when is true.
pub fn TwoBoneIK3D::get_end_bone_direction(self : TwoBoneIK3D, index : Int) -> Int {
  panic()
}

/// Returns the end bone tail length of the bone chain when is true.
pub fn TwoBoneIK3D::get_end_bone_length(self : TwoBoneIK3D, index : Int) -> Double {
  panic()
}

/// Returns the end bone name.
pub fn TwoBoneIK3D::get_end_bone_name(self : TwoBoneIK3D, index : Int) -> String {
  panic()
}

/// Returns the middle bone index.
pub fn TwoBoneIK3D::get_middle_bone(self : TwoBoneIK3D, index : Int) -> Int {
  panic()
}

/// Returns the middle bone name.
pub fn TwoBoneIK3D::get_middle_bone_name(self : TwoBoneIK3D, index : Int) -> String {
  panic()
}

/// Returns the pole direction.
pub fn TwoBoneIK3D::get_pole_direction(self : TwoBoneIK3D, index : Int) -> Int {
  panic()
}

/// Returns the pole direction vector. If is , this method returns Vector3(0, 0, 0).
pub fn TwoBoneIK3D::get_pole_direction_vector(self : TwoBoneIK3D, index : Int) -> Vector3 {
  panic()
}

/// Returns the pole target node that constructs a plane which the joints are all on and the
/// pole is trying to direct.
pub fn TwoBoneIK3D::get_pole_node(self : TwoBoneIK3D, index : Int) -> NodePath {
  panic()
}

/// Returns the root bone index.
pub fn TwoBoneIK3D::get_root_bone(self : TwoBoneIK3D, index : Int) -> Int {
  panic()
}

/// Returns the root bone name.
pub fn TwoBoneIK3D::get_root_bone_name(self : TwoBoneIK3D, index : Int) -> String {
  panic()
}

/// Returns the target node that the end bone is trying to reach.
pub fn TwoBoneIK3D::get_target_node(self : TwoBoneIK3D, index : Int) -> NodePath {
  panic()
}

/// Returns true if the end bone is extended to have a tail.
pub fn TwoBoneIK3D::is_end_bone_extended(self : TwoBoneIK3D, index : Int) -> Bool {
  panic()
}

/// Returns true if the end bone is extended from the middle bone as a virtual bone.
pub fn TwoBoneIK3D::is_using_virtual_end(self : TwoBoneIK3D, index : Int) -> Bool {
  panic()
}

/// Sets the end bone index.
pub fn TwoBoneIK3D::set_end_bone(self : TwoBoneIK3D, index : Int, bone : Int) -> Unit {
  panic()
}

/// Sets the end bone tail direction when is true.
pub fn TwoBoneIK3D::set_end_bone_direction(self : TwoBoneIK3D, index : Int, bone_direction : Int) -> Unit {
  panic()
}

/// Sets the end bone tail length when is true.
pub fn TwoBoneIK3D::set_end_bone_length(self : TwoBoneIK3D, index : Int, length : Double) -> Unit {
  panic()
}

/// Sets the end bone name. Note: The end bone must be a child of the middle bone.
pub fn TwoBoneIK3D::set_end_bone_name(self : TwoBoneIK3D, index : Int, bone_name : String) -> Unit {
  panic()
}

/// If is true, the end bone is extended to have a tail.
pub fn TwoBoneIK3D::set_extend_end_bone(self : TwoBoneIK3D, index : Int, enabled : Bool) -> Unit {
  panic()
}

/// Sets the middle bone index.
pub fn TwoBoneIK3D::set_middle_bone(self : TwoBoneIK3D, index : Int, bone : Int) -> Unit {
  panic()
}

/// Sets the middle bone name. Note: The middle bone must be a child of the root bone.
pub fn TwoBoneIK3D::set_middle_bone_name(self : TwoBoneIK3D, index : Int, bone_name : String) -> Unit {
  panic()
}

/// Sets the pole direction. The pole is on the middle bone and will direct to the pole target.
/// The rotation axis is a vector that is orthogonal to this and the forward vector. Note: The
/// pole direction and the forward vector shouldn't be colinear to avoid unintended rotation.
pub fn TwoBoneIK3D::set_pole_direction(self : TwoBoneIK3D, index : Int, direction : Int) -> Unit {
  panic()
}

/// Sets the pole direction vector. This vector is normalized by an internal process. If the
/// vector length is 0, it is considered synonymous with .
pub fn TwoBoneIK3D::set_pole_direction_vector(self : TwoBoneIK3D, index : Int, vector : Vector3) -> Unit {
  panic()
}

/// Sets the pole target node that constructs a plane which the joints are all on and the pole
/// is trying to direct.
pub fn TwoBoneIK3D::set_pole_node(self : TwoBoneIK3D, index : Int, pole_node : NodePath) -> Unit {
  panic()
}

/// Sets the root bone index.
pub fn TwoBoneIK3D::set_root_bone(self : TwoBoneIK3D, index : Int, bone : Int) -> Unit {
  panic()
}

/// Sets the root bone name.
pub fn TwoBoneIK3D::set_root_bone_name(self : TwoBoneIK3D, index : Int, bone_name : String) -> Unit {
  panic()
}

/// Sets the target node that the end bone is trying to reach.
pub fn TwoBoneIK3D::set_target_node(self : TwoBoneIK3D, index : Int, target_node : NodePath) -> Unit {
  panic()
}

/// If is true, the end bone is extended from the middle bone as a virtual bone.
pub fn TwoBoneIK3D::set_use_virtual_end(self : TwoBoneIK3D, index : Int, enabled : Bool) -> Unit {
  panic()
}

/// The number of settings.
pub fn TwoBoneIK3D::get_setting_count(self : TwoBoneIK3D) -> Int {
  panic()
}

pub fn TwoBoneIK3D::set_setting_count(self : TwoBoneIK3D, setting_count : Int) -> Unit {
  panic()
}
