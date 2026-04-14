/// A deformable 3D physics mesh.
/// Inherits MeshInstance3D.
pub struct SoftBody3D {
}

/// Adds a body to the list of bodies that this body can't collide with.
pub fn SoftBody3D::add_collision_exception_with(self : SoftBody3D, body : Node) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

/// Distributes and applies a force to all points. A force is time dependent and meant to be
/// applied every physics update.
pub fn SoftBody3D::apply_central_force(self : SoftBody3D, force : Vector3) -> Unit {
  ignore(self)
  ignore(force)
  panic()
}

/// Distributes and applies an impulse to all points. An impulse is time-independent! Applying
/// an impulse every frame would result in a framerate-dependent force. For this reason, it
/// should only be used when simulating one-time impacts (use the "_force" functions otherwise).
pub fn SoftBody3D::apply_central_impulse(self : SoftBody3D, impulse : Vector3) -> Unit {
  ignore(self)
  ignore(impulse)
  panic()
}

/// Applies a force to a point. A force is time dependent and meant to be applied every physics
/// update.
pub fn SoftBody3D::apply_force(self : SoftBody3D, point_index : Int, force : Vector3) -> Unit {
  ignore(self)
  ignore(point_index)
  ignore(force)
  panic()
}

/// Applies an impulse to a point. An impulse is time-independent! Applying an impulse every
/// frame would result in a framerate-dependent force. For this reason, it should only be used
/// when simulating one-time impacts (use the "_force" functions otherwise).
pub fn SoftBody3D::apply_impulse(self : SoftBody3D, point_index : Int, impulse : Vector3) -> Unit {
  ignore(self)
  ignore(point_index)
  ignore(impulse)
  panic()
}

/// Returns an array of nodes that were added as collision exceptions for this body.
pub fn SoftBody3D::get_collision_exceptions(self : SoftBody3D) -> Array[PhysicsBody3D] {
  ignore(self)
  panic()
}

/// Returns whether or not the specified layer of the is enabled, given a between 1 and 32.
pub fn SoftBody3D::get_collision_layer_value(self : SoftBody3D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns whether or not the specified layer of the is enabled, given a between 1 and 32.
pub fn SoftBody3D::get_collision_mask_value(self : SoftBody3D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns the internal used by the for this body.
pub fn SoftBody3D::get_physics_rid(self : SoftBody3D) -> RID {
  ignore(self)
  panic()
}

/// Returns local translation of a vertex in the surface array.
pub fn SoftBody3D::get_point_transform(self : SoftBody3D, point_index : Int) -> Vector3 {
  ignore(self)
  ignore(point_index)
  panic()
}

/// Returns true if vertex is set to pinned.
pub fn SoftBody3D::is_point_pinned(self : SoftBody3D, point_index : Int) -> Bool {
  ignore(self)
  ignore(point_index)
  panic()
}

/// Removes a body from the list of bodies that this body can't collide with.
pub fn SoftBody3D::remove_collision_exception_with(self : SoftBody3D, body : Node) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 32.
pub fn SoftBody3D::set_collision_layer_value(self : SoftBody3D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 32.
pub fn SoftBody3D::set_collision_mask_value(self : SoftBody3D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Sets the pinned state of a surface vertex. When set to true, the optional can define a the
/// pinned vertex will be attached to.
pub fn SoftBody3D::set_point_pinned(self : SoftBody3D, point_index : Int, pinned : Bool, attachment_path : NodePath, insert_at : Int) -> Unit {
  ignore(self)
  ignore(point_index)
  ignore(pinned)
  ignore(attachment_path)
  ignore(insert_at)
  panic()
}

/// The physics layers this SoftBody3D is in. Collision objects can exist in one or more of 32
/// different layers. See also . Note: Object A can detect a contact with object B only if
/// object B is in any of the layers that object A scans. See Collision layers and masks in the
/// documentation for more information.
pub fn SoftBody3D::get_collision_layer(self : SoftBody3D) -> Int {
  ignore(self)
  panic()
}

pub fn SoftBody3D::set_collision_layer(self : SoftBody3D, collision_layer : Int) -> Unit {
  ignore(self)
  ignore(collision_layer)
  panic()
}

/// The physics layers this SoftBody3D scans. Collision objects can scan one or more of 32
/// different layers. See also . Note: Object A can detect a contact with object B only if
/// object B is in any of the layers that object A scans. See Collision layers and masks in the
/// documentation for more information.
pub fn SoftBody3D::get_collision_mask(self : SoftBody3D) -> Int {
  ignore(self)
  panic()
}

pub fn SoftBody3D::set_collision_mask(self : SoftBody3D, collision_mask : Int) -> Unit {
  ignore(self)
  ignore(collision_mask)
  panic()
}

/// The body's damping coefficient. Higher values will slow down the body more noticeably when
/// forces are applied.
pub fn SoftBody3D::get_damping_coefficient(self : SoftBody3D) -> Double {
  ignore(self)
  panic()
}

pub fn SoftBody3D::set_damping_coefficient(self : SoftBody3D, damping_coefficient : Double) -> Unit {
  ignore(self)
  ignore(damping_coefficient)
  panic()
}

/// Defines the behavior in physics when is set to .
pub fn SoftBody3D::get_disable_mode(self : SoftBody3D) -> Int {
  ignore(self)
  panic()
}

pub fn SoftBody3D::set_disable_mode(self : SoftBody3D, disable_mode : Int) -> Unit {
  ignore(self)
  ignore(disable_mode)
  panic()
}

/// The body's drag coefficient. Higher values increase this body's air resistance. Note: This
/// value is currently unused by Godot's default physics implementation.
pub fn SoftBody3D::get_drag_coefficient(self : SoftBody3D) -> Double {
  ignore(self)
  panic()
}

pub fn SoftBody3D::set_drag_coefficient(self : SoftBody3D, drag_coefficient : Double) -> Unit {
  ignore(self)
  ignore(drag_coefficient)
  panic()
}

/// Higher values will result in a stiffer body, while lower values will increase the body's
/// ability to bend. The value can be between 0.0 and 1.0 (inclusive).
pub fn SoftBody3D::get_linear_stiffness(self : SoftBody3D) -> Double {
  ignore(self)
  panic()
}

pub fn SoftBody3D::set_linear_stiffness(self : SoftBody3D, linear_stiffness : Double) -> Unit {
  ignore(self)
  ignore(linear_stiffness)
  panic()
}

/// to a this SoftBody3D should avoid clipping.
pub fn SoftBody3D::get_parent_collision_ignore(self : SoftBody3D) -> NodePath {
  ignore(self)
  panic()
}

pub fn SoftBody3D::set_parent_collision_ignore(self : SoftBody3D, parent_collision_ignore : NodePath) -> Unit {
  ignore(self)
  ignore(parent_collision_ignore)
  panic()
}

/// The pressure coefficient of this soft body. Simulate pressure build-up from inside this
/// body. Higher values increase the strength of this effect.
pub fn SoftBody3D::get_pressure_coefficient(self : SoftBody3D) -> Double {
  ignore(self)
  panic()
}

pub fn SoftBody3D::set_pressure_coefficient(self : SoftBody3D, pressure_coefficient : Double) -> Unit {
  ignore(self)
  ignore(pressure_coefficient)
  panic()
}

/// If true, the will respond to s.
pub fn SoftBody3D::is_ray_pickable(self : SoftBody3D) -> Bool {
  ignore(self)
  panic()
}

pub fn SoftBody3D::set_ray_pickable(self : SoftBody3D, ray_pickable : Bool) -> Unit {
  ignore(self)
  ignore(ray_pickable)
  panic()
}

/// Scales the rest lengths of 's edge constraints. Positive values shrink the mesh, while
/// negative values expand it. For example, a value of 0.1 shortens the edges of the mesh by
/// 10%, while -0.1 expands the edges by 10%. Note: is best used on surface meshes with pinned
/// points.
pub fn SoftBody3D::get_shrinking_factor(self : SoftBody3D) -> Double {
  ignore(self)
  panic()
}

pub fn SoftBody3D::set_shrinking_factor(self : SoftBody3D, shrinking_factor : Double) -> Unit {
  ignore(self)
  ignore(shrinking_factor)
  panic()
}

/// Increasing this value will improve the resulting simulation, but can affect performance. Use
/// with care.
pub fn SoftBody3D::get_simulation_precision(self : SoftBody3D) -> Int {
  ignore(self)
  panic()
}

pub fn SoftBody3D::set_simulation_precision(self : SoftBody3D, simulation_precision : Int) -> Unit {
  ignore(self)
  ignore(simulation_precision)
  panic()
}

/// The SoftBody3D's mass.
pub fn SoftBody3D::get_total_mass(self : SoftBody3D) -> Double {
  ignore(self)
  panic()
}

pub fn SoftBody3D::set_total_mass(self : SoftBody3D, total_mass : Double) -> Unit {
  ignore(self)
  ignore(total_mass)
  panic()
}
