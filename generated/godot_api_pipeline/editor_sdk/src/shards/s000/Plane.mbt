/// A plane in Hessian normal form.
pub struct Plane {
  /// The distance from the origin to the plane, expressed in terms of (according to its
  /// direction and magnitude). Actual absolute distance from the origin to the plane can be
  /// calculated as abs(d) / normal.length() (if has zero length then this does not represent a
  /// valid plane). In the scalar equation of the plane ax + by + cz = d, this is d, while the
  /// (a, b, c) coordinates are represented by the property.
  d : Double
  /// The normal of the plane, typically a unit vector. Shouldn't be a zero vector as with such
  /// does not represent a valid plane. In the scalar equation of the plane ax + by + cz = d,
  /// this is the vector (a, b, c), where d is the property.
  normal : Vector3
  /// The X component of the plane's vector.
  x : Double
  /// The Y component of the plane's vector.
  y : Double
  /// The Z component of the plane's vector.
  z : Double
}

/// Constructs a default-initialized with all components set to 0.
pub fn Plane::new() -> Plane {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Plane::new_overload2(from : Plane) -> Plane {
  ignore(from)
  panic()
}

/// Creates a plane from the four parameters. The three components of the resulting plane's are
/// , and , and the plane has a distance of from the origin.
pub fn Plane::new_overload3(a : Double, b : Double, c : Double, d : Double) -> Plane {
  ignore(a)
  ignore(b)
  ignore(c)
  ignore(d)
  panic()
}

/// Creates a plane from the normal vector. The plane will intersect the origin. The of the
/// plane must be a unit vector.
pub fn Plane::new_overload4(normal : Vector3) -> Plane {
  ignore(normal)
  panic()
}

/// Creates a plane from the normal vector and the plane's distance from the origin. The of the
/// plane must be a unit vector.
pub fn Plane::new_overload5(normal : Vector3, d : Double) -> Plane {
  ignore(normal)
  ignore(d)
  panic()
}

/// Creates a plane from the normal vector and a point on the plane. The of the plane must be a
/// unit vector.
pub fn Plane::new_overload6(normal : Vector3, point : Vector3) -> Plane {
  ignore(normal)
  ignore(point)
  panic()
}

/// Creates a plane from the three points, given in clockwise order.
pub fn Plane::new_overload7(point1 : Vector3, point2 : Vector3, point3 : Vector3) -> Plane {
  ignore(point1)
  ignore(point2)
  ignore(point3)
  panic()
}

/// Returns the shortest distance from the plane to the position . If the point is above the
/// plane, the distance will be positive. If below, the distance will be negative.
pub fn Plane::distance_to(self : Plane, point : Vector3) -> Double {
  ignore(self)
  ignore(point)
  panic()
}

/// Returns the center of the plane.
pub fn Plane::get_center(self : Plane) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns true if is inside the plane. Comparison uses a custom minimum threshold.
pub fn Plane::has_point(self : Plane, point : Vector3, tolerance : Double) -> Bool {
  ignore(self)
  ignore(point)
  ignore(tolerance)
  panic()
}

/// Returns the intersection point of the three planes , and this plane. If no intersection is
/// found, null is returned.
pub fn Plane::intersect_3(self : Plane, b : Plane, c : Plane) -> Variant {
  ignore(self)
  ignore(b)
  ignore(c)
  panic()
}

/// Returns the intersection point of a ray consisting of the position and the direction normal
/// with this plane. If no intersection is found, null is returned.
pub fn Plane::intersects_ray(self : Plane, from : Vector3, dir : Vector3) -> Variant {
  ignore(self)
  ignore(from)
  ignore(dir)
  panic()
}

/// Returns the intersection point of a segment from position to position with this plane. If no
/// intersection is found, null is returned.
pub fn Plane::intersects_segment(self : Plane, from : Vector3, to : Vector3) -> Variant {
  ignore(self)
  ignore(from)
  ignore(to)
  panic()
}

/// Returns true if this plane and are approximately equal, by running on each component.
pub fn Plane::is_equal_approx(self : Plane, to_plane : Plane) -> Bool {
  ignore(self)
  ignore(to_plane)
  panic()
}

/// Returns true if this plane is finite, by calling on each component.
pub fn Plane::is_finite(self : Plane) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if is located above the plane.
pub fn Plane::is_point_over(self : Plane, point : Vector3) -> Bool {
  ignore(self)
  ignore(point)
  panic()
}

/// Returns a copy of the plane, with normalized (so it's a unit vector). Returns Plane(0, 0, 0,
/// 0) if can't be normalized (it has zero length).
pub fn Plane::normalized(self : Plane) -> Plane {
  ignore(self)
  panic()
}

/// Returns the orthogonal projection of into a point in the plane.
pub fn Plane::project(self : Plane, point : Vector3) -> Vector3 {
  ignore(self)
  ignore(point)
  panic()
}
