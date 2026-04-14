/// A 2D physics body that can't be moved by external forces. When moved manually, it doesn't
/// affect other bodies in its path.
/// Inherits PhysicsBody2D.
pub struct StaticBody2D {
}

/// The body's constant angular velocity. This does not rotate the body, but affects touching
/// bodies, as if it were rotating.
pub fn StaticBody2D::get_constant_angular_velocity(self : StaticBody2D) -> Double {
  ignore(self)
  panic()
}

pub fn StaticBody2D::set_constant_angular_velocity(self : StaticBody2D, constant_angular_velocity : Double) -> Unit {
  ignore(self)
  ignore(constant_angular_velocity)
  panic()
}

/// The body's constant linear velocity. This does not move the body, but affects touching
/// bodies, as if it were moving.
pub fn StaticBody2D::get_constant_linear_velocity(self : StaticBody2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn StaticBody2D::set_constant_linear_velocity(self : StaticBody2D, constant_linear_velocity : Vector2) -> Unit {
  ignore(self)
  ignore(constant_linear_velocity)
  panic()
}

/// The physics material override for the body. If a material is assigned to this property, it
/// will be used instead of any other physics material, such as an inherited one.
pub fn StaticBody2D::get_physics_material_override(self : StaticBody2D) -> PhysicsMaterial {
  ignore(self)
  panic()
}

pub fn StaticBody2D::set_physics_material_override(self : StaticBody2D, physics_material_override : PhysicsMaterial) -> Unit {
  ignore(self)
  ignore(physics_material_override)
  panic()
}
