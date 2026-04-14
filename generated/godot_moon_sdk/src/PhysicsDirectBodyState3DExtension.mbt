/// Provides virtual methods that can be overridden to create custom implementations.
/// Inherits PhysicsDirectBodyState3D.
pub struct PhysicsDirectBodyState3DExtension {}

pub fn PhysicsDirectBodyState3DExtension::_add_constant_central_force(self : PhysicsDirectBodyState3DExtension, force : Vector3) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_add_constant_force(self : PhysicsDirectBodyState3DExtension, force : Vector3, position : Vector3) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_add_constant_torque(self : PhysicsDirectBodyState3DExtension, torque : Vector3) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_apply_central_force(self : PhysicsDirectBodyState3DExtension, force : Vector3) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_apply_central_impulse(self : PhysicsDirectBodyState3DExtension, impulse : Vector3) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_apply_force(self : PhysicsDirectBodyState3DExtension, force : Vector3, position : Vector3) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_apply_impulse(self : PhysicsDirectBodyState3DExtension, impulse : Vector3, position : Vector3) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_apply_torque(self : PhysicsDirectBodyState3DExtension, torque : Vector3) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_apply_torque_impulse(self : PhysicsDirectBodyState3DExtension, impulse : Vector3) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_angular_velocity(self : PhysicsDirectBodyState3DExtension) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_center_of_mass(self : PhysicsDirectBodyState3DExtension) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_center_of_mass_local(self : PhysicsDirectBodyState3DExtension) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_collision_layer(self : PhysicsDirectBodyState3DExtension) -> Int {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_collision_mask(self : PhysicsDirectBodyState3DExtension) -> Int {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_constant_force(self : PhysicsDirectBodyState3DExtension) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_constant_torque(self : PhysicsDirectBodyState3DExtension) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_contact_collider(self : PhysicsDirectBodyState3DExtension, contact_idx : Int) -> RID {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_contact_collider_id(self : PhysicsDirectBodyState3DExtension, contact_idx : Int) -> Int {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_contact_collider_object(self : PhysicsDirectBodyState3DExtension, contact_idx : Int) -> Object {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_contact_collider_position(self : PhysicsDirectBodyState3DExtension, contact_idx : Int) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_contact_collider_shape(self : PhysicsDirectBodyState3DExtension, contact_idx : Int) -> Int {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_contact_collider_velocity_at_position(self : PhysicsDirectBodyState3DExtension, contact_idx : Int) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_contact_count(self : PhysicsDirectBodyState3DExtension) -> Int {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_contact_impulse(self : PhysicsDirectBodyState3DExtension, contact_idx : Int) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_contact_local_normal(self : PhysicsDirectBodyState3DExtension, contact_idx : Int) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_contact_local_position(self : PhysicsDirectBodyState3DExtension, contact_idx : Int) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_contact_local_shape(self : PhysicsDirectBodyState3DExtension, contact_idx : Int) -> Int {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_contact_local_velocity_at_position(self : PhysicsDirectBodyState3DExtension, contact_idx : Int) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_inverse_inertia(self : PhysicsDirectBodyState3DExtension) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_inverse_inertia_tensor(self : PhysicsDirectBodyState3DExtension) -> Basis {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_inverse_mass(self : PhysicsDirectBodyState3DExtension) -> Double {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_linear_velocity(self : PhysicsDirectBodyState3DExtension) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_principal_inertia_axes(self : PhysicsDirectBodyState3DExtension) -> Basis {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_space_state(self : PhysicsDirectBodyState3DExtension) -> PhysicsDirectSpaceState3D {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_step(self : PhysicsDirectBodyState3DExtension) -> Double {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_total_angular_damp(self : PhysicsDirectBodyState3DExtension) -> Double {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_total_gravity(self : PhysicsDirectBodyState3DExtension) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_total_linear_damp(self : PhysicsDirectBodyState3DExtension) -> Double {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_transform(self : PhysicsDirectBodyState3DExtension) -> Transform3D {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_get_velocity_at_local_position(self : PhysicsDirectBodyState3DExtension, local_position : Vector3) -> Vector3 {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_integrate_forces(self : PhysicsDirectBodyState3DExtension) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_is_sleeping(self : PhysicsDirectBodyState3DExtension) -> Bool {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_set_angular_velocity(self : PhysicsDirectBodyState3DExtension, velocity : Vector3) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_set_collision_layer(self : PhysicsDirectBodyState3DExtension, layer : Int) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_set_collision_mask(self : PhysicsDirectBodyState3DExtension, mask : Int) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_set_constant_force(self : PhysicsDirectBodyState3DExtension, force : Vector3) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_set_constant_torque(self : PhysicsDirectBodyState3DExtension, torque : Vector3) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_set_linear_velocity(self : PhysicsDirectBodyState3DExtension, velocity : Vector3) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_set_sleep_state(self : PhysicsDirectBodyState3DExtension, enabled : Bool) -> Unit {
  panic()
}

pub fn PhysicsDirectBodyState3DExtension::_set_transform(self : PhysicsDirectBodyState3DExtension, transform : Transform3D) -> Unit {
  panic()
}
