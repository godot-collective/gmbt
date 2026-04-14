/// A 4D vector using integer coordinates.
pub struct Vector4i {
  /// The vector's W component. Also accessible by using the index position .
  w : Int
  /// The vector's X component. Also accessible by using the index position .
  x : Int
  /// The vector's Y component. Also accessible by using the index position .
  y : Int
  /// The vector's Z component. Also accessible by using the index position .
  z : Int

  fn new(x : Int, y : Int, z : Int, w : Int) -> Vector4i
}

/// Constructs a default-initialized with all components set to 0.
pub fn Vector4i::new_overload1() -> Vector4i {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Vector4i::new_overload2(from : Vector4i) -> Vector4i {
  ignore(from)
  panic()
}

/// Constructs a new from the given by truncating components' fractional parts (rounding towards
/// zero). For a different behavior consider passing the result of , or to this constructor
/// instead.
pub fn Vector4i::new_overload3(from : Vector4) -> Vector4i {
  ignore(from)
  panic()
}

/// Returns a with the given components.
pub fn Vector4i::new(x : Int, y : Int, z : Int, w : Int) -> Vector4i {
  ignore(x)
  ignore(y)
  ignore(z)
  ignore(w)
  panic()
}

pub fn Vector4i::new_overload4(x : Int, y : Int, z : Int, w : Int) -> Vector4i {
  Vector4i::new(x, y, z, w)
}

/// Returns a new vector with all components in absolute values (i.e. positive).
pub fn Vector4i::abs(self : Vector4i) -> Vector4i {
  ignore(self)
  panic()
}

/// Returns a new vector with all components clamped between the components of and , by running
/// on each component.
pub fn Vector4i::clamp(self : Vector4i, min : Vector4i, max : Vector4i) -> Vector4i {
  ignore(self)
  ignore(min)
  ignore(max)
  panic()
}

/// Returns a new vector with all components clamped between and , by running on each component.
pub fn Vector4i::clampi(self : Vector4i, min : Int, max : Int) -> Vector4i {
  ignore(self)
  ignore(min)
  ignore(max)
  panic()
}

/// Returns the squared distance between this vector and . This method runs faster than , so
/// prefer it if you need to compare vectors or need the squared distance for some formula.
pub fn Vector4i::distance_squared_to(self : Vector4i, to : Vector4i) -> Int {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the distance between this vector and .
pub fn Vector4i::distance_to(self : Vector4i, to : Vector4i) -> Double {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the length (magnitude) of this vector.
pub fn Vector4i::length(self : Vector4i) -> Double {
  ignore(self)
  panic()
}

/// Returns the squared length (squared magnitude) of this vector. This method runs faster than
/// , so prefer it if you need to compare vectors or need the squared distance for some formula.
pub fn Vector4i::length_squared(self : Vector4i) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise maximum of this and , equivalent to Vector4i(maxi(x, with.x),
/// maxi(y, with.y), maxi(z, with.z), maxi(w, with.w)).
pub fn Vector4i::max(self : Vector4i, with_ : Vector4i) -> Vector4i {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the axis of the vector's highest value. See AXIS_* constants. If all components are
/// equal, this method returns .
pub fn Vector4i::max_axis_index(self : Vector4i) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise maximum of this and , equivalent to Vector4i(maxi(x, with),
/// maxi(y, with), maxi(z, with), maxi(w, with)).
pub fn Vector4i::maxi(self : Vector4i, with_ : Int) -> Vector4i {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the component-wise minimum of this and , equivalent to Vector4i(mini(x, with.x),
/// mini(y, with.y), mini(z, with.z), mini(w, with.w)).
pub fn Vector4i::min(self : Vector4i, with_ : Vector4i) -> Vector4i {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the axis of the vector's lowest value. See AXIS_* constants. If all components are
/// equal, this method returns .
pub fn Vector4i::min_axis_index(self : Vector4i) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise minimum of this and , equivalent to Vector4i(mini(x, with),
/// mini(y, with), mini(z, with), mini(w, with)).
pub fn Vector4i::mini(self : Vector4i, with_ : Int) -> Vector4i {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns a new vector with each component set to 1 if it's positive, -1 if it's negative, and
/// 0 if it's zero. The result is identical to calling on each component.
pub fn Vector4i::sign(self : Vector4i) -> Vector4i {
  ignore(self)
  panic()
}

/// Returns a new vector with each component snapped to the closest multiple of the
/// corresponding component in .
pub fn Vector4i::snapped(self : Vector4i, step : Vector4i) -> Vector4i {
  ignore(self)
  ignore(step)
  panic()
}

/// Returns a new vector with each component snapped to the closest multiple of .
pub fn Vector4i::snappedi(self : Vector4i, step : Int) -> Vector4i {
  ignore(self)
  ignore(step)
  panic()
}

pub impl Add for Vector4i with add(self : Vector4i, other : Vector4i) -> Vector4i {
  Vector4i(self.w + other.w, self.x + other.x, self.y + other.y, self.z + other.z)
}

pub impl Sub for Vector4i with sub(self : Vector4i, other : Vector4i) -> Vector4i {
  Vector4i(self.w - other.w, self.x - other.x, self.y - other.y, self.z - other.z)
}

pub impl Mul for Vector4i with mul(self : Vector4i, other : Vector4i) -> Vector4i {
  Vector4i(self.w * other.w, self.x * other.x, self.y * other.y, self.z * other.z)
}

pub impl Div for Vector4i with div(self : Vector4i, other : Vector4i) -> Vector4i {
  Vector4i(self.w / other.w, self.x / other.x, self.y / other.y, self.z / other.z)
}

pub impl Neg for Vector4i with neg(self : Vector4i) -> Vector4i {
  Vector4i(-self.w, -self.x, -self.y, -self.z)
}

pub impl Eq for Vector4i with equal(self : Vector4i, other : Vector4i) -> Bool {
  self.w == other.w && self.x == other.x && self.y == other.y && self.z == other.z
}

pub impl Compare for Vector4i with compare(self : Vector4i, other : Vector4i) -> Int {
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
