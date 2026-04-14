/// A physics joint that attaches two 2D physics bodies at a single point, allowing them to
/// freely rotate.
/// Inherits Joint2D.
pub struct PinJoint2D {
}

/// If true, the pin maximum and minimum rotation, defined by and are applied.
pub fn PinJoint2D::is_angular_limit_enabled(self : PinJoint2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PinJoint2D::set_angular_limit_enabled(self : PinJoint2D, angular_limit_enabled : Bool) -> Unit {
  ignore(self)
  ignore(angular_limit_enabled)
  panic()
}

/// The minimum rotation. Only active if is true.
pub fn PinJoint2D::get_angular_limit_lower(self : PinJoint2D) -> Double {
  ignore(self)
  panic()
}

pub fn PinJoint2D::set_angular_limit_lower(self : PinJoint2D, angular_limit_lower : Double) -> Unit {
  ignore(self)
  ignore(angular_limit_lower)
  panic()
}

/// The maximum rotation. Only active if is true.
pub fn PinJoint2D::get_angular_limit_upper(self : PinJoint2D) -> Double {
  ignore(self)
  panic()
}

pub fn PinJoint2D::set_angular_limit_upper(self : PinJoint2D, angular_limit_upper : Double) -> Unit {
  ignore(self)
  ignore(angular_limit_upper)
  panic()
}

/// When activated, a motor turns the pin.
pub fn PinJoint2D::is_motor_enabled(self : PinJoint2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PinJoint2D::set_motor_enabled(self : PinJoint2D, motor_enabled : Bool) -> Unit {
  ignore(self)
  ignore(motor_enabled)
  panic()
}

/// Target speed for the motor. In radians per second.
pub fn PinJoint2D::get_motor_target_velocity(self : PinJoint2D) -> Double {
  ignore(self)
  panic()
}

pub fn PinJoint2D::set_motor_target_velocity(self : PinJoint2D, motor_target_velocity : Double) -> Unit {
  ignore(self)
  ignore(motor_target_velocity)
  panic()
}

/// The higher this value, the more the bond to the pinned partner can flex.
pub fn PinJoint2D::get_softness(self : PinJoint2D) -> Double {
  ignore(self)
  panic()
}

pub fn PinJoint2D::set_softness(self : PinJoint2D, softness : Double) -> Unit {
  ignore(self)
  ignore(softness)
  panic()
}
