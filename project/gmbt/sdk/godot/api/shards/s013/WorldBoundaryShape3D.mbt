/// A 3D world boundary (half-space) shape used for physics collision.
/// Inherits Shape3D.
pub struct WorldBoundaryShape3D {
}

/// The used by the for collision.
pub fn WorldBoundaryShape3D::get_plane(self : WorldBoundaryShape3D) -> Plane {
  ignore(self)
  panic()
}

pub fn WorldBoundaryShape3D::set_plane(self : WorldBoundaryShape3D, plane : Plane) -> Unit {
  ignore(self)
  ignore(plane)
  panic()
}
