/// A 3D physics body that is moved by a physics simulation.
/// Inherits PhysicsBody3D.
pub struct RigidBody3D {
}

/// Called during physics processing, allowing you to read and safely modify the simulation
/// state for the object. By default, it is called before the standard force integration, but
/// the property allows you to disable the standard force integration and do fully custom force
/// integration for a body.
pub fn RigidBody3D::_integrate_forces(self : RigidBody3D, state : PhysicsDirectBodyState3D) -> Unit {
  ignore(self)
  ignore(state)
  panic()
}

/// Adds a constant directional force without affecting rotation that keeps being applied over
/// time until cleared with constant_force = Vector3(0, 0, 0). This is equivalent to using at
/// the body's center of mass.
pub fn RigidBody3D::add_constant_central_force(self : RigidBody3D, force : Vector3) -> Unit {
  ignore(self)
  ignore(force)
  panic()
}

/// Adds a constant positioned force to the body that keeps being applied over time until
/// cleared with constant_force = Vector3(0, 0, 0). is the offset from the body origin in global
/// coordinates.
pub fn RigidBody3D::add_constant_force(self : RigidBody3D, force : Vector3, position : Vector3) -> Unit {
  ignore(self)
  ignore(force)
  ignore(position)
  panic()
}

/// Adds a constant rotational force without affecting position that keeps being applied over
/// time until cleared with constant_torque = Vector3(0, 0, 0).
pub fn RigidBody3D::add_constant_torque(self : RigidBody3D, torque : Vector3) -> Unit {
  ignore(self)
  ignore(torque)
  panic()
}

/// Applies a directional force without affecting rotation. A force is time dependent and meant
/// to be applied every physics update. This is equivalent to using at the body's center of
/// mass.
pub fn RigidBody3D::apply_central_force(self : RigidBody3D, force : Vector3) -> Unit {
  ignore(self)
  ignore(force)
  panic()
}

/// Applies a directional impulse without affecting rotation. An impulse is time-independent!
/// Applying an impulse every frame would result in a framerate-dependent force. For this
/// reason, it should only be used when simulating one-time impacts (use the "_force" functions
/// otherwise). This is equivalent to using at the body's center of mass.
pub fn RigidBody3D::apply_central_impulse(self : RigidBody3D, impulse : Vector3) -> Unit {
  ignore(self)
  ignore(impulse)
  panic()
}

/// Applies a positioned force to the body. A force is time dependent and meant to be applied
/// every physics update. is the offset from the body origin in global coordinates.
pub fn RigidBody3D::apply_force(self : RigidBody3D, force : Vector3, position : Vector3) -> Unit {
  ignore(self)
  ignore(force)
  ignore(position)
  panic()
}

/// Applies a positioned impulse to the body. An impulse is time-independent! Applying an
/// impulse every frame would result in a framerate-dependent force. For this reason, it should
/// only be used when simulating one-time impacts (use the "_force" functions otherwise). is the
/// offset from the body origin in global coordinates.
pub fn RigidBody3D::apply_impulse(self : RigidBody3D, impulse : Vector3, position : Vector3) -> Unit {
  ignore(self)
  ignore(impulse)
  ignore(position)
  panic()
}

/// Applies a rotational force without affecting position. A force is time dependent and meant
/// to be applied every physics update. Note: is required for this to work. To have , an active
/// must be a child of the node, or you can manually set .
pub fn RigidBody3D::apply_torque(self : RigidBody3D, torque : Vector3) -> Unit {
  ignore(self)
  ignore(torque)
  panic()
}

/// Applies a rotational impulse to the body without affecting the position. An impulse is time-
/// independent! Applying an impulse every frame would result in a framerate-dependent force.
/// For this reason, it should only be used when simulating one-time impacts (use the "_force"
/// functions otherwise). Note: is required for this to work. To have , an active must be a
/// child of the node, or you can manually set .
pub fn RigidBody3D::apply_torque_impulse(self : RigidBody3D, impulse : Vector3) -> Unit {
  ignore(self)
  ignore(impulse)
  panic()
}

/// Returns a list of the bodies colliding with this one. Requires to be set to true and to be
/// set high enough to detect all the collisions. Note: The result of this test is not immediate
/// after moving objects. For performance, list of collisions is updated once per frame and
/// before the physics step. Consider using signals instead.
pub fn RigidBody3D::get_colliding_bodies(self : RigidBody3D) -> Array[Node3D] {
  ignore(self)
  panic()
}

/// Returns the number of contacts this body has with other bodies. By default, this returns 0
/// unless bodies are configured to monitor contacts (see ). Note: To retrieve the colliding
/// bodies, use .
pub fn RigidBody3D::get_contact_count(self : RigidBody3D) -> Int {
  ignore(self)
  panic()
}

/// Returns the inverse inertia tensor basis. This is used to calculate the angular acceleration
/// resulting from a torque applied to the .
pub fn RigidBody3D::get_inverse_inertia_tensor(self : RigidBody3D) -> Basis {
  ignore(self)
  panic()
}

/// Sets an axis velocity. The velocity in the given vector axis will be set as the given vector
/// length. This is useful for jumping behavior.
pub fn RigidBody3D::set_axis_velocity(self : RigidBody3D, axis_velocity : Vector3) -> Unit {
  ignore(self)
  ignore(axis_velocity)
  panic()
}

/// Damps the body's rotation. By default, the body will use the project setting or any value
/// override set by an the body is in. Depending on , you can set to be added to or to replace
/// the body's damping value. See for more details about damping.
pub fn RigidBody3D::get_angular_damp(self : RigidBody3D) -> Double {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_angular_damp(self : RigidBody3D, angular_damp : Double) -> Unit {
  ignore(self)
  ignore(angular_damp)
  panic()
}

/// Defines how is applied.
pub fn RigidBody3D::get_angular_damp_mode(self : RigidBody3D) -> Int {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_angular_damp_mode(self : RigidBody3D, angular_damp_mode : Int) -> Unit {
  ignore(self)
  ignore(angular_damp_mode)
  panic()
}

/// The RigidBody3D's rotational velocity in radians per second.
pub fn RigidBody3D::get_angular_velocity(self : RigidBody3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_angular_velocity(self : RigidBody3D, angular_velocity : Vector3) -> Unit {
  ignore(self)
  ignore(angular_velocity)
  panic()
}

/// If true, the body can enter sleep mode when there is no movement. See .
pub fn RigidBody3D::is_able_to_sleep(self : RigidBody3D) -> Bool {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_can_sleep(self : RigidBody3D, can_sleep : Bool) -> Unit {
  ignore(self)
  ignore(can_sleep)
  panic()
}

/// The body's custom center of mass, relative to the body's origin position, when is set to .
/// This is the balanced point of the body, where applied forces only cause linear acceleration.
/// Applying forces outside of the center of mass causes angular acceleration. When is set to
/// (default value), the center of mass is automatically determined, but this does not update
/// the value of .
pub fn RigidBody3D::get_center_of_mass(self : RigidBody3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_center_of_mass(self : RigidBody3D, center_of_mass : Vector3) -> Unit {
  ignore(self)
  ignore(center_of_mass)
  panic()
}

/// Defines the way the body's center of mass is set.
pub fn RigidBody3D::get_center_of_mass_mode(self : RigidBody3D) -> Int {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_center_of_mass_mode(self : RigidBody3D, center_of_mass_mode : Int) -> Unit {
  ignore(self)
  ignore(center_of_mass_mode)
  panic()
}

/// The body's total constant positional forces applied during each physics update. See and .
pub fn RigidBody3D::get_constant_force(self : RigidBody3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_constant_force(self : RigidBody3D, constant_force : Vector3) -> Unit {
  ignore(self)
  ignore(constant_force)
  panic()
}

/// The body's total constant rotational forces applied during each physics update. See .
pub fn RigidBody3D::get_constant_torque(self : RigidBody3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_constant_torque(self : RigidBody3D, constant_torque : Vector3) -> Unit {
  ignore(self)
  ignore(constant_torque)
  panic()
}

/// If true, the RigidBody3D will emit signals when it collides with another body. Note: By
/// default the maximum contacts reported is set to 0, meaning nothing will be recorded, see .
pub fn RigidBody3D::is_contact_monitor_enabled(self : RigidBody3D) -> Bool {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_contact_monitor(self : RigidBody3D, contact_monitor : Bool) -> Unit {
  ignore(self)
  ignore(contact_monitor)
  panic()
}

/// If true, continuous collision detection is used. Continuous collision detection tries to
/// predict where a moving body will collide, instead of moving it and correcting its movement
/// if it collided. Continuous collision detection is more precise, and misses fewer impacts by
/// small, fast-moving objects. Not using continuous collision detection is faster to compute,
/// but can miss small, fast-moving objects.
pub fn RigidBody3D::is_using_continuous_collision_detection(self : RigidBody3D) -> Bool {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_use_continuous_collision_detection(self : RigidBody3D, continuous_cd : Bool) -> Unit {
  ignore(self)
  ignore(continuous_cd)
  panic()
}

/// If true, the standard force integration (like gravity or damping) will be disabled for this
/// body. Other than collision response, the body will only move as determined by the method, if
/// that virtual method is overridden. Setting this property will call the method internally.
pub fn RigidBody3D::is_using_custom_integrator(self : RigidBody3D) -> Bool {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_use_custom_integrator(self : RigidBody3D, custom_integrator : Bool) -> Unit {
  ignore(self)
  ignore(custom_integrator)
  panic()
}

/// If true, the body is frozen. Gravity and forces are not applied anymore. See to set the
/// body's behavior when frozen. Note: For a body that is always frozen, use or instead.
pub fn RigidBody3D::is_freeze_enabled(self : RigidBody3D) -> Bool {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_freeze_enabled(self : RigidBody3D, freeze : Bool) -> Unit {
  ignore(self)
  ignore(freeze)
  panic()
}

/// The body's freeze mode. Determines the body's behavior when is true. Note: For a body that
/// is always frozen, use or instead.
pub fn RigidBody3D::get_freeze_mode(self : RigidBody3D) -> Int {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_freeze_mode(self : RigidBody3D, freeze_mode : Int) -> Unit {
  ignore(self)
  ignore(freeze_mode)
  panic()
}

/// This is multiplied by to produce this body's gravity. For example, a value of 1.0 will apply
/// normal gravity, 2.0 will apply double the gravity, and 0.5 will apply half the gravity to
/// this body.
pub fn RigidBody3D::get_gravity_scale(self : RigidBody3D) -> Double {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_gravity_scale(self : RigidBody3D, gravity_scale : Double) -> Unit {
  ignore(self)
  ignore(gravity_scale)
  panic()
}

/// The body's moment of inertia. This is like mass, but for rotation: it determines how much
/// torque it takes to rotate the body on each axis. The moment of inertia is usually computed
/// automatically from the mass and the shapes, but this property allows you to set a custom
/// value. If set to , inertia is automatically computed (default value). Note: This value does
/// not change when inertia is automatically computed. Use to get the computed inertia. @onready
/// var ball = $Ball func get_ball_inertia(): return
/// PhysicsServer3D.body_get_direct_state(ball.get_rid()).inverse_inertia.inverse() private
/// RigidBody3D _ball; public override void _Ready() { _ball = GetNode<RigidBody3D>("Ball"); }
/// private Vector3 GetBallInertia() { return
/// PhysicsServer3D.BodyGetDirectState(_ball.GetRid()).InverseInertia.Inverse(); }
pub fn RigidBody3D::get_inertia(self : RigidBody3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_inertia(self : RigidBody3D, inertia : Vector3) -> Unit {
  ignore(self)
  ignore(inertia)
  panic()
}

/// Damps the body's movement. By default, the body will use the project setting or any value
/// override set by an the body is in. Depending on , you can set to be added to or to replace
/// the body's damping value. See for more details about damping.
pub fn RigidBody3D::get_linear_damp(self : RigidBody3D) -> Double {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_linear_damp(self : RigidBody3D, linear_damp : Double) -> Unit {
  ignore(self)
  ignore(linear_damp)
  panic()
}

/// Defines how is applied.
pub fn RigidBody3D::get_linear_damp_mode(self : RigidBody3D) -> Int {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_linear_damp_mode(self : RigidBody3D, linear_damp_mode : Int) -> Unit {
  ignore(self)
  ignore(linear_damp_mode)
  panic()
}

/// The body's linear velocity in units per second. Can be used sporadically, but don't set this
/// every frame, because physics may run in another thread and runs at a different granularity.
/// Use as your process loop for precise control of the body state.
pub fn RigidBody3D::get_linear_velocity(self : RigidBody3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_linear_velocity(self : RigidBody3D, linear_velocity : Vector3) -> Unit {
  ignore(self)
  ignore(linear_velocity)
  panic()
}

/// If true, the body cannot rotate. Gravity and forces only apply linear movement.
pub fn RigidBody3D::is_lock_rotation_enabled(self : RigidBody3D) -> Bool {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_lock_rotation_enabled(self : RigidBody3D, lock_rotation : Bool) -> Unit {
  ignore(self)
  ignore(lock_rotation)
  panic()
}

/// The body's mass.
pub fn RigidBody3D::get_mass(self : RigidBody3D) -> Double {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_mass(self : RigidBody3D, mass : Double) -> Unit {
  ignore(self)
  ignore(mass)
  panic()
}

/// The maximum number of contacts that will be recorded. Requires a value greater than 0 and to
/// be set to true to start to register contacts. Use to retrieve the count or to retrieve
/// bodies that have been collided with. Note: The number of contacts is different from the
/// number of collisions. Collisions between parallel edges will result in two contacts (one at
/// each end), and collisions between parallel faces will result in four contacts (one at each
/// corner).
pub fn RigidBody3D::get_max_contacts_reported(self : RigidBody3D) -> Int {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_max_contacts_reported(self : RigidBody3D, max_contacts_reported : Int) -> Unit {
  ignore(self)
  ignore(max_contacts_reported)
  panic()
}

/// The physics material override for the body. If a material is assigned to this property, it
/// will be used instead of any other physics material, such as an inherited one.
pub fn RigidBody3D::get_physics_material_override(self : RigidBody3D) -> PhysicsMaterial {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_physics_material_override(self : RigidBody3D, physics_material_override : PhysicsMaterial) -> Unit {
  ignore(self)
  ignore(physics_material_override)
  panic()
}

/// If true, the body will not move and will not calculate forces until woken up by another body
/// through, for example, a collision, or by using the or methods.
pub fn RigidBody3D::is_sleeping(self : RigidBody3D) -> Bool {
  ignore(self)
  panic()
}

pub fn RigidBody3D::set_sleeping(self : RigidBody3D, sleeping : Bool) -> Unit {
  ignore(self)
  ignore(sleeping)
  panic()
}
