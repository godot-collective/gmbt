/// Provides virtual methods that can be overridden to create custom implementations.
/// Inherits PhysicsDirectBodyState2D.
pub struct PhysicsDirectBodyState2DExtension {
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_add_constant_central_force(self : PhysicsDirectBodyState2DExtension, force : Vector2) -> Unit {
  ignore(self)
  ignore(force)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_add_constant_force(self : PhysicsDirectBodyState2DExtension, force : Vector2, position : Vector2) -> Unit {
  ignore(self)
  ignore(force)
  ignore(position)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_add_constant_torque(self : PhysicsDirectBodyState2DExtension, torque : Double) -> Unit {
  ignore(self)
  ignore(torque)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_apply_central_force(self : PhysicsDirectBodyState2DExtension, force : Vector2) -> Unit {
  ignore(self)
  ignore(force)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_apply_central_impulse(self : PhysicsDirectBodyState2DExtension, impulse : Vector2) -> Unit {
  ignore(self)
  ignore(impulse)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_apply_force(self : PhysicsDirectBodyState2DExtension, force : Vector2, position : Vector2) -> Unit {
  ignore(self)
  ignore(force)
  ignore(position)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_apply_impulse(self : PhysicsDirectBodyState2DExtension, impulse : Vector2, position : Vector2) -> Unit {
  ignore(self)
  ignore(impulse)
  ignore(position)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_apply_torque(self : PhysicsDirectBodyState2DExtension, torque : Double) -> Unit {
  ignore(self)
  ignore(torque)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_apply_torque_impulse(self : PhysicsDirectBodyState2DExtension, impulse : Double) -> Unit {
  ignore(self)
  ignore(impulse)
  panic()
}

/// Implement to override the behavior of and its respective getter.
pub fn PhysicsDirectBodyState2DExtension::_get_angular_velocity(self : PhysicsDirectBodyState2DExtension) -> Double {
  ignore(self)
  panic()
}

/// Implement to override the behavior of and its respective getter.
pub fn PhysicsDirectBodyState2DExtension::_get_center_of_mass(self : PhysicsDirectBodyState2DExtension) -> Vector2 {
  ignore(self)
  panic()
}

/// Implement to override the behavior of and its respective getter.
pub fn PhysicsDirectBodyState2DExtension::_get_center_of_mass_local(self : PhysicsDirectBodyState2DExtension) -> Vector2 {
  ignore(self)
  panic()
}

pub fn PhysicsDirectBodyState2DExtension::_get_collision_layer(self : PhysicsDirectBodyState2DExtension) -> Int {
  ignore(self)
  panic()
}

pub fn PhysicsDirectBodyState2DExtension::_get_collision_mask(self : PhysicsDirectBodyState2DExtension) -> Int {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_constant_force(self : PhysicsDirectBodyState2DExtension) -> Vector2 {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_constant_torque(self : PhysicsDirectBodyState2DExtension) -> Double {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_contact_collider(self : PhysicsDirectBodyState2DExtension, contact_idx : Int) -> RID {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_contact_collider_id(self : PhysicsDirectBodyState2DExtension, contact_idx : Int) -> Int {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_contact_collider_object(self : PhysicsDirectBodyState2DExtension, contact_idx : Int) -> Object {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_contact_collider_position(self : PhysicsDirectBodyState2DExtension, contact_idx : Int) -> Vector2 {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_contact_collider_shape(self : PhysicsDirectBodyState2DExtension, contact_idx : Int) -> Int {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_contact_collider_velocity_at_position(self : PhysicsDirectBodyState2DExtension, contact_idx : Int) -> Vector2 {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_contact_count(self : PhysicsDirectBodyState2DExtension) -> Int {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_contact_impulse(self : PhysicsDirectBodyState2DExtension, contact_idx : Int) -> Vector2 {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_contact_local_normal(self : PhysicsDirectBodyState2DExtension, contact_idx : Int) -> Vector2 {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_contact_local_position(self : PhysicsDirectBodyState2DExtension, contact_idx : Int) -> Vector2 {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_contact_local_shape(self : PhysicsDirectBodyState2DExtension, contact_idx : Int) -> Int {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_contact_local_velocity_at_position(self : PhysicsDirectBodyState2DExtension, contact_idx : Int) -> Vector2 {
  ignore(self)
  ignore(contact_idx)
  panic()
}

/// Implement to override the behavior of and its respective getter.
pub fn PhysicsDirectBodyState2DExtension::_get_inverse_inertia(self : PhysicsDirectBodyState2DExtension) -> Double {
  ignore(self)
  panic()
}

/// Implement to override the behavior of and its respective getter.
pub fn PhysicsDirectBodyState2DExtension::_get_inverse_mass(self : PhysicsDirectBodyState2DExtension) -> Double {
  ignore(self)
  panic()
}

/// Implement to override the behavior of and its respective getter.
pub fn PhysicsDirectBodyState2DExtension::_get_linear_velocity(self : PhysicsDirectBodyState2DExtension) -> Vector2 {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_space_state(self : PhysicsDirectBodyState2DExtension) -> PhysicsDirectSpaceState2D {
  ignore(self)
  panic()
}

/// Implement to override the behavior of and its respective getter.
pub fn PhysicsDirectBodyState2DExtension::_get_step(self : PhysicsDirectBodyState2DExtension) -> Double {
  ignore(self)
  panic()
}

/// Implement to override the behavior of and its respective getter.
pub fn PhysicsDirectBodyState2DExtension::_get_total_angular_damp(self : PhysicsDirectBodyState2DExtension) -> Double {
  ignore(self)
  panic()
}

/// Implement to override the behavior of and its respective getter.
pub fn PhysicsDirectBodyState2DExtension::_get_total_gravity(self : PhysicsDirectBodyState2DExtension) -> Vector2 {
  ignore(self)
  panic()
}

/// Implement to override the behavior of and its respective getter.
pub fn PhysicsDirectBodyState2DExtension::_get_total_linear_damp(self : PhysicsDirectBodyState2DExtension) -> Double {
  ignore(self)
  panic()
}

/// Implement to override the behavior of and its respective getter.
pub fn PhysicsDirectBodyState2DExtension::_get_transform(self : PhysicsDirectBodyState2DExtension) -> Transform2D {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_get_velocity_at_local_position(self : PhysicsDirectBodyState2DExtension, local_position : Vector2) -> Vector2 {
  ignore(self)
  ignore(local_position)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_integrate_forces(self : PhysicsDirectBodyState2DExtension) -> Unit {
  ignore(self)
  panic()
}

/// Implement to override the behavior of and its respective getter.
pub fn PhysicsDirectBodyState2DExtension::_is_sleeping(self : PhysicsDirectBodyState2DExtension) -> Bool {
  ignore(self)
  panic()
}

/// Implement to override the behavior of and its respective setter.
pub fn PhysicsDirectBodyState2DExtension::_set_angular_velocity(self : PhysicsDirectBodyState2DExtension, velocity : Double) -> Unit {
  ignore(self)
  ignore(velocity)
  panic()
}

pub fn PhysicsDirectBodyState2DExtension::_set_collision_layer(self : PhysicsDirectBodyState2DExtension, layer : Int) -> Unit {
  ignore(self)
  ignore(layer)
  panic()
}

pub fn PhysicsDirectBodyState2DExtension::_set_collision_mask(self : PhysicsDirectBodyState2DExtension, mask : Int) -> Unit {
  ignore(self)
  ignore(mask)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_set_constant_force(self : PhysicsDirectBodyState2DExtension, force : Vector2) -> Unit {
  ignore(self)
  ignore(force)
  panic()
}

/// Overridable version of .
pub fn PhysicsDirectBodyState2DExtension::_set_constant_torque(self : PhysicsDirectBodyState2DExtension, torque : Double) -> Unit {
  ignore(self)
  ignore(torque)
  panic()
}

/// Implement to override the behavior of and its respective setter.
pub fn PhysicsDirectBodyState2DExtension::_set_linear_velocity(self : PhysicsDirectBodyState2DExtension, velocity : Vector2) -> Unit {
  ignore(self)
  ignore(velocity)
  panic()
}

/// Implement to override the behavior of and its respective setter.
pub fn PhysicsDirectBodyState2DExtension::_set_sleep_state(self : PhysicsDirectBodyState2DExtension, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// Implement to override the behavior of and its respective setter.
pub fn PhysicsDirectBodyState2DExtension::_set_transform(self : PhysicsDirectBodyState2DExtension, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(transform)
  panic()
}
