/// A 3D convex polyhedron shape used for physics collision.
/// Inherits Shape3D.
pub struct ConvexPolygonShape3D {
}

/// The list of 3D points forming the convex polygon shape.
pub fn ConvexPolygonShape3D::get_points(self : ConvexPolygonShape3D) -> PackedVector3Array {
  ignore(self)
  panic()
}

pub fn ConvexPolygonShape3D::set_points(self : ConvexPolygonShape3D, points : PackedVector3Array) -> Unit {
  ignore(self)
  ignore(points)
  panic()
}
