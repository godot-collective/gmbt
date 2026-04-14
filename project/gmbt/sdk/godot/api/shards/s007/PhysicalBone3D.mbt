/// A physics body used to make bones in a react to physics.
/// Inherits PhysicsBody3D.
pub struct PhysicalBone3D {
}

/// Called during physics processing, allowing you to read and safely modify the simulation
/// state for the object. By default, it is called before the standard force integration, but
/// the property allows you to disable the standard force integration and do fully custom force
/// integration for a body.
pub fn PhysicalBone3D::_integrate_forces(self : PhysicalBone3D, state : PhysicsDirectBodyState3D) -> Unit {
  ignore(self)
  ignore(state)
  panic()
}

/// Applies a directional impulse without affecting rotation. An impulse is time-independent!
/// Applying an impulse every frame would result in a framerate-dependent force. For this
/// reason, it should only be used when simulating one-time impacts (use the "_integrate_forces"
/// functions otherwise). This is equivalent to using at the body's center of mass.
pub fn PhysicalBone3D::apply_central_impulse(self : PhysicalBone3D, impulse : Vector3) -> Unit {
  ignore(self)
  ignore(impulse)
  panic()
}

/// Applies a positioned impulse to the PhysicsBone3D. An impulse is time-independent! Applying
/// an impulse every frame would result in a framerate-dependent force. For this reason, it
/// should only be used when simulating one-time impacts (use the "_integrate_forces" functions
/// otherwise). is the offset from the PhysicsBone3D origin in global coordinates.
pub fn PhysicalBone3D::apply_impulse(self : PhysicalBone3D, impulse : Vector3, position : Vector3) -> Unit {
  ignore(self)
  ignore(impulse)
  ignore(position)
  panic()
}

/// Returns the unique identifier of the PhysicsBone3D.
pub fn PhysicalBone3D::get_bone_id(self : PhysicalBone3D) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the PhysicsBone3D is allowed to simulate physics.
pub fn PhysicalBone3D::get_simulate_physics(self : PhysicalBone3D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the PhysicsBone3D is currently simulating physics.
pub fn PhysicalBone3D::is_simulating_physics(self : PhysicalBone3D) -> Bool {
  ignore(self)
  panic()
}

/// Damps the body's rotation. By default, the body will use the project setting or any value
/// override set by an the body is in. Depending on , you can set to be added to or to replace
/// the body's damping value. See for more details about damping.
pub fn PhysicalBone3D::get_angular_damp(self : PhysicalBone3D) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_angular_damp(self : PhysicalBone3D, angular_damp : Double) -> Unit {
  ignore(self)
  ignore(angular_damp)
  panic()
}

/// Defines how is applied.
pub fn PhysicalBone3D::get_angular_damp_mode(self : PhysicalBone3D) -> Int {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_angular_damp_mode(self : PhysicalBone3D, angular_damp_mode : Int) -> Unit {
  ignore(self)
  ignore(angular_damp_mode)
  panic()
}

/// The PhysicalBone3D's rotational velocity in radians per second.
pub fn PhysicalBone3D::get_angular_velocity(self : PhysicalBone3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_angular_velocity(self : PhysicalBone3D, angular_velocity : Vector3) -> Unit {
  ignore(self)
  ignore(angular_velocity)
  panic()
}

/// Sets the body's transform.
pub fn PhysicalBone3D::get_body_offset(self : PhysicalBone3D) -> Transform3D {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_body_offset(self : PhysicalBone3D, body_offset : Transform3D) -> Unit {
  ignore(self)
  ignore(body_offset)
  panic()
}

/// The body's bounciness. Values range from 0 (no bounce) to 1 (full bounciness). Note: Even
/// with set to 1.0, some energy will be lost over time due to linear and angular damping. To
/// have a that preserves all its energy over time, set to 1.0, to , to 0.0, to , and to 0.0.
pub fn PhysicalBone3D::get_bounce(self : PhysicalBone3D) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_bounce(self : PhysicalBone3D, bounce : Double) -> Unit {
  ignore(self)
  ignore(bounce)
  panic()
}

/// If true, the body is deactivated when there is no movement, so it will not take part in the
/// simulation until it is awakened by an external force.
pub fn PhysicalBone3D::is_able_to_sleep(self : PhysicalBone3D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_can_sleep(self : PhysicalBone3D, can_sleep : Bool) -> Unit {
  ignore(self)
  ignore(can_sleep)
  panic()
}

/// If true, the standard force integration (like gravity or damping) will be disabled for this
/// body. Other than collision response, the body will only move as determined by the method, if
/// that virtual method is overridden. Setting this property will call the method internally.
pub fn PhysicalBone3D::is_using_custom_integrator(self : PhysicalBone3D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_use_custom_integrator(self : PhysicalBone3D, custom_integrator : Bool) -> Unit {
  ignore(self)
  ignore(custom_integrator)
  panic()
}

/// The body's friction, from 0 (frictionless) to 1 (max friction).
pub fn PhysicalBone3D::get_friction(self : PhysicalBone3D) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_friction(self : PhysicalBone3D, friction : Double) -> Unit {
  ignore(self)
  ignore(friction)
  panic()
}

/// This is multiplied by to produce this body's gravity. For example, a value of 1.0 will apply
/// normal gravity, 2.0 will apply double the gravity, and 0.5 will apply half the gravity to
/// this body.
pub fn PhysicalBone3D::get_gravity_scale(self : PhysicalBone3D) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_gravity_scale(self : PhysicalBone3D, gravity_scale : Double) -> Unit {
  ignore(self)
  ignore(gravity_scale)
  panic()
}

/// Sets the joint's transform.
pub fn PhysicalBone3D::get_joint_offset(self : PhysicalBone3D) -> Transform3D {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_joint_offset(self : PhysicalBone3D, joint_offset : Transform3D) -> Unit {
  ignore(self)
  ignore(joint_offset)
  panic()
}

/// Sets the joint's rotation in radians.
pub fn PhysicalBone3D::get_joint_rotation(self : PhysicalBone3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_joint_rotation(self : PhysicalBone3D, joint_rotation : Vector3) -> Unit {
  ignore(self)
  ignore(joint_rotation)
  panic()
}

/// Sets the joint type.
pub fn PhysicalBone3D::get_joint_type(self : PhysicalBone3D) -> Int {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_joint_type(self : PhysicalBone3D, joint_type : Int) -> Unit {
  ignore(self)
  ignore(joint_type)
  panic()
}

/// Damps the body's movement. By default, the body will use or any value override set by an the
/// body is in. Depending on , may be added to or replace the body's damping value. See for more
/// details about damping.
pub fn PhysicalBone3D::get_linear_damp(self : PhysicalBone3D) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_linear_damp(self : PhysicalBone3D, linear_damp : Double) -> Unit {
  ignore(self)
  ignore(linear_damp)
  panic()
}

/// Defines how is applied.
pub fn PhysicalBone3D::get_linear_damp_mode(self : PhysicalBone3D) -> Int {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_linear_damp_mode(self : PhysicalBone3D, linear_damp_mode : Int) -> Unit {
  ignore(self)
  ignore(linear_damp_mode)
  panic()
}

/// The body's linear velocity in units per second. Can be used sporadically, but don't set this
/// every frame, because physics may run in another thread and runs at a different granularity.
/// Use as your process loop for precise control of the body state.
pub fn PhysicalBone3D::get_linear_velocity(self : PhysicalBone3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_linear_velocity(self : PhysicalBone3D, linear_velocity : Vector3) -> Unit {
  ignore(self)
  ignore(linear_velocity)
  panic()
}

/// The body's mass.
pub fn PhysicalBone3D::get_mass(self : PhysicalBone3D) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicalBone3D::set_mass(self : PhysicalBone3D, mass : Double) -> Unit {
  ignore(self)
  ignore(mass)
  panic()
}
