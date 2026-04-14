/// Cuboid shape for use with occlusion culling in .
/// Inherits Occluder3D.
pub struct BoxOccluder3D {
}

/// The box's size in 3D units.
pub fn BoxOccluder3D::get_size(self : BoxOccluder3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn BoxOccluder3D::set_size(self : BoxOccluder3D, size : Vector3) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}
