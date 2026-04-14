/// A 4D vector using floating-point coordinates.
pub struct Vector4 {
  /// The vector's W component. Also accessible by using the index position .
  w : Double
  /// The vector's X component. Also accessible by using the index position .
  x : Double
  /// The vector's Y component. Also accessible by using the index position .
  y : Double
  /// The vector's Z component. Also accessible by using the index position .
  z : Double

  fn new(x : Double, y : Double, z : Double, w : Double) -> Vector4
}

/// Constructs a default-initialized with all components set to 0.
pub fn Vector4::new_overload1() -> Vector4 {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Vector4::new_overload2(from : Vector4) -> Vector4 {
  ignore(from)
  panic()
}

/// Constructs a new from the given .
pub fn Vector4::new_overload3(from : Vector4i) -> Vector4 {
  ignore(from)
  panic()
}

/// Returns a with the given components.
pub fn Vector4::new(x : Double, y : Double, z : Double, w : Double) -> Vector4 {
  ignore(x)
  ignore(y)
  ignore(z)
  ignore(w)
  panic()
}

pub fn Vector4::new_overload4(x : Double, y : Double, z : Double, w : Double) -> Vector4 {
  Vector4::new(x, y, z, w)
}

/// Returns a new vector with all components in absolute values (i.e. positive).
pub fn Vector4::abs(self : Vector4) -> Vector4 {
  ignore(self)
  panic()
}

/// Returns a new vector with all components rounded up (towards positive infinity).
pub fn Vector4::ceil(self : Vector4) -> Vector4 {
  ignore(self)
  panic()
}

/// Returns a new vector with all components clamped between the components of and , by running
/// on each component.
pub fn Vector4::clamp(self : Vector4, min : Vector4, max : Vector4) -> Vector4 {
  ignore(self)
  ignore(min)
  ignore(max)
  panic()
}

/// Returns a new vector with all components clamped between and , by running on each component.
pub fn Vector4::clampf(self : Vector4, min : Double, max : Double) -> Vector4 {
  ignore(self)
  ignore(min)
  ignore(max)
  panic()
}

/// Performs a cubic interpolation between this vector and using and as handles, and returns the
/// result at position . is on the range of 0.0 to 1.0, representing the amount of
/// interpolation.
pub fn Vector4::cubic_interpolate(self : Vector4, b : Vector4, pre_a : Vector4, post_b : Vector4, weight : Double) -> Vector4 {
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
pub fn Vector4::cubic_interpolate_in_time(self : Vector4, b : Vector4, pre_a : Vector4, post_b : Vector4, weight : Double, b_t : Double, pre_a_t : Double, post_b_t : Double) -> Vector4 {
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
pub fn Vector4::direction_to(self : Vector4, to : Vector4) -> Vector4 {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the squared distance between this vector and . This method runs faster than , so
/// prefer it if you need to compare vectors or need the squared distance for some formula.
pub fn Vector4::distance_squared_to(self : Vector4, to : Vector4) -> Double {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the distance between this vector and .
pub fn Vector4::distance_to(self : Vector4, to : Vector4) -> Double {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the dot product of this vector and .
pub fn Vector4::dot(self : Vector4, with_ : Vector4) -> Double {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns a new vector with all components rounded down (towards negative infinity).
pub fn Vector4::floor(self : Vector4) -> Vector4 {
  ignore(self)
  panic()
}

/// Returns the inverse of the vector. This is the same as Vector4(1.0 / v.x, 1.0 / v.y, 1.0 /
/// v.z, 1.0 / v.w).
pub fn Vector4::inverse(self : Vector4) -> Vector4 {
  ignore(self)
  panic()
}

/// Returns true if this vector and are approximately equal, by running on each component.
pub fn Vector4::is_equal_approx(self : Vector4, to : Vector4) -> Bool {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns true if this vector is finite, by calling on each component.
pub fn Vector4::is_finite(self : Vector4) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the vector is normalized, i.e. its length is approximately equal to 1.
pub fn Vector4::is_normalized(self : Vector4) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this vector's values are approximately zero, by running on each component.
/// This method is faster than using with one value as a zero vector.
pub fn Vector4::is_zero_approx(self : Vector4) -> Bool {
  ignore(self)
  panic()
}

/// Returns the length (magnitude) of this vector.
pub fn Vector4::length(self : Vector4) -> Double {
  ignore(self)
  panic()
}

/// Returns the squared length (squared magnitude) of this vector. This method runs faster than
/// , so prefer it if you need to compare vectors or need the squared distance for some formula.
pub fn Vector4::length_squared(self : Vector4) -> Double {
  ignore(self)
  panic()
}

/// Returns the result of the linear interpolation between this vector and by amount . is on the
/// range of 0.0 to 1.0, representing the amount of interpolation.
pub fn Vector4::lerp(self : Vector4, to : Vector4, weight : Double) -> Vector4 {
  ignore(self)
  ignore(to)
  ignore(weight)
  panic()
}

/// Returns the component-wise maximum of this and , equivalent to Vector4(maxf(x, with.x),
/// maxf(y, with.y), maxf(z, with.z), maxf(w, with.w)).
pub fn Vector4::max(self : Vector4, with_ : Vector4) -> Vector4 {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the axis of the vector's highest value. See AXIS_* constants. If all components are
/// equal, this method returns .
pub fn Vector4::max_axis_index(self : Vector4) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise maximum of this and , equivalent to Vector4(maxf(x, with),
/// maxf(y, with), maxf(z, with), maxf(w, with)).
pub fn Vector4::maxf(self : Vector4, with_ : Double) -> Vector4 {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the component-wise minimum of this and , equivalent to Vector4(minf(x, with.x),
/// minf(y, with.y), minf(z, with.z), minf(w, with.w)).
pub fn Vector4::min(self : Vector4, with_ : Vector4) -> Vector4 {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the axis of the vector's lowest value. See AXIS_* constants. If all components are
/// equal, this method returns .
pub fn Vector4::min_axis_index(self : Vector4) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise minimum of this and , equivalent to Vector4(minf(x, with),
/// minf(y, with), minf(z, with), minf(w, with)).
pub fn Vector4::minf(self : Vector4, with_ : Double) -> Vector4 {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the result of scaling the vector to unit length. Equivalent to v / v.length().
/// Returns (0, 0, 0, 0) if v.length() == 0. See also . Note: This function may return incorrect
/// values if the input vector length is near zero.
pub fn Vector4::normalized(self : Vector4) -> Vector4 {
  ignore(self)
  panic()
}

/// Returns a vector composed of the of this vector's components and .
pub fn Vector4::posmod(self : Vector4, mod : Double) -> Vector4 {
  ignore(self)
  ignore(mod)
  panic()
}

/// Returns a vector composed of the of this vector's components and 's components.
pub fn Vector4::posmodv(self : Vector4, modv : Vector4) -> Vector4 {
  ignore(self)
  ignore(modv)
  panic()
}

/// Returns a new vector with all components rounded to the nearest integer, with halfway cases
/// rounded away from zero.
pub fn Vector4::round(self : Vector4) -> Vector4 {
  ignore(self)
  panic()
}

/// Returns a new vector with each component set to 1.0 if it's positive, -1.0 if it's negative,
/// and 0.0 if it's zero. The result is identical to calling on each component.
pub fn Vector4::sign(self : Vector4) -> Vector4 {
  ignore(self)
  panic()
}

/// Returns a new vector with each component snapped to the nearest multiple of the
/// corresponding component in . This can also be used to round the components to an arbitrary
/// number of decimals.
pub fn Vector4::snapped(self : Vector4, step : Vector4) -> Vector4 {
  ignore(self)
  ignore(step)
  panic()
}

/// Returns a new vector with each component snapped to the nearest multiple of . This can also
/// be used to round the components to an arbitrary number of decimals.
pub fn Vector4::snappedf(self : Vector4, step : Double) -> Vector4 {
  ignore(self)
  ignore(step)
  panic()
}

pub impl Add for Vector4 with add(self : Vector4, other : Vector4) -> Vector4 {
  Vector4(self.w + other.w, self.x + other.x, self.y + other.y, self.z + other.z)
}

pub impl Sub for Vector4 with sub(self : Vector4, other : Vector4) -> Vector4 {
  Vector4(self.w - other.w, self.x - other.x, self.y - other.y, self.z - other.z)
}

pub impl Mul for Vector4 with mul(self : Vector4, other : Vector4) -> Vector4 {
  Vector4(self.w * other.w, self.x * other.x, self.y * other.y, self.z * other.z)
}

pub impl Div for Vector4 with div(self : Vector4, other : Vector4) -> Vector4 {
  Vector4(self.w / other.w, self.x / other.x, self.y / other.y, self.z / other.z)
}

pub impl Neg for Vector4 with neg(self : Vector4) -> Vector4 {
  Vector4(-self.w, -self.x, -self.y, -self.z)
}

pub impl Eq for Vector4 with equal(self : Vector4, other : Vector4) -> Bool {
  self.w == other.w && self.x == other.x && self.y == other.y && self.z == other.z
}

pub impl Compare for Vector4 with compare(self : Vector4, other : Vector4) -> Int {
  let cmp_0 = self.w.compare(other.w)
  if cmp_0 != 0 {
    cmp_0
  } else {
  let cmp_1 = self.x.compare(other.x)
  if cmp_1 != 0 {
    cmp_1
  } else {
  let cmp_2 = self.y.compare(other.y)
  if cmp_2 != 0 {
    cmp_2
  } else {
  let cmp_3 = self.z.compare(other.z)
  cmp_3
  }
  }
  }
}
