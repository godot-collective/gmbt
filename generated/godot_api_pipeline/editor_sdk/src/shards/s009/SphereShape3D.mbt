/// A 3D sphere shape used for physics collision.
/// Inherits Shape3D.
pub struct SphereShape3D {
}

/// The sphere's radius. The shape's diameter is double the radius.
pub fn SphereShape3D::get_radius(self : SphereShape3D) -> Double {
  ignore(self)
  panic()
}

pub fn SphereShape3D::set_radius(self : SphereShape3D, radius : Double) -> Unit {
  ignore(self)
  ignore(radius)
  panic()
}
