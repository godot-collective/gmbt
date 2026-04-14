/// A physics joint that connects two 2D physics bodies with a spring-like force.
/// Inherits Joint2D.
pub struct DampedSpringJoint2D {
}

/// The spring joint's damping ratio. A value between 0 and 1. When the two bodies move into
/// different directions the system tries to align them to the spring axis again. A high value
/// forces the attached bodies to align faster.
pub fn DampedSpringJoint2D::get_damping(self : DampedSpringJoint2D) -> Double {
  ignore(self)
  panic()
}

pub fn DampedSpringJoint2D::set_damping(self : DampedSpringJoint2D, damping : Double) -> Unit {
  ignore(self)
  ignore(damping)
  panic()
}

/// The spring joint's maximum length. The two attached bodies cannot stretch it past this
/// value.
pub fn DampedSpringJoint2D::get_length(self : DampedSpringJoint2D) -> Double {
  ignore(self)
  panic()
}

pub fn DampedSpringJoint2D::set_length(self : DampedSpringJoint2D, length : Double) -> Unit {
  ignore(self)
  ignore(length)
  panic()
}

/// When the bodies attached to the spring joint move they stretch or squash it. The joint
/// always tries to resize towards this length.
pub fn DampedSpringJoint2D::get_rest_length(self : DampedSpringJoint2D) -> Double {
  ignore(self)
  panic()
}

pub fn DampedSpringJoint2D::set_rest_length(self : DampedSpringJoint2D, rest_length : Double) -> Unit {
  ignore(self)
  ignore(rest_length)
  panic()
}

/// The higher the value, the less the bodies attached to the joint will deform it. The joint
/// applies an opposing force to the bodies, the product of the stiffness multiplied by the size
/// difference from its resting length.
pub fn DampedSpringJoint2D::get_stiffness(self : DampedSpringJoint2D) -> Double {
  ignore(self)
  panic()
}

pub fn DampedSpringJoint2D::set_stiffness(self : DampedSpringJoint2D, stiffness : Double) -> Unit {
  ignore(self)
  ignore(stiffness)
  panic()
}
