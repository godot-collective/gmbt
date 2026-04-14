/// A joint used with to control and animate other nodes.
/// Inherits Node2D.
pub struct Bone2D {
}

/// Resets the bone to the rest pose. This is equivalent to setting to .
pub fn Bone2D::apply_rest(self : Bone2D) -> Unit {
  ignore(self)
  panic()
}

/// Returns whether this is going to autocalculate its length and bone angle using its first
/// child node, if one exists. If there are no children, then it cannot autocalculate these
/// values and will print a warning.
pub fn Bone2D::get_autocalculate_length_and_angle(self : Bone2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns the angle of the bone in the . Note: This is different from the 's rotation. The
/// bone's angle is the rotation of the bone shown by the gizmo, which is unaffected by the 's .
pub fn Bone2D::get_bone_angle(self : Bone2D) -> Double {
  ignore(self)
  panic()
}

/// Returns the node's index as part of the entire skeleton. See .
pub fn Bone2D::get_index_in_skeleton(self : Bone2D) -> Int {
  ignore(self)
  panic()
}

/// Returns the length of the bone in the node.
pub fn Bone2D::get_length(self : Bone2D) -> Double {
  ignore(self)
  panic()
}

/// Returns the node's if it doesn't have a parent, or its rest pose relative to its parent.
pub fn Bone2D::get_skeleton_rest(self : Bone2D) -> Transform2D {
  ignore(self)
  panic()
}

/// When set to true, the node will attempt to automatically calculate the bone angle and length
/// using the first child node, if one exists. If none exist, the cannot automatically calculate
/// these values and will print a warning.
pub fn Bone2D::set_autocalculate_length_and_angle(self : Bone2D, auto_calculate : Bool) -> Unit {
  ignore(self)
  ignore(auto_calculate)
  panic()
}

/// Sets the bone angle for the . This is typically set to the rotation from the to a child
/// node. Note: This is different from the 's rotation. The bone's angle is the rotation of the
/// bone shown by the gizmo, which is unaffected by the 's .
pub fn Bone2D::set_bone_angle(self : Bone2D, angle : Double) -> Unit {
  ignore(self)
  ignore(angle)
  panic()
}

/// Sets the length of the bone in the .
pub fn Bone2D::set_length(self : Bone2D, length : Double) -> Unit {
  ignore(self)
  ignore(length)
  panic()
}

/// Rest transform of the bone. You can reset the node's transforms to this value using .
pub fn Bone2D::get_rest(self : Bone2D) -> Transform2D {
  ignore(self)
  panic()
}

pub fn Bone2D::set_rest(self : Bone2D, rest : Transform2D) -> Unit {
  ignore(self)
  ignore(rest)
  panic()
}
