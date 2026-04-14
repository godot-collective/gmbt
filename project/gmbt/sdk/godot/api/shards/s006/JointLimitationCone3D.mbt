/// A cone shape limitation that interacts with .
/// Inherits JointLimitation3D.
pub struct JointLimitationCone3D {
}

/// The radius range of the hole made by the cone. 0 degrees makes a sphere without hole, 180
/// degrees makes a hemisphere, and 360 degrees become empty (no limitation).
pub fn JointLimitationCone3D::get_angle(self : JointLimitationCone3D) -> Double {
  ignore(self)
  panic()
}

pub fn JointLimitationCone3D::set_angle(self : JointLimitationCone3D, angle : Double) -> Unit {
  ignore(self)
  ignore(angle)
  panic()
}
