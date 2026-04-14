/// A 3D physics body for a that simulates the behavior of a wheel.
/// Inherits Node3D.
pub struct VehicleWheel3D {
}

/// Returns the contacting body node if valid in the tree, as . At the moment, is not supported
/// so the node will be always of type . Returns null if the wheel is not in contact with a
/// surface, or the contact body is not a .
pub fn VehicleWheel3D::get_contact_body(self : VehicleWheel3D) -> Node3D {
  ignore(self)
  panic()
}

/// Returns the normal of the suspension's collision in world space if the wheel is in contact.
/// If the wheel isn't in contact with anything, returns a vector pointing directly along the
/// suspension axis toward the vehicle in world space.
pub fn VehicleWheel3D::get_contact_normal(self : VehicleWheel3D) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the point of the suspension's collision in world space if the wheel is in contact.
/// If the wheel isn't in contact with anything, returns the maximum point of the wheel's ray
/// cast in world space, which is defined by wheel_rest_length + wheel_radius.
pub fn VehicleWheel3D::get_contact_point(self : VehicleWheel3D) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the rotational speed of the wheel in revolutions per minute.
pub fn VehicleWheel3D::get_rpm(self : VehicleWheel3D) -> Double {
  ignore(self)
  panic()
}

/// Returns a value between 0.0 and 1.0 that indicates whether this wheel is skidding. 0.0 is
/// skidding (the wheel has lost grip, e.g. icy terrain), 1.0 means not skidding (the wheel has
/// full grip, e.g. dry asphalt road).
pub fn VehicleWheel3D::get_skidinfo(self : VehicleWheel3D) -> Double {
  ignore(self)
  panic()
}

/// Returns true if this wheel is in contact with a surface.
pub fn VehicleWheel3D::is_in_contact(self : VehicleWheel3D) -> Bool {
  ignore(self)
  panic()
}

/// Slows down the wheel by applying a braking force. The wheel is only slowed down if it is in
/// contact with a surface. The force you need to apply to adequately slow down your vehicle
/// depends on the of the vehicle. For a vehicle with a mass set to 1000, try a value in the 25
/// - 30 range for hard braking.
pub fn VehicleWheel3D::get_brake(self : VehicleWheel3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_brake(self : VehicleWheel3D, brake : Double) -> Unit {
  ignore(self)
  ignore(brake)
  panic()
}

/// The damping applied to the suspension spring when being compressed, meaning when the wheel
/// is moving up relative to the vehicle. It is measured in Newton-seconds per millimeter
/// (N⋅s/mm), or megagrams per second (Mg/s). This value should be between 0.0 (no damping) and
/// 1.0, but may be more. A value of 0.0 means the car will keep bouncing as the spring keeps
/// its energy. A good value for this is around 0.3 for a normal car, 0.5 for a race car.
pub fn VehicleWheel3D::get_damping_compression(self : VehicleWheel3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_damping_compression(self : VehicleWheel3D, damping_compression : Double) -> Unit {
  ignore(self)
  ignore(damping_compression)
  panic()
}

/// The damping applied to the suspension spring when rebounding or extending, meaning when the
/// wheel is moving down relative to the vehicle. It is measured in Newton-seconds per
/// millimeter (N⋅s/mm), or megagrams per second (Mg/s). This value should be between 0.0 (no
/// damping) and 1.0, but may be more. This value should always be slightly higher than the
/// property. For a value of 0.3, try a relaxation value of 0.5.
pub fn VehicleWheel3D::get_damping_relaxation(self : VehicleWheel3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_damping_relaxation(self : VehicleWheel3D, damping_relaxation : Double) -> Unit {
  ignore(self)
  ignore(damping_relaxation)
  panic()
}

/// Accelerates the wheel by applying an engine force. The wheel is only sped up if it is in
/// contact with a surface. The of the vehicle has an effect on the acceleration of the vehicle.
/// For a vehicle with a mass set to 1000, try a value in the 25 - 50 range for acceleration.
/// Note: The simulation does not take the effect of gears into account, you will need to add
/// logic for this if you wish to simulate gears. A negative value will result in the wheel
/// reversing.
pub fn VehicleWheel3D::get_engine_force(self : VehicleWheel3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_engine_force(self : VehicleWheel3D, engine_force : Double) -> Unit {
  ignore(self)
  ignore(engine_force)
  panic()
}

pub fn VehicleWheel3D::get_physics_interpolation_mode(self : VehicleWheel3D) -> Int {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_physics_interpolation_mode(self : VehicleWheel3D, physics_interpolation_mode : Int) -> Unit {
  ignore(self)
  ignore(physics_interpolation_mode)
  panic()
}

/// The steering angle for the wheel, in radians. Setting this to a non-zero value will result
/// in the vehicle turning when it's moving.
pub fn VehicleWheel3D::get_steering(self : VehicleWheel3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_steering(self : VehicleWheel3D, steering : Double) -> Unit {
  ignore(self)
  ignore(steering)
  panic()
}

/// The maximum force the spring can resist. This value should be higher than a quarter of the
/// of the or the spring will not carry the weight of the vehicle. Good results are often
/// obtained by a value that is about 3× to 4× this number.
pub fn VehicleWheel3D::get_suspension_max_force(self : VehicleWheel3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_suspension_max_force(self : VehicleWheel3D, suspension_max_force : Double) -> Unit {
  ignore(self)
  ignore(suspension_max_force)
  panic()
}

/// The stiffness of the suspension, measured in Newtons per millimeter (N/mm), or megagrams per
/// second squared (Mg/s²). Use a value lower than 50 for an off-road car, a value between 50
/// and 100 for a race car and try something around 200 for something like a Formula 1 car.
pub fn VehicleWheel3D::get_suspension_stiffness(self : VehicleWheel3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_suspension_stiffness(self : VehicleWheel3D, suspension_stiffness : Double) -> Unit {
  ignore(self)
  ignore(suspension_stiffness)
  panic()
}

/// This is the distance the suspension can travel. As Godot units are equivalent to meters,
/// keep this setting relatively low. Try a value between 0.1 and 0.3 depending on the type of
/// car.
pub fn VehicleWheel3D::get_suspension_travel(self : VehicleWheel3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_suspension_travel(self : VehicleWheel3D, suspension_travel : Double) -> Unit {
  ignore(self)
  ignore(suspension_travel)
  panic()
}

/// If true, this wheel will be turned when the car steers. This value is used in conjunction
/// with and ignored if you are using the per-wheel value instead.
pub fn VehicleWheel3D::is_used_as_steering(self : VehicleWheel3D) -> Bool {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_use_as_steering(self : VehicleWheel3D, use_as_steering : Bool) -> Unit {
  ignore(self)
  ignore(use_as_steering)
  panic()
}

/// If true, this wheel transfers engine force to the ground to propel the vehicle forward. This
/// value is used in conjunction with and ignored if you are using the per-wheel value instead.
pub fn VehicleWheel3D::is_used_as_traction(self : VehicleWheel3D) -> Bool {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_use_as_traction(self : VehicleWheel3D, use_as_traction : Bool) -> Unit {
  ignore(self)
  ignore(use_as_traction)
  panic()
}

/// This determines how much grip this wheel has. It is combined with the friction setting of
/// the surface the wheel is in contact with. 0.0 means no grip, 1.0 is normal grip. For a drift
/// car setup, try setting the grip of the rear wheels slightly lower than the front wheels, or
/// use a lower value to simulate tire wear. It's best to set this to 1.0 when starting out.
pub fn VehicleWheel3D::get_friction_slip(self : VehicleWheel3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_friction_slip(self : VehicleWheel3D, wheel_friction_slip : Double) -> Unit {
  ignore(self)
  ignore(wheel_friction_slip)
  panic()
}

/// The radius of the wheel in meters.
pub fn VehicleWheel3D::get_radius(self : VehicleWheel3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_radius(self : VehicleWheel3D, wheel_radius : Double) -> Unit {
  ignore(self)
  ignore(wheel_radius)
  panic()
}

/// This is the distance in meters the wheel is lowered from its origin point. Don't set this to
/// 0.0 and move the wheel into position, instead move the origin point of your wheel (the gizmo
/// in Godot) to the position the wheel will take when bottoming out, then use the rest length
/// to move the wheel down to the position it should be in when the car is in rest.
pub fn VehicleWheel3D::get_suspension_rest_length(self : VehicleWheel3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_suspension_rest_length(self : VehicleWheel3D, wheel_rest_length : Double) -> Unit {
  ignore(self)
  ignore(wheel_rest_length)
  panic()
}

/// This value affects the roll of your vehicle. If set to 1.0 for all wheels, your vehicle will
/// resist body roll, while a value of 0.0 will be prone to rolling over.
pub fn VehicleWheel3D::get_roll_influence(self : VehicleWheel3D) -> Double {
  ignore(self)
  panic()
}

pub fn VehicleWheel3D::set_roll_influence(self : VehicleWheel3D, wheel_roll_influence : Double) -> Unit {
  ignore(self)
  ignore(wheel_roll_influence)
  panic()
}
