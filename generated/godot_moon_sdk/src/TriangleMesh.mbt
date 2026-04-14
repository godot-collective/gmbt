/// Triangle geometry for efficient, physicsless intersection queries.
/// Inherits RefCounted.
pub struct TriangleMesh {}

/// Creates the BVH tree from an array of faces. Each 3 vertices of the input array represent
/// one triangle (face). Returns true if the tree is successfully built, false otherwise.
pub fn TriangleMesh::create_from_faces(self : TriangleMesh, faces : Array[Vector3]) -> Bool {
  panic()
}

/// Returns a copy of the geometry faces. Each 3 vertices of the array represent one triangle
/// (face).
pub fn TriangleMesh::get_faces(self : TriangleMesh) -> Array[Vector3] {
  panic()
}

/// Tests for intersection with a ray starting at and facing and extending toward infinity. If
/// an intersection with a triangle happens, returns a with the following fields: position: The
/// position on the intersected triangle. normal: The normal of the intersected triangle.
/// face_index: The index of the intersected triangle. Returns an empty if no intersection
/// happens. See also , which is similar but uses a finite-length segment.
pub fn TriangleMesh::intersect_ray(self : TriangleMesh, begin : Vector3, dir : Vector3) -> Map[String, Variant] {
  panic()
}

/// Tests for intersection with a segment going from to . If an intersection with a triangle
/// happens returns a with the following fields: position: The position on the intersected
/// triangle. normal: The normal of the intersected triangle. face_index: The index of the
/// intersected triangle. Returns an empty if no intersection happens. See also , which is
/// similar but uses an infinite-length ray.
pub fn TriangleMesh::intersect_segment(self : TriangleMesh, begin : Vector3, end : Vector3) -> Map[String, Variant] {
  panic()
}
