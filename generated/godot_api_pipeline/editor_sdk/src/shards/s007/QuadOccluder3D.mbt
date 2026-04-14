/// Flat plane shape for use with occlusion culling in .
/// Inherits Occluder3D.
pub struct QuadOccluder3D {
}

/// The quad's size in 3D units.
pub fn QuadOccluder3D::get_size(self : QuadOccluder3D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn QuadOccluder3D::set_size(self : QuadOccluder3D, size : Vector2) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}
