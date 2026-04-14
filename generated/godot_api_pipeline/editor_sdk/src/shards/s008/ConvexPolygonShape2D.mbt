/// A 2D convex polygon shape used for physics collision.
/// Inherits Shape2D.
pub struct ConvexPolygonShape2D {
}

/// Based on the set of points provided, this assigns the property using the convex hull
/// algorithm, removing all unneeded points. See for details.
pub fn ConvexPolygonShape2D::set_point_cloud(self : ConvexPolygonShape2D, point_cloud : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(point_cloud)
  panic()
}

/// The polygon's list of vertices that form a convex hull. Can be in either clockwise or
/// counterclockwise order. Warning: Only set this property to a list of points that actually
/// form a convex hull. Use to generate the convex hull of an arbitrary set of points.
pub fn ConvexPolygonShape2D::get_points(self : ConvexPolygonShape2D) -> PackedVector2Array {
  ignore(self)
  panic()
}

pub fn ConvexPolygonShape2D::set_points(self : ConvexPolygonShape2D, points : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(points)
  panic()
}
