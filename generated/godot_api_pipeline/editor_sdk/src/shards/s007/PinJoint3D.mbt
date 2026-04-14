/// A physics joint that attaches two 3D physics bodies at a single point, allowing them to
/// freely rotate.
/// Inherits Joint3D.
pub struct PinJoint3D {
}

/// Returns the value of the specified parameter.
pub fn PinJoint3D::get_param(self : PinJoint3D, param : Int) -> Double {
  ignore(self)
  ignore(param)
  panic()
}

/// Sets the value of the specified parameter.
pub fn PinJoint3D::set_param(self : PinJoint3D, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(param)
  ignore(value)
  panic()
}
