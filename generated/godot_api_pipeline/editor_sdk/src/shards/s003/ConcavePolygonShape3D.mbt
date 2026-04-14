/// A 3D trimesh shape used for physics collision.
/// Inherits Shape3D.
pub struct ConcavePolygonShape3D {
}

/// Returns the faces of the trimesh shape as an array of vertices. The array (of length
/// divisible by three) is naturally divided into triples; each triple of vertices defines a
/// triangle.
pub fn ConcavePolygonShape3D::get_faces(self : ConcavePolygonShape3D) -> PackedVector3Array {
  ignore(self)
  panic()
}

/// Sets the faces of the trimesh shape from an array of vertices. The array should be composed
/// of triples such that each triple of vertices defines a triangle.
pub fn ConcavePolygonShape3D::set_faces(self : ConcavePolygonShape3D, faces : PackedVector3Array) -> Unit {
  ignore(self)
  ignore(faces)
  panic()
}

/// If set to true, collisions occur on both sides of the concave shape faces. Otherwise they
/// occur only along the face normals.
pub fn ConcavePolygonShape3D::is_backface_collision_enabled(self : ConcavePolygonShape3D) -> Bool {
  ignore(self)
  panic()
}

pub fn ConcavePolygonShape3D::set_backface_collision_enabled(self : ConcavePolygonShape3D, backface_collision : Bool) -> Unit {
  ignore(self)
  ignore(backface_collision)
  panic()
}
