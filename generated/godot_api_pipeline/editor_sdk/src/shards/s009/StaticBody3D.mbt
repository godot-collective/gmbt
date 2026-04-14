/// A 3D physics body that can't be moved by external forces. When moved manually, it doesn't
/// affect other bodies in its path.
/// Inherits PhysicsBody3D.
pub struct StaticBody3D {
}

/// The body's constant angular velocity. This does not rotate the body, but affects touching
/// bodies, as if it were rotating.
pub fn StaticBody3D::get_constant_angular_velocity(self : StaticBody3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn StaticBody3D::set_constant_angular_velocity(self : StaticBody3D, constant_angular_velocity : Vector3) -> Unit {
  ignore(self)
  ignore(constant_angular_velocity)
  panic()
}

/// The body's constant linear velocity. This does not move the body, but affects touching
/// bodies, as if it were moving.
pub fn StaticBody3D::get_constant_linear_velocity(self : StaticBody3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn StaticBody3D::set_constant_linear_velocity(self : StaticBody3D, constant_linear_velocity : Vector3) -> Unit {
  ignore(self)
  ignore(constant_linear_velocity)
  panic()
}

/// The physics material override for the body. If a material is assigned to this property, it
/// will be used instead of any other physics material, such as an inherited one.
pub fn StaticBody3D::get_physics_material_override(self : StaticBody3D) -> PhysicsMaterial {
  ignore(self)
  panic()
}

pub fn StaticBody3D::set_physics_material_override(self : StaticBody3D, physics_material_override : PhysicsMaterial) -> Unit {
  ignore(self)
  ignore(physics_material_override)
  panic()
}
