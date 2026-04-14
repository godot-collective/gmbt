/// A 3D vector using integer coordinates.
pub struct Vector3i {
  /// The vector's X component. Also accessible by using the index position .
  x : Int
  /// The vector's Y component. Also accessible by using the index position .
  y : Int
  /// The vector's Z component. Also accessible by using the index position .
  z : Int

  fn new(x : Int, y : Int, z : Int) -> Vector3i
}

/// Constructs a default-initialized with all components set to 0.
pub fn Vector3i::new_overload1() -> Vector3i {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Vector3i::new_overload2(from : Vector3i) -> Vector3i {
  ignore(from)
  panic()
}

/// Constructs a new from the given by truncating components' fractional parts (rounding towards
/// zero). For a different behavior consider passing the result of , or to this constructor
/// instead.
pub fn Vector3i::new_overload3(from : Vector3) -> Vector3i {
  ignore(from)
  panic()
}

/// Returns a with the given components.
pub fn Vector3i::new(x : Int, y : Int, z : Int) -> Vector3i {
  ignore(x)
  ignore(y)
  ignore(z)
  panic()
}

pub fn Vector3i::new_overload4(x : Int, y : Int, z : Int) -> Vector3i {
  Vector3i::new(x, y, z)
}

/// Returns a new vector with all components in absolute values (i.e. positive).
pub fn Vector3i::abs(self : Vector3i) -> Vector3i {
  ignore(self)
  panic()
}

/// Returns a new vector with all components clamped between the components of and , by running
/// on each component.
pub fn Vector3i::clamp(self : Vector3i, min : Vector3i, max : Vector3i) -> Vector3i {
  ignore(self)
  ignore(min)
  ignore(max)
  panic()
}

/// Returns a new vector with all components clamped between and , by running on each component.
pub fn Vector3i::clampi(self : Vector3i, min : Int, max : Int) -> Vector3i {
  ignore(self)
  ignore(min)
  ignore(max)
  panic()
}

/// Returns the squared distance between this vector and . This method runs faster than , so
/// prefer it if you need to compare vectors or need the squared distance for some formula.
pub fn Vector3i::distance_squared_to(self : Vector3i, to : Vector3i) -> Int {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the distance between this vector and .
pub fn Vector3i::distance_to(self : Vector3i, to : Vector3i) -> Double {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the length (magnitude) of this vector.
pub fn Vector3i::length(self : Vector3i) -> Double {
  ignore(self)
  panic()
}

/// Returns the squared length (squared magnitude) of this vector. This method runs faster than
/// , so prefer it if you need to compare vectors or need the squared distance for some formula.
pub fn Vector3i::length_squared(self : Vector3i) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise maximum of this and , equivalent to Vector3i(maxi(x, with.x),
/// maxi(y, with.y), maxi(z, with.z)).
pub fn Vector3i::max(self : Vector3i, with_ : Vector3i) -> Vector3i {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the axis of the vector's highest value. See AXIS_* constants. If all components are
/// equal, this method returns .
pub fn Vector3i::max_axis_index(self : Vector3i) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise maximum of this and , equivalent to Vector3i(maxi(x, with),
/// maxi(y, with), maxi(z, with)).
pub fn Vector3i::maxi(self : Vector3i, with_ : Int) -> Vector3i {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the component-wise minimum of this and , equivalent to Vector3i(mini(x, with.x),
/// mini(y, with.y), mini(z, with.z)).
pub fn Vector3i::min(self : Vector3i, with_ : Vector3i) -> Vector3i {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the axis of the vector's lowest value. See AXIS_* constants. If all components are
/// equal, this method returns .
pub fn Vector3i::min_axis_index(self : Vector3i) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise minimum of this and , equivalent to Vector3i(mini(x, with),
/// mini(y, with), mini(z, with)).
pub fn Vector3i::mini(self : Vector3i, with_ : Int) -> Vector3i {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns a new vector with each component set to 1 if it's positive, -1 if it's negative, and
/// 0 if it's zero. The result is identical to calling on each component.
pub fn Vector3i::sign(self : Vector3i) -> Vector3i {
  ignore(self)
  panic()
}

/// Returns a new vector with each component snapped to the closest multiple of the
/// corresponding component in .
pub fn Vector3i::snapped(self : Vector3i, step : Vector3i) -> Vector3i {
  ignore(self)
  ignore(step)
  panic()
}

/// Returns a new vector with each component snapped to the closest multiple of .
pub fn Vector3i::snappedi(self : Vector3i, step : Int) -> Vector3i {
  ignore(self)
  ignore(step)
  panic()
}

pub impl Add for Vector3i with add(self : Vector3i, other : Vector3i) -> Vector3i {
  Vector3i(self.x + other.x, self.y + other.y, self.z + other.z)
}

pub impl Sub for Vector3i with sub(self : Vector3i, other : Vector3i) -> Vector3i {
  Vector3i(self.x - other.x, self.y - other.y, self.z - other.z)
}

pub impl Mul for Vector3i with mul(self : Vector3i, other : Vector3i) -> Vector3i {
  Vector3i(self.x * other.x, self.y * other.y, self.z * other.z)
}

pub impl Div for Vector3i with div(self : Vector3i, other : Vector3i) -> Vector3i {
  Vector3i(self.x / other.x, self.y / other.y, self.z / other.z)
}

pub impl Neg for Vector3i with neg(self : Vector3i) -> Vector3i {
  Vector3i(-self.x, -self.y, -self.z)
}

pub impl Eq for Vector3i with equal(self : Vector3i, other : Vector3i) -> Bool {
  self.x == other.x && self.y == other.y && self.z == other.z
}

pub impl Compare for Vector3i with compare(self : Vector3i, other : Vector3i) -> Int {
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
