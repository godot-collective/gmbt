/// Spherical shape for use with occlusion culling in .
/// Inherits Occluder3D.
pub struct SphereOccluder3D {
}

/// The sphere's radius in 3D units.
pub fn SphereOccluder3D::get_radius(self : SphereOccluder3D) -> Double {
  ignore(self)
  panic()
}

pub fn SphereOccluder3D::set_radius(self : SphereOccluder3D, radius : Double) -> Unit {
  ignore(self)
  ignore(radius)
  panic()
}
