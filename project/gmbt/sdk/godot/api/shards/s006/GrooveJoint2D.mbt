/// A physics joint that restricts the movement of two 2D physics bodies to a fixed axis.
/// Inherits Joint2D.
pub struct GrooveJoint2D {
}

/// The body B's initial anchor position defined by the joint's origin and a local offset along
/// the joint's Y axis (along the groove).
pub fn GrooveJoint2D::get_initial_offset(self : GrooveJoint2D) -> Double {
  ignore(self)
  panic()
}

pub fn GrooveJoint2D::set_initial_offset(self : GrooveJoint2D, initial_offset : Double) -> Unit {
  ignore(self)
  ignore(initial_offset)
  panic()
}

/// The groove's length. The groove is from the joint's origin towards along the joint's local Y
/// axis.
pub fn GrooveJoint2D::get_length(self : GrooveJoint2D) -> Double {
  ignore(self)
  panic()
}

pub fn GrooveJoint2D::set_length(self : GrooveJoint2D, length : Double) -> Unit {
  ignore(self)
  ignore(length)
  panic()
}
