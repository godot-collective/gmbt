/// A 2D world boundary (half-plane) shape used for physics collision.
/// Inherits Shape2D.
pub struct WorldBoundaryShape2D {
}

/// The distance from the origin to the line, expressed in terms of (according to its direction
/// and magnitude). Actual absolute distance from the origin to the line can be calculated as
/// abs(distance) / normal.length(). In the scalar equation of the line ax + by = d, this is d,
/// while the (a, b) coordinates are represented by the property.
pub fn WorldBoundaryShape2D::get_distance(self : WorldBoundaryShape2D) -> Double {
  ignore(self)
  panic()
}

pub fn WorldBoundaryShape2D::set_distance(self : WorldBoundaryShape2D, distance : Double) -> Unit {
  ignore(self)
  ignore(distance)
  panic()
}

/// The line's normal, typically a unit vector. Its direction indicates the non-colliding half-
/// plane. Can be of any length but zero. Defaults to .
pub fn WorldBoundaryShape2D::get_normal(self : WorldBoundaryShape2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn WorldBoundaryShape2D::set_normal(self : WorldBoundaryShape2D, normal : Vector2) -> Unit {
  ignore(self)
  ignore(normal)
  panic()
}
