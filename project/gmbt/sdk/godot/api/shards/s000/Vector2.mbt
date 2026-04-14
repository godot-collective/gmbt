/// A 2D vector using floating-point coordinates.
pub struct Vector2 {
  /// The vector's X component. Also accessible by using the index position .
  x : Double
  /// The vector's Y component. Also accessible by using the index position .
  y : Double

  fn new(x : Double, y : Double) -> Vector2
}

/// Constructs a default-initialized with all components set to 0.
pub fn Vector2::new_overload1() -> Vector2 {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Vector2::new_overload2(from : Vector2) -> Vector2 {
  ignore(from)
  panic()
}

/// Constructs a new from .
pub fn Vector2::new_overload3(from : Vector2i) -> Vector2 {
  ignore(from)
  panic()
}

/// Constructs a new from the given and .
pub fn Vector2::new(x : Double, y : Double) -> Vector2 {
  ignore(x)
  ignore(y)
  panic()
}

pub fn Vector2::new_overload4(x : Double, y : Double) -> Vector2 {
  Vector2::new(x, y)
}

/// Returns a new vector with all components in absolute values (i.e. positive).
pub fn Vector2::abs(self : Vector2) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns this vector's angle with respect to the positive X axis, or (1, 0) vector, in
/// radians. For example, Vector2.RIGHT.angle() will return zero, Vector2.DOWN.angle() will
/// return PI / 2 (a quarter turn, or 90 degrees), and Vector2(1, -1).angle() will return -PI /
/// 4 (a negative eighth turn, or -45 degrees). This is equivalent to calling with and .
/// Illustration of the returned angle.
pub fn Vector2::angle(self : Vector2) -> Double {
  ignore(self)
  panic()
}

/// Returns the signed angle to the given vector, in radians. The result ranges from -PI to PI
/// (inclusive). Illustration of the returned angle.
pub fn Vector2::angle_to(self : Vector2, to : Vector2) -> Double {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the signed angle between the X axis and the line from this vector to point , in
/// radians. The result ranges from -PI to PI (inclusive). a.angle_to_point(b) is equivalent to
/// (b - a).angle(). See also . Illustration of the returned angle.
pub fn Vector2::angle_to_point(self : Vector2, to : Vector2) -> Double {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns this vector's aspect ratio, which is divided by .
pub fn Vector2::aspect(self : Vector2) -> Double {
  ignore(self)
  panic()
}

/// Returns the derivative at the given on the Bézier curve defined by this vector and the given
/// , , and points.
pub fn Vector2::bezier_derivative(self : Vector2, control_1 : Vector2, control_2 : Vector2, end : Vector2, t : Double) -> Vector2 {
  ignore(self)
  ignore(control_1)
  ignore(control_2)
  ignore(end)
  ignore(t)
  panic()
}

/// Returns the point at the given on the Bézier curve defined by this vector and the given , ,
/// and points.
pub fn Vector2::bezier_interpolate(self : Vector2, control_1 : Vector2, control_2 : Vector2, end : Vector2, t : Double) -> Vector2 {
  ignore(self)
  ignore(control_1)
  ignore(control_2)
  ignore(end)
  ignore(t)
  panic()
}

/// Returns the vector "bounced off" from a line defined by the given normal perpendicular to
/// the line. Note: performs the operation that most engines and frameworks call reflect().
pub fn Vector2::bounce(self : Vector2, n : Vector2) -> Vector2 {
  ignore(self)
  ignore(n)
  panic()
}

/// Returns a new vector with all components rounded up (towards positive infinity).
pub fn Vector2::ceil(self : Vector2) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns a new vector with all components clamped between the components of and , by running
/// on each component.
pub fn Vector2::clamp(self : Vector2, min : Vector2, max : Vector2) -> Vector2 {
  ignore(self)
  ignore(min)
  ignore(max)
  panic()
}

/// Returns a new vector with all components clamped between and , by running on each component.
pub fn Vector2::clampf(self : Vector2, min : Double, max : Double) -> Vector2 {
  ignore(self)
  ignore(min)
  ignore(max)
  panic()
}

/// Returns the 2D analog of the cross product for this vector and . This is the signed area of
/// the parallelogram formed by the two vectors. If the second vector is clockwise from the
/// first vector, then the cross product is the positive area. If counter-clockwise, the cross
/// product is the negative area. If the two vectors are parallel this returns zero, making it
/// useful for testing if two vectors are parallel. Note: Cross product is not defined in 2D
/// mathematically. This method embeds the 2D vectors in the XY plane of 3D space and uses their
/// cross product's Z component as the analog.
pub fn Vector2::cross(self : Vector2, with_ : Vector2) -> Double {
  ignore(self)
  ignore(with_)
  panic()
}

/// Performs a cubic interpolation between this vector and using and as handles, and returns the
/// result at position . is on the range of 0.0 to 1.0, representing the amount of
/// interpolation.
pub fn Vector2::cubic_interpolate(self : Vector2, b : Vector2, pre_a : Vector2, post_b : Vector2, weight : Double) -> Vector2 {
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
pub fn Vector2::cubic_interpolate_in_time(self : Vector2, b : Vector2, pre_a : Vector2, post_b : Vector2, weight : Double, b_t : Double, pre_a_t : Double, post_b_t : Double) -> Vector2 {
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

/// Returns the normalized vector pointing from this vector to . a.direction_to(b) is equivalent
/// to (b - a).normalized(). See also .
pub fn Vector2::direction_to(self : Vector2, to : Vector2) -> Vector2 {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the squared distance between this vector and . This method runs faster than , so
/// prefer it if you need to compare vectors or need the squared distance for some formula.
pub fn Vector2::distance_squared_to(self : Vector2, to : Vector2) -> Double {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the distance between this vector and .
pub fn Vector2::distance_to(self : Vector2, to : Vector2) -> Double {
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
pub fn Vector2::dot(self : Vector2, with_ : Vector2) -> Double {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns a new vector with all components rounded down (towards negative infinity).
pub fn Vector2::floor(self : Vector2) -> Vector2 {
  ignore(self)
  panic()
}

/// Creates a rotated to the given in radians. This is equivalent to doing Vector2(cos(angle),
/// sin(angle)) or Vector2.RIGHT.rotated(angle). print(Vector2.from_angle(0)) # Prints (1.0,
/// 0.0) print(Vector2(1, 0).angle()) # Prints 0.0, which is the angle used above.
/// print(Vector2.from_angle(PI / 2)) # Prints (0.0, 1.0) Note: The length of the returned is
/// approximately 1.0, but is is not guaranteed to be exactly 1.0 due to floating-point
/// precision issues. Call on the returned if you require a unit vector.
pub fn Vector2::from_angle(angle : Double) -> Vector2 {
  ignore(angle)
  panic()
}

/// Returns true if this vector and are approximately equal, by running on each component.
pub fn Vector2::is_equal_approx(self : Vector2, to : Vector2) -> Bool {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns true if this vector is finite, by calling on each component.
pub fn Vector2::is_finite(self : Vector2) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the vector is normalized, i.e. its length is approximately equal to 1.
pub fn Vector2::is_normalized(self : Vector2) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this vector's values are approximately zero, by running on each component.
/// This method is faster than using with one value as a zero vector.
pub fn Vector2::is_zero_approx(self : Vector2) -> Bool {
  ignore(self)
  panic()
}

/// Returns the length (magnitude) of this vector.
pub fn Vector2::length(self : Vector2) -> Double {
  ignore(self)
  panic()
}

/// Returns the squared length (squared magnitude) of this vector. This method runs faster than
/// , so prefer it if you need to compare vectors or need the squared distance for some formula.
pub fn Vector2::length_squared(self : Vector2) -> Double {
  ignore(self)
  panic()
}

/// Returns the result of the linear interpolation between this vector and by amount . is on the
/// range of 0.0 to 1.0, representing the amount of interpolation.
pub fn Vector2::lerp(self : Vector2, to : Vector2, weight : Double) -> Vector2 {
  ignore(self)
  ignore(to)
  ignore(weight)
  panic()
}

/// Returns the vector with a maximum length by limiting its length to . If the vector is non-
/// finite, the result is undefined.
pub fn Vector2::limit_length(self : Vector2, length : Double) -> Vector2 {
  ignore(self)
  ignore(length)
  panic()
}

/// Returns the component-wise maximum of this and , equivalent to Vector2(maxf(x, with.x),
/// maxf(y, with.y)).
pub fn Vector2::max(self : Vector2, with_ : Vector2) -> Vector2 {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the axis of the vector's highest value. See AXIS_* constants. If all components are
/// equal, this method returns .
pub fn Vector2::max_axis_index(self : Vector2) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise maximum of this and , equivalent to Vector2(maxf(x, with),
/// maxf(y, with)).
pub fn Vector2::maxf(self : Vector2, with_ : Double) -> Vector2 {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the component-wise minimum of this and , equivalent to Vector2(minf(x, with.x),
/// minf(y, with.y)).
pub fn Vector2::min(self : Vector2, with_ : Vector2) -> Vector2 {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the axis of the vector's lowest value. See AXIS_* constants. If all components are
/// equal, this method returns .
pub fn Vector2::min_axis_index(self : Vector2) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise minimum of this and , equivalent to Vector2(minf(x, with),
/// minf(y, with)).
pub fn Vector2::minf(self : Vector2, with_ : Double) -> Vector2 {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns a new vector moved toward by the fixed amount. Will not go past the final value.
pub fn Vector2::move_toward(self : Vector2, to : Vector2, delta : Double) -> Vector2 {
  ignore(self)
  ignore(to)
  ignore(delta)
  panic()
}

/// Returns the result of scaling the vector to unit length. Equivalent to v / v.length().
/// Returns (0, 0) if v.length() == 0. See also . Note: This function may return incorrect
/// values if the input vector length is near zero.
pub fn Vector2::normalized(self : Vector2) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns a perpendicular vector rotated 90 degrees counter-clockwise compared to the
/// original, with the same length.
pub fn Vector2::orthogonal(self : Vector2) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns a vector composed of the of this vector's components and .
pub fn Vector2::posmod(self : Vector2, mod : Double) -> Vector2 {
  ignore(self)
  ignore(mod)
  panic()
}

/// Returns a vector composed of the of this vector's components and 's components.
pub fn Vector2::posmodv(self : Vector2, modv : Vector2) -> Vector2 {
  ignore(self)
  ignore(modv)
  panic()
}

/// Returns a new vector resulting from projecting this vector onto the given vector . The
/// resulting new vector is parallel to . See also . Note: If the vector is a zero vector, the
/// components of the resulting new vector will be .
pub fn Vector2::project(self : Vector2, b : Vector2) -> Vector2 {
  ignore(self)
  ignore(b)
  panic()
}

/// Returns the result of reflecting the vector from a line defined by the given direction
/// vector . Note: differs from what other engines and frameworks call reflect(). In other
/// engines, reflect() takes a normal direction which is a direction perpendicular to the line.
/// In Godot, you specify the direction of the line directly. See also which does what most
/// engines call reflect().
pub fn Vector2::reflect(self : Vector2, line : Vector2) -> Vector2 {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns the result of rotating this vector by (in radians). See also .
pub fn Vector2::rotated(self : Vector2, angle : Double) -> Vector2 {
  ignore(self)
  ignore(angle)
  panic()
}

/// Returns a new vector with all components rounded to the nearest integer, with halfway cases
/// rounded away from zero.
pub fn Vector2::round(self : Vector2) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns a new vector with each component set to 1.0 if it's positive, -1.0 if it's negative,
/// and 0.0 if it's zero. The result is identical to calling on each component.
pub fn Vector2::sign(self : Vector2) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the result of spherical linear interpolation between this vector and , by amount .
/// is on the range of 0.0 to 1.0, representing the amount of interpolation. This method also
/// handles interpolating the lengths if the input vectors have different lengths. For the
/// special case of one or both input vectors having zero length, this method behaves like .
pub fn Vector2::slerp(self : Vector2, to : Vector2, weight : Double) -> Vector2 {
  ignore(self)
  ignore(to)
  ignore(weight)
  panic()
}

/// Returns a new vector resulting from sliding this vector along a line with normal . The
/// resulting new vector is perpendicular to , and is equivalent to this vector minus its
/// projection on . See also . Note: The vector must be normalized. See also .
pub fn Vector2::slide(self : Vector2, n : Vector2) -> Vector2 {
  ignore(self)
  ignore(n)
  panic()
}

/// Returns a new vector with each component snapped to the nearest multiple of the
/// corresponding component in . This can also be used to round the components to an arbitrary
/// number of decimals.
pub fn Vector2::snapped(self : Vector2, step : Vector2) -> Vector2 {
  ignore(self)
  ignore(step)
  panic()
}

/// Returns a new vector with each component snapped to the nearest multiple of . This can also
/// be used to round the components to an arbitrary number of decimals.
pub fn Vector2::snappedf(self : Vector2, step : Double) -> Vector2 {
  ignore(self)
  ignore(step)
  panic()
}

pub impl Add for Vector2 with add(self : Vector2, other : Vector2) -> Vector2 {
  Vector2(self.x + other.x, self.y + other.y)
}

pub impl Sub for Vector2 with sub(self : Vector2, other : Vector2) -> Vector2 {
  Vector2(self.x - other.x, self.y - other.y)
}

pub impl Mul for Vector2 with mul(self : Vector2, other : Vector2) -> Vector2 {
  Vector2(self.x * other.x, self.y * other.y)
}

pub impl Div for Vector2 with div(self : Vector2, other : Vector2) -> Vector2 {
  Vector2(self.x / other.x, self.y / other.y)
}

pub impl Neg for Vector2 with neg(self : Vector2) -> Vector2 {
  Vector2(-self.x, -self.y)
}

pub impl Eq for Vector2 with equal(self : Vector2, other : Vector2) -> Bool {
  self.x == other.x && self.y == other.y
}

pub impl Compare for Vector2 with compare(self : Vector2, other : Vector2) -> Int {
  let cmp_0 = self.x.compare(other.x)
  if cmp_0 != 0 {
    cmp_0
  } else {
  let cmp_1 = self.y.compare(other.y)
  cmp_1
  }
}
