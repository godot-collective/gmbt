/// 3D polygon shape for use with occlusion culling in .
/// Inherits Occluder3D.
pub struct ArrayOccluder3D {
}

/// Sets and , while updating the final occluder only once after both values are set.
pub fn ArrayOccluder3D::set_arrays(self : ArrayOccluder3D, vertices : PackedVector3Array, indices : PackedInt32Array) -> Unit {
  ignore(self)
  ignore(vertices)
  ignore(indices)
  panic()
}

/// The occluder's index position. Indices determine which points from the array should be
/// drawn, and in which order. Note: The occluder is always updated after setting this value. If
/// creating occluders procedurally, consider using instead to avoid updating the occluder twice
/// when it's created.
pub fn ArrayOccluder3D::get_indices(self : ArrayOccluder3D) -> PackedInt32Array {
  ignore(self)
  panic()
}

pub fn ArrayOccluder3D::set_indices(self : ArrayOccluder3D, indices : PackedInt32Array) -> Unit {
  ignore(self)
  ignore(indices)
  panic()
}

/// The occluder's vertex positions in local 3D coordinates. Note: The occluder is always
/// updated after setting this value. If creating occluders procedurally, consider using instead
/// to avoid updating the occluder twice when it's created.
pub fn ArrayOccluder3D::get_vertices(self : ArrayOccluder3D) -> PackedVector3Array {
  ignore(self)
  panic()
}

pub fn ArrayOccluder3D::set_vertices(self : ArrayOccluder3D, vertices : PackedVector3Array) -> Unit {
  ignore(self)
  ignore(vertices)
  panic()
}
