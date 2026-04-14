/// A 3D vector using floating-point coordinates.
pub struct Vector3 {
  /// The vector's X component. Also accessible by using the index position .
  x : Double
  /// The vector's Y component. Also accessible by using the index position .
  y : Double
  /// The vector's Z component. Also accessible by using the index position .
  z : Double

  fn new(x : Double, y : Double, z : Double) -> Vector3
}

/// Constructs a default-initialized with all components set to 0.
pub fn Vector3::new_overload1() -> Vector3 {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Vector3::new_overload2(from : Vector3) -> Vector3 {
  ignore(from)
  panic()
}

/// Constructs a new from .
pub fn Vector3::new_overload3(from : Vector3i) -> Vector3 {
  ignore(from)
  panic()
}

/// Returns a with the given components.
pub fn Vector3::new(x : Double, y : Double, z : Double) -> Vector3 {
  ignore(x)
  ignore(y)
  ignore(z)
  panic()
}

pub fn Vector3::new_overload4(x : Double, y : Double, z : Double) -> Vector3 {
  Vector3::new(x, y, z)
}

/// Returns a new vector with all components in absolute values (i.e. positive).
pub fn Vector3::abs(self : Vector3) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the unsigned minimum angle to the given vector, in radians.
pub fn Vector3::angle_to(self : Vector3, to : Vector3) -> Double {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the derivative at the given on the Bézier curve defined by this vector and the given
/// , , and points.
pub fn Vector3::bezier_derivative(self : Vector3, control_1 : Vector3, control_2 : Vector3, end : Vector3, t : Double) -> Vector3 {
  ignore(self)
  ignore(control_1)
  ignore(control_2)
  ignore(end)
  ignore(t)
  panic()
}

/// Returns the point at the given on the Bézier curve defined by this vector and the given , ,
/// and points.
pub fn Vector3::bezier_interpolate(self : Vector3, control_1 : Vector3, control_2 : Vector3, end : Vector3, t : Double) -> Vector3 {
  ignore(self)
  ignore(control_1)
  ignore(control_2)
  ignore(end)
  ignore(t)
  panic()
}

/// Returns the vector "bounced off" from a plane defined by the given normal . Note: performs
/// the operation that most engines and frameworks call reflect().
pub fn Vector3::bounce(self : Vector3, n : Vector3) -> Vector3 {
  ignore(self)
  ignore(n)
  panic()
}

/// Returns a new vector with all components rounded up (towards positive infinity).
pub fn Vector3::ceil(self : Vector3) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns a new vector with all components clamped between the components of and , by running
/// on each component.
pub fn Vector3::clamp(self : Vector3, min : Vector3, max : Vector3) -> Vector3 {
  ignore(self)
  ignore(min)
  ignore(max)
  panic()
}

/// Returns a new vector with all components clamped between and , by running on each component.
pub fn Vector3::clampf(self : Vector3, min : Double, max : Double) -> Vector3 {
  ignore(self)
  ignore(min)
  ignore(max)
  panic()
}

/// Returns the cross product of this vector and . This returns a vector perpendicular to both
/// this and , which would be the normal vector of the plane defined by the two vectors. As
/// there are two such vectors, in opposite directions, this method returns the vector defined
/// by a right-handed coordinate system. If the two vectors are parallel this returns an empty
/// vector, making it useful for testing if two vectors are parallel.
pub fn Vector3::cross(self : Vector3, with_ : Vector3) -> Vector3 {
  ignore(self)
  ignore(with_)
  panic()
}

/// Performs a cubic interpolation between this vector and using and as handles, and returns the
/// result at position . is on the range of 0.0 to 1.0, representing the amount of
/// interpolation.
pub fn Vector3::cubic_interpolate(self : Vector3, b : Vector3, pre_a : Vector3, post_b : Vector3, weight : Double) -> Vector3 {
  ignore(self)
  ignore(b)
  ignore(pre_a)
  ignore(post_b)
  ignore(weight)
  panic()
}

/// Performs a cubic interpolation between this vector and using and as handles, and returns the
/// result at position . is on the range of 0.0 to 1.0, representing the amount of
/// interpolation. It can perform smoother interpolation than by the time values.
pub fn Vector3::cubic_interpolate_in_time(self : Vector3, b : Vector3, pre_a : Vector3, post_b : Vector3, weight : Double, b_t : Double, pre_a_t : Double, post_b_t : Double) -> Vector3 {
  ignore(self)
  ignore(b)
  ignore(pre_a)
  ignore(post_b)
  ignore(weight)
  ignore(b_t)
  ignore(pre_a_t)
  ignore(post_b_t)
  panic()
}

/// Returns the normalized vector pointing from this vector to . This is equivalent to using (b
/// - a).normalized().
pub fn Vector3::direction_to(self : Vector3, to : Vector3) -> Vector3 {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the squared distance between this vector and . This method runs faster than , so
/// prefer it if you need to compare vectors or need the squared distance for some formula.
pub fn Vector3::distance_squared_to(self : Vector3, to : Vector3) -> Double {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the distance between this vector and .
pub fn Vector3::distance_to(self : Vector3, to : Vector3) -> Double {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the dot product of this vector and . This can be used to compare the angle between
/// two vectors. For example, this can be used to determine whether an enemy is facing the
/// player. The dot product will be 0 for a right angle (90 degrees), greater than 0 for angles
/// narrower than 90 degrees and lower than 0 for angles wider than 90 degrees. When using unit
/// (normalized) vectors, the result will always be between -1.0 (180 degree angle) when the
/// vectors are facing opposite directions, and 1.0 (0 degree angle) when the vectors are
/// aligned. Note: a.dot(b) is equivalent to b.dot(a).
pub fn Vector3::dot(self : Vector3, with_ : Vector3) -> Double {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns a new vector with all components rounded down (towards negative infinity).
pub fn Vector3::floor(self : Vector3) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the inverse of the vector. This is the same as Vector3(1.0 / v.x, 1.0 / v.y, 1.0 /
/// v.z).
pub fn Vector3::inverse(self : Vector3) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns true if this vector and are approximately equal, by running on each component.
pub fn Vector3::is_equal_approx(self : Vector3, to : Vector3) -> Bool {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns true if this vector is finite, by calling on each component.
pub fn Vector3::is_finite(self : Vector3) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the vector is normalized, i.e. its length is approximately equal to 1.
pub fn Vector3::is_normalized(self : Vector3) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this vector's values are approximately zero, by running on each component.
/// This method is faster than using with one value as a zero vector.
pub fn Vector3::is_zero_approx(self : Vector3) -> Bool {
  ignore(self)
  panic()
}

/// Returns the length (magnitude) of this vector.
pub fn Vector3::length(self : Vector3) -> Double {
  ignore(self)
  panic()
}

/// Returns the squared length (squared magnitude) of this vector. This method runs faster than
/// , so prefer it if you need to compare vectors or need the squared distance for some formula.
pub fn Vector3::length_squared(self : Vector3) -> Double {
  ignore(self)
  panic()
}

/// Returns the result of the linear interpolation between this vector and by amount . is on the
/// range of 0.0 to 1.0, representing the amount of interpolation.
pub fn Vector3::lerp(self : Vector3, to : Vector3, weight : Double) -> Vector3 {
  ignore(self)
  ignore(to)
  ignore(weight)
  panic()
}

/// Returns the vector with a maximum length by limiting its length to . If the vector is non-
/// finite, the result is undefined.
pub fn Vector3::limit_length(self : Vector3, length : Double) -> Vector3 {
  ignore(self)
  ignore(length)
  panic()
}

/// Returns the component-wise maximum of this and , equivalent to Vector3(maxf(x, with.x),
/// maxf(y, with.y), maxf(z, with.z)).
pub fn Vector3::max(self : Vector3, with_ : Vector3) -> Vector3 {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the axis of the vector's highest value. See AXIS_* constants. If all components are
/// equal, this method returns .
pub fn Vector3::max_axis_index(self : Vector3) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise maximum of this and , equivalent to Vector3(maxf(x, with),
/// maxf(y, with), maxf(z, with)).
pub fn Vector3::maxf(self : Vector3, with_ : Double) -> Vector3 {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the component-wise minimum of this and , equivalent to Vector3(minf(x, with.x),
/// minf(y, with.y), minf(z, with.z)).
pub fn Vector3::min(self : Vector3, with_ : Vector3) -> Vector3 {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the axis of the vector's lowest value. See AXIS_* constants. If all components are
/// equal, this method returns .
pub fn Vector3::min_axis_index(self : Vector3) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise minimum of this and , equivalent to Vector3(minf(x, with),
/// minf(y, with), minf(z, with)).
pub fn Vector3::minf(self : Vector3, with_ : Double) -> Vector3 {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns a new vector moved toward by the fixed amount. Will not go past the final value.
pub fn Vector3::move_toward(self : Vector3, to : Vector3, delta : Double) -> Vector3 {
  ignore(self)
  ignore(to)
  ignore(delta)
  panic()
}

/// Returns the result of scaling the vector to unit length. Equivalent to v / v.length().
/// Returns (0, 0, 0) if v.length() == 0. See also . Note: This function may return incorrect
/// values if the input vector length is near zero.
pub fn Vector3::normalized(self : Vector3) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the from an octahedral-compressed form created using (stored as a ).
pub fn Vector3::octahedron_decode(uv : Vector2) -> Vector3 {
  ignore(uv)
  panic()
}

/// Returns the octahedral-encoded (oct32) form of this as a . Since a occupies 1/3 less memory
/// compared to , this form of compression can be used to pass greater amounts of s without
/// increasing storage or memory requirements. See also . Note: can only be used for vectors.
/// does not check whether this is normalized, and will return a value that does not decompress
/// to the original value if the is not normalized. Note: Octahedral compression is lossy,
/// although visual differences are rarely perceptible in real world scenarios.
pub fn Vector3::octahedron_encode(self : Vector3) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the outer product with .
pub fn Vector3::outer(self : Vector3, with_ : Vector3) -> Basis {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns a vector composed of the of this vector's components and .
pub fn Vector3::posmod(self : Vector3, mod : Double) -> Vector3 {
  ignore(self)
  ignore(mod)
  panic()
}

/// Returns a vector composed of the of this vector's components and 's components.
pub fn Vector3::posmodv(self : Vector3, modv : Vector3) -> Vector3 {
  ignore(self)
  ignore(modv)
  panic()
}

/// Returns a new vector resulting from projecting this vector onto the given vector . The
/// resulting new vector is parallel to . See also . Note: If the vector is a zero vector, the
/// components of the resulting new vector will be .
pub fn Vector3::project(self : Vector3, b : Vector3) -> Vector3 {
  ignore(self)
  ignore(b)
  panic()
}

/// Returns the result of reflecting the vector through a plane defined by the given normal
/// vector . Note: differs from what other engines and frameworks call reflect(). In other
/// engines, reflect() returns the result of the vector reflected by the given plane. The
/// reflection thus passes through the given normal. While in Godot the reflection passes
/// through the plane and can be thought of as bouncing off the normal. See also which does what
/// most engines call reflect().
pub fn Vector3::reflect(self : Vector3, n : Vector3) -> Vector3 {
  ignore(self)
  ignore(n)
  panic()
}

/// Returns the result of rotating this vector around a given axis by (in radians). The axis
/// must be a normalized vector. See also .
pub fn Vector3::rotated(self : Vector3, axis : Vector3, angle : Double) -> Vector3 {
  ignore(self)
  ignore(axis)
  ignore(angle)
  panic()
}

/// Returns a new vector with all components rounded to the nearest integer, with halfway cases
/// rounded away from zero.
pub fn Vector3::round(self : Vector3) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns a new vector with each component set to 1.0 if it's positive, -1.0 if it's negative,
/// and 0.0 if it's zero. The result is identical to calling on each component.
pub fn Vector3::sign(self : Vector3) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the signed angle to the given vector, in radians. The sign of the angle is positive
/// in a counter-clockwise direction and negative in a clockwise direction when viewed from the
/// side specified by the .
pub fn Vector3::signed_angle_to(self : Vector3, to : Vector3, axis : Vector3) -> Double {
  ignore(self)
  ignore(to)
  ignore(axis)
  panic()
}

/// Returns the result of spherical linear interpolation between this vector and , by amount .
/// is on the range of 0.0 to 1.0, representing the amount of interpolation. This method also
/// handles interpolating the lengths if the input vectors have different lengths. For the
/// special case of one or both input vectors having zero length, this method behaves like .
pub fn Vector3::slerp(self : Vector3, to : Vector3, weight : Double) -> Vector3 {
  ignore(self)
  ignore(to)
  ignore(weight)
  panic()
}

/// Returns a new vector resulting from sliding this vector along a plane with normal . The
/// resulting new vector is perpendicular to , and is equivalent to this vector minus its
/// projection on . See also . Note: The vector must be normalized. See also .
pub fn Vector3::slide(self : Vector3, n : Vector3) -> Vector3 {
  ignore(self)
  ignore(n)
  panic()
}

/// Returns a new vector with each component snapped to the nearest multiple of the
/// corresponding component in . This can also be used to round the components to an arbitrary
/// number of decimals.
pub fn Vector3::snapped(self : Vector3, step : Vector3) -> Vector3 {
  ignore(self)
  ignore(step)
  panic()
}

/// Returns a new vector with each component snapped to the nearest multiple of . This can also
/// be used to round the components to an arbitrary number of decimals.
pub fn Vector3::snappedf(self : Vector3, step : Double) -> Vector3 {
  ignore(self)
  ignore(step)
  panic()
}

pub impl Add for Vector3 with add(self : Vector3, other : Vector3) -> Vector3 {
  Vector3(self.x + other.x, self.y + other.y, self.z + other.z)
}

pub impl Sub for Vector3 with sub(self : Vector3, other : Vector3) -> Vector3 {
  Vector3(self.x - other.x, self.y - other.y, self.z - other.z)
}

pub impl Mul for Vector3 with mul(self : Vector3, other : Vector3) -> Vector3 {
  Vector3(self.x * other.x, self.y * other.y, self.z * other.z)
}

pub impl Div for Vector3 with div(self : Vector3, other : Vector3) -> Vector3 {
  Vector3(self.x / other.x, self.y / other.y, self.z / other.z)
}

pub impl Neg for Vector3 with neg(self : Vector3) -> Vector3 {
  Vector3(-self.x, -self.y, -self.z)
}

pub impl Eq for Vector3 with equal(self : Vector3, other : Vector3) -> Bool {
  self.x == other.x && self.y == other.y && self.z == other.z
}

pub impl Compare for Vector3 with compare(self : Vector3, other : Vector3) -> Int {
  let cmp_0 = self.x.compare(other.x)
  if cmp_0 != 0 {
    cmp_0
  } else {
  let cmp_1 = self.y.compare(other.y)
  if cmp_1 != 0 {
    cmp_1
  } else {
  let cmp_2 = self.z.compare(other.z)
  cmp_2
  }
  }
}
