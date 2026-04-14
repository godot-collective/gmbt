/// An anchor point in AR space.
/// Inherits XRNode3D.
pub struct XRAnchor3D {
}

/// Returns a plane aligned with our anchor; handy for intersection testing.
pub fn XRAnchor3D::get_plane(self : XRAnchor3D) -> Plane {
  ignore(self)
  panic()
}

/// Returns the estimated size of the plane that was detected. Say when the anchor relates to a
/// table in the real world, this is the estimated size of the surface of that table.
pub fn XRAnchor3D::get_size(self : XRAnchor3D) -> Vector3 {
  ignore(self)
  panic()
}
