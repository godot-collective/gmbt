/// Flat 2D polygon shape for use with occlusion culling in .
/// Inherits Occluder3D.
pub struct PolygonOccluder3D {
}

/// The polygon to use for occlusion culling. The polygon can be convex or concave, but it
/// should have as few points as possible to maximize performance. The polygon must not have
/// intersecting lines. Otherwise, triangulation will fail (with an error message printed).
pub fn PolygonOccluder3D::get_polygon(self : PolygonOccluder3D) -> PackedVector2Array {
  ignore(self)
  panic()
}

pub fn PolygonOccluder3D::set_polygon(self : PolygonOccluder3D, polygon : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(polygon)
  panic()
}
