/// A 3D physics body that simulates the behavior of a car.
/// Inherits RigidBody3D.
pub struct VehicleBody3D {
}

/// Slows down the vehicle by applying a braking force. The vehicle is only slowed down if the
/// wheels are in contact with a surface. The force you need to apply to adequately slow down
/// your vehicle depends on the of the vehicle. For a vehicle with a mass set to 1000, try a
/// value in the 25 - 30 range for hard braking.
pub fn VehicleBody3D::get_brake(self : VehicleBody3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleBody3D::set_brake(self : VehicleBody3D, brake : Double) -> Unit {
  ignore(self)
  ignore(brake)
  panic()
}

/// Accelerates the vehicle by applying an engine force. The vehicle is only sped up if the
/// wheels that have set to true and are in contact with a surface. The of the vehicle has an
/// effect on the acceleration of the vehicle. For a vehicle with a mass set to 1000, try a
/// value in the 25 - 50 range for acceleration. Note: The simulation does not take the effect
/// of gears into account, you will need to add logic for this if you wish to simulate gears. A
/// negative value will result in the vehicle reversing.
pub fn VehicleBody3D::get_engine_force(self : VehicleBody3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleBody3D::set_engine_force(self : VehicleBody3D, engine_force : Double) -> Unit {
  ignore(self)
  ignore(engine_force)
  panic()
}

pub fn VehicleBody3D::get_mass(self : VehicleBody3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleBody3D::set_mass(self : VehicleBody3D, mass : Double) -> Unit {
  ignore(self)
  ignore(mass)
  panic()
}

/// The steering angle for the vehicle. Setting this to a non-zero value will result in the
/// vehicle turning when it's moving. Wheels that have set to true will automatically be
/// rotated. Note: This property is edited in the inspector in degrees. In code the property is
/// set in radians.
pub fn VehicleBody3D::get_steering(self : VehicleBody3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleBody3D::set_steering(self : VehicleBody3D, steering : Double) -> Unit {
  ignore(self)
  ignore(steering)
  panic()
}
