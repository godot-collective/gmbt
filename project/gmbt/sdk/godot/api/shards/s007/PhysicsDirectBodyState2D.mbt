/// Provides direct access to a physics body in the .
/// Inherits Object.
pub struct PhysicsDirectBodyState2D {
}

/// Adds a constant directional force without affecting rotation that keeps being applied over
/// time until cleared with constant_force = Vector2(0, 0). This is equivalent to using at the
/// body's center of mass.
pub fn PhysicsDirectBodyState2D::add_constant_central_force(self : PhysicsDirectBodyState2D, force : Vector2) -> Unit {
  ignore(self)
  ignore(force)
  panic()
}

/// Adds a constant positioned force to the body that keeps being applied over time until
/// cleared with constant_force = Vector2(0, 0). is the offset from the body origin in global
/// coordinates.
pub fn PhysicsDirectBodyState2D::add_constant_force(self : PhysicsDirectBodyState2D, force : Vector2, position : Vector2) -> Unit {
  ignore(self)
  ignore(force)
  ignore(position)
  panic()
}

/// Adds a constant rotational force without affecting position that keeps being applied over
/// time until cleared with constant_torque = 0.
pub fn PhysicsDirectBodyState2D::add_constant_torque(self : PhysicsDirectBodyState2D, torque : Double) -> Unit {
  ignore(self)
  ignore(torque)
  panic()
}

/// Applies a directional force without affecting rotation. A force is time dependent and meant
/// to be applied every physics update. This is equivalent to using at the body's center of
/// mass.
pub fn PhysicsDirectBodyState2D::apply_central_force(self : PhysicsDirectBodyState2D, force : Vector2) -> Unit {
  ignore(self)
  ignore(force)
  panic()
}

/// Applies a directional impulse without affecting rotation. An impulse is time-independent!
/// Applying an impulse every frame would result in a framerate-dependent force. For this
/// reason, it should only be used when simulating one-time impacts (use the "_force" functions
/// otherwise). This is equivalent to using at the body's center of mass.
pub fn PhysicsDirectBodyState2D::apply_central_impulse(self : PhysicsDirectBodyState2D, impulse : Vector2) -> Unit {
  ignore(self)
  ignore(impulse)
  panic()
}

/// Applies a positioned force to the body. A force is time dependent and meant to be applied
/// every physics update. is the offset from the body origin in global coordinates.
pub fn PhysicsDirectBodyState2D::apply_force(self : PhysicsDirectBodyState2D, force : Vector2, position : Vector2) -> Unit {
  ignore(self)
  ignore(force)
  ignore(position)
  panic()
}

/// Applies a positioned impulse to the body. An impulse is time-independent! Applying an
/// impulse every frame would result in a framerate-dependent force. For this reason, it should
/// only be used when simulating one-time impacts (use the "_force" functions otherwise). is the
/// offset from the body origin in global coordinates.
pub fn PhysicsDirectBodyState2D::apply_impulse(self : PhysicsDirectBodyState2D, impulse : Vector2, position : Vector2) -> Unit {
  ignore(self)
  ignore(impulse)
  ignore(position)
  panic()
}

/// Applies a rotational force without affecting position. A force is time dependent and meant
/// to be applied every physics update. Note: is required for this to work. To have , an active
/// must be a child of the node, or you can manually set .
pub fn PhysicsDirectBodyState2D::apply_torque(self : PhysicsDirectBodyState2D, torque : Double) -> Unit {
  ignore(self)
  ignore(torque)
  panic()
}

/// Applies a rotational impulse to the body without affecting the position. An impulse is time-
/// independent! Applying an impulse every frame would result in a framerate-dependent force.
/// For this reason, it should only be used when simulating one-time impacts (use the "_force"
/// functions otherwise). Note: is required for this to work. To have , an active must be a
/// child of the node, or you can manually set .
pub fn PhysicsDirectBodyState2D::apply_torque_impulse(self : PhysicsDirectBodyState2D, impulse : Double) -> Unit {
  ignore(self)
  ignore(impulse)
  panic()
}

/// Returns the body's total constant positional forces applied during each physics update. See
/// and .
pub fn PhysicsDirectBodyState2D::get_constant_force(self : PhysicsDirectBodyState2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the body's total constant rotational forces applied during each physics update. See
/// .
pub fn PhysicsDirectBodyState2D::get_constant_torque(self : PhysicsDirectBodyState2D) -> Double {
  ignore(self)
  panic()
}

/// Returns the collider's .
pub fn PhysicsDirectBodyState2D::get_contact_collider(self : PhysicsDirectBodyState2D, contact_idx : Int) -> RID {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Returns the collider's object id.
pub fn PhysicsDirectBodyState2D::get_contact_collider_id(self : PhysicsDirectBodyState2D, contact_idx : Int) -> Int {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Returns the collider object. This depends on how it was created (will return a scene node if
/// such was used to create it).
pub fn PhysicsDirectBodyState2D::get_contact_collider_object(self : PhysicsDirectBodyState2D, contact_idx : Int) -> Object {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Returns the position of the contact point on the collider in the global coordinate system.
pub fn PhysicsDirectBodyState2D::get_contact_collider_position(self : PhysicsDirectBodyState2D, contact_idx : Int) -> Vector2 {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Returns the collider's shape index.
pub fn PhysicsDirectBodyState2D::get_contact_collider_shape(self : PhysicsDirectBodyState2D, contact_idx : Int) -> Int {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Returns the velocity vector at the collider's contact point.
pub fn PhysicsDirectBodyState2D::get_contact_collider_velocity_at_position(self : PhysicsDirectBodyState2D, contact_idx : Int) -> Vector2 {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Returns the number of contacts this body has with other bodies. Note: By default, this
/// returns 0 unless bodies are configured to monitor contacts. See .
pub fn PhysicsDirectBodyState2D::get_contact_count(self : PhysicsDirectBodyState2D) -> Int {
  ignore(self)
  panic()
}

/// Returns the impulse created by the contact.
pub fn PhysicsDirectBodyState2D::get_contact_impulse(self : PhysicsDirectBodyState2D, contact_idx : Int) -> Vector2 {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Returns the local normal at the contact point.
pub fn PhysicsDirectBodyState2D::get_contact_local_normal(self : PhysicsDirectBodyState2D, contact_idx : Int) -> Vector2 {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Returns the position of the contact point on the body in the global coordinate system.
pub fn PhysicsDirectBodyState2D::get_contact_local_position(self : PhysicsDirectBodyState2D, contact_idx : Int) -> Vector2 {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Returns the local shape index of the collision.
pub fn PhysicsDirectBodyState2D::get_contact_local_shape(self : PhysicsDirectBodyState2D, contact_idx : Int) -> Int {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Returns the velocity vector at the body's contact point.
pub fn PhysicsDirectBodyState2D::get_contact_local_velocity_at_position(self : PhysicsDirectBodyState2D, contact_idx : Int) -> Vector2 {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Returns the current state of the space, useful for queries.
pub fn PhysicsDirectBodyState2D::get_space_state(self : PhysicsDirectBodyState2D) -> PhysicsDirectSpaceState2D {
  ignore(self)
  panic()
}

/// Returns the body's velocity at the given relative position. is the offset from the body
/// origin in global coordinates.
pub fn PhysicsDirectBodyState2D::get_velocity_at_local_position(self : PhysicsDirectBodyState2D, local_position : Vector2) -> Vector2 {
  ignore(self)
  ignore(local_position)
  panic()
}

/// Updates the body's linear and angular velocity by applying gravity and damping for the
/// equivalent of one physics tick.
pub fn PhysicsDirectBodyState2D::integrate_forces(self : PhysicsDirectBodyState2D) -> Unit {
  ignore(self)
  panic()
}

/// Sets the body's total constant positional forces applied during each physics update. See and
/// .
pub fn PhysicsDirectBodyState2D::set_constant_force(self : PhysicsDirectBodyState2D, force : Vector2) -> Unit {
  ignore(self)
  ignore(force)
  panic()
}

/// Sets the body's total constant rotational forces applied during each physics update. See .
pub fn PhysicsDirectBodyState2D::set_constant_torque(self : PhysicsDirectBodyState2D, torque : Double) -> Unit {
  ignore(self)
  ignore(torque)
  panic()
}

/// The body's rotational velocity in radians per second.
pub fn PhysicsDirectBodyState2D::get_angular_velocity(self : PhysicsDirectBodyState2D) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicsDirectBodyState2D::set_angular_velocity(self : PhysicsDirectBodyState2D, angular_velocity : Double) -> Unit {
  ignore(self)
  ignore(angular_velocity)
  panic()
}

/// The body's center of mass position relative to the body's center in the global coordinate
/// system.
pub fn PhysicsDirectBodyState2D::get_center_of_mass(self : PhysicsDirectBodyState2D) -> Vector2 {
  ignore(self)
  panic()
}

/// The body's center of mass position in the body's local coordinate system.
pub fn PhysicsDirectBodyState2D::get_center_of_mass_local(self : PhysicsDirectBodyState2D) -> Vector2 {
  ignore(self)
  panic()
}

/// The body's collision layer.
pub fn PhysicsDirectBodyState2D::get_collision_layer(self : PhysicsDirectBodyState2D) -> Int {
  ignore(self)
  panic()
}

pub fn PhysicsDirectBodyState2D::set_collision_layer(self : PhysicsDirectBodyState2D, collision_layer : Int) -> Unit {
  ignore(self)
  ignore(collision_layer)
  panic()
}

/// The body's collision mask.
pub fn PhysicsDirectBodyState2D::get_collision_mask(self : PhysicsDirectBodyState2D) -> Int {
  ignore(self)
  panic()
}

pub fn PhysicsDirectBodyState2D::set_collision_mask(self : PhysicsDirectBodyState2D, collision_mask : Int) -> Unit {
  ignore(self)
  ignore(collision_mask)
  panic()
}

/// The inverse of the inertia of the body.
pub fn PhysicsDirectBodyState2D::get_inverse_inertia(self : PhysicsDirectBodyState2D) -> Double {
  ignore(self)
  panic()
}

/// The inverse of the mass of the body.
pub fn PhysicsDirectBodyState2D::get_inverse_mass(self : PhysicsDirectBodyState2D) -> Double {
  ignore(self)
  panic()
}

/// The body's linear velocity in pixels per second.
pub fn PhysicsDirectBodyState2D::get_linear_velocity(self : PhysicsDirectBodyState2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn PhysicsDirectBodyState2D::set_linear_velocity(self : PhysicsDirectBodyState2D, linear_velocity : Vector2) -> Unit {
  ignore(self)
  ignore(linear_velocity)
  panic()
}

/// If true, this body is currently sleeping (not active).
pub fn PhysicsDirectBodyState2D::is_sleeping(self : PhysicsDirectBodyState2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsDirectBodyState2D::set_sleep_state(self : PhysicsDirectBodyState2D, sleeping : Bool) -> Unit {
  ignore(self)
  ignore(sleeping)
  panic()
}

/// The timestep (delta) used for the simulation.
pub fn PhysicsDirectBodyState2D::get_step(self : PhysicsDirectBodyState2D) -> Double {
  ignore(self)
  panic()
}

/// The rate at which the body stops rotating, if there are not any other forces moving it.
pub fn PhysicsDirectBodyState2D::get_total_angular_damp(self : PhysicsDirectBodyState2D) -> Double {
  ignore(self)
  panic()
}

/// The total gravity vector being currently applied to this body.
pub fn PhysicsDirectBodyState2D::get_total_gravity(self : PhysicsDirectBodyState2D) -> Vector2 {
  ignore(self)
  panic()
}

/// The rate at which the body stops moving, if there are not any other forces moving it.
pub fn PhysicsDirectBodyState2D::get_total_linear_damp(self : PhysicsDirectBodyState2D) -> Double {
  ignore(self)
  panic()
}

/// The body's transformation matrix.
pub fn PhysicsDirectBodyState2D::get_transform(self : PhysicsDirectBodyState2D) -> Transform2D {
  ignore(self)
  panic()
}

pub fn PhysicsDirectBodyState2D::set_transform(self : PhysicsDirectBodyState2D, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(transform)
  panic()
}
