/// Occluder shape resource for use with occlusion culling in .
/// Inherits Resource.
pub struct Occluder3D {
}

/// Returns the occluder shape's vertex indices.
pub fn Occluder3D::get_indices(self : Occluder3D) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Returns the occluder shape's vertex positions.
pub fn Occluder3D::get_vertices(self : Occluder3D) -> PackedVector3Array {
  ignore(self)
  panic()
}
