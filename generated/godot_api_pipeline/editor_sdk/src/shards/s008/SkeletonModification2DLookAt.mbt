/// A modification that rotates a node to look at a target.
/// Inherits SkeletonModification2D.
pub struct SkeletonModification2DLookAt {
}

/// Returns the amount of additional rotation that is applied after the LookAt modification
/// executes.
pub fn SkeletonModification2DLookAt::get_additional_rotation(self : SkeletonModification2DLookAt) -> Double {
  ignore(self)
  panic()
}

/// Returns whether the constraints to this modification are inverted or not.
pub fn SkeletonModification2DLookAt::get_constraint_angle_invert(self : SkeletonModification2DLookAt) -> Bool {
  ignore(self)
  panic()
}

/// Returns the constraint's maximum allowed angle.
pub fn SkeletonModification2DLookAt::get_constraint_angle_max(self : SkeletonModification2DLookAt) -> Double {
  ignore(self)
  panic()
}

/// Returns the constraint's minimum allowed angle.
pub fn SkeletonModification2DLookAt::get_constraint_angle_min(self : SkeletonModification2DLookAt) -> Double {
  ignore(self)
  panic()
}

/// Returns true if the LookAt modification is using constraints.
pub fn SkeletonModification2DLookAt::get_enable_constraint(self : SkeletonModification2DLookAt) -> Bool {
  ignore(self)
  panic()
}

/// Sets the amount of additional rotation that is to be applied after executing the
/// modification. This allows for offsetting the results by the inputted rotation amount.
pub fn SkeletonModification2DLookAt::set_additional_rotation(self : SkeletonModification2DLookAt, rotation : Double) -> Unit {
  ignore(self)
  ignore(rotation)
  panic()
}

/// When true, the modification will use an inverted joint constraint. An inverted joint
/// constraint only constraints the to the angles outside of the inputted minimum and maximum
/// angles. For this reason, it is referred to as an inverted joint constraint, as it
/// constraints the joint to the outside of the inputted values.
pub fn SkeletonModification2DLookAt::set_constraint_angle_invert(self : SkeletonModification2DLookAt, invert : Bool) -> Unit {
  ignore(self)
  ignore(invert)
  panic()
}

/// Sets the constraint's maximum allowed angle.
pub fn SkeletonModification2DLookAt::set_constraint_angle_max(self : SkeletonModification2DLookAt, angle_max : Double) -> Unit {
  ignore(self)
  ignore(angle_max)
  panic()
}

/// Sets the constraint's minimum allowed angle.
pub fn SkeletonModification2DLookAt::set_constraint_angle_min(self : SkeletonModification2DLookAt, angle_min : Double) -> Unit {
  ignore(self)
  ignore(angle_min)
  panic()
}

/// Sets whether this modification will use constraints or not. When true, constraints will be
/// applied when solving the LookAt modification.
pub fn SkeletonModification2DLookAt::set_enable_constraint(self : SkeletonModification2DLookAt, enable_constraint : Bool) -> Unit {
  ignore(self)
  ignore(enable_constraint)
  panic()
}

/// The node that the modification will operate on.
pub fn SkeletonModification2DLookAt::get_bone2d_node(self : SkeletonModification2DLookAt) -> NodePath {
  ignore(self)
  panic()
}

pub fn SkeletonModification2DLookAt::set_bone2d_node(self : SkeletonModification2DLookAt, bone2d_node : NodePath) -> Unit {
  ignore(self)
  ignore(bone2d_node)
  panic()
}

/// The index of the node that the modification will operate on.
pub fn SkeletonModification2DLookAt::get_bone_index(self : SkeletonModification2DLookAt) -> Int {
  ignore(self)
  panic()
}

pub fn SkeletonModification2DLookAt::set_bone_index(self : SkeletonModification2DLookAt, bone_index : Int) -> Unit {
  ignore(self)
  ignore(bone_index)
  panic()
}

/// The NodePath to the node that is the target for the LookAt modification. This node is what
/// the modification will rotate the to.
pub fn SkeletonModification2DLookAt::get_target_node(self : SkeletonModification2DLookAt) -> NodePath {
  ignore(self)
  panic()
}

pub fn SkeletonModification2DLookAt::set_target_node(self : SkeletonModification2DLookAt, target_nodepath : NodePath) -> Unit {
  ignore(self)
  ignore(target_nodepath)
  panic()
}
