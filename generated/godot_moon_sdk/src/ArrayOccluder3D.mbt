/// 3D polygon shape for use with occlusion culling in .
/// Inherits Occluder3D.
pub struct ArrayOccluder3D {}

/// Sets and , while updating the final occluder only once after both values are set.
pub fn ArrayOccluder3D::set_arrays(self : ArrayOccluder3D, vertices : Array[Vector3], indices : Array[Int]) -> Unit {
  panic()
}

/// The occluder's index position. Indices determine which points from the array should be
/// drawn, and in which order. Note: The occluder is always updated after setting this value. If
/// creating occluders procedurally, consider using instead to avoid updating the occluder twice
/// when it's created.
pub fn ArrayOccluder3D::get_indices(self : ArrayOccluder3D) -> Array[Int] {
  panic()
}

pub fn ArrayOccluder3D::set_indices(self : ArrayOccluder3D, indices : Array[Int]) -> Unit {
  panic()
}

/// The occluder's vertex positions in local 3D coordinates. Note: The occluder is always
/// updated after setting this value. If creating occluders procedurally, consider using instead
/// to avoid updating the occluder twice when it's created.
pub fn ArrayOccluder3D::get_vertices(self : ArrayOccluder3D) -> Array[Vector3] {
  panic()
}

pub fn ArrayOccluder3D::set_vertices(self : ArrayOccluder3D, vertices : Array[Vector3]) -> Unit {
  panic()
}
