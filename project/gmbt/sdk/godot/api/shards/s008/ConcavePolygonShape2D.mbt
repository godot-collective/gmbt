/// A 2D polyline shape used for physics collision.
/// Inherits Shape2D.
pub struct ConcavePolygonShape2D {
}

/// The array of points that make up the 's line segments. The array (of length divisible by
/// two) is naturally divided into pairs (one pair for each segment); each pair consists of the
/// starting point of a segment and the endpoint of a segment.
pub fn ConcavePolygonShape2D::get_segments(self : ConcavePolygonShape2D) -> PackedVector2Array {
  ignore(self)
  panic()
}

pub fn ConcavePolygonShape2D::set_segments(self : ConcavePolygonShape2D, segments : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(segments)
  panic()
}
