/// Defines a 2D polygon for LightOccluder2D.
/// Inherits Resource.
pub struct OccluderPolygon2D {}

/// If true, closes the polygon. A closed OccluderPolygon2D occludes the light coming from any
/// direction. An opened OccluderPolygon2D occludes the light only at its outline's direction.
pub fn OccluderPolygon2D::is_closed(self : OccluderPolygon2D) -> Bool {
  panic()
}

pub fn OccluderPolygon2D::set_closed(self : OccluderPolygon2D, closed : Bool) -> Unit {
  panic()
}

/// The culling mode to use.
pub fn OccluderPolygon2D::get_cull_mode(self : OccluderPolygon2D) -> Int {
  panic()
}

pub fn OccluderPolygon2D::set_cull_mode(self : OccluderPolygon2D, cull_mode : Int) -> Unit {
  panic()
}

/// A array with the index for polygon's vertices positions.
pub fn OccluderPolygon2D::get_polygon(self : OccluderPolygon2D) -> Array[Vector2] {
  panic()
}

pub fn OccluderPolygon2D::set_polygon(self : OccluderPolygon2D, polygon : Array[Vector2]) -> Unit {
  panic()
}
