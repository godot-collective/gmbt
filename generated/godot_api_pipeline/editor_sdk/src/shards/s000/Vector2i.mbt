/// A 2D vector using integer coordinates.
pub struct Vector2i {
  /// The vector's X component. Also accessible by using the index position .
  x : Int
  /// The vector's Y component. Also accessible by using the index position .
  y : Int

  fn new(x : Int, y : Int) -> Vector2i
}

/// Constructs a default-initialized with all components set to 0.
pub fn Vector2i::new_overload1() -> Vector2i {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Vector2i::new_overload2(from : Vector2i) -> Vector2i {
  ignore(from)
  panic()
}

/// Constructs a new from the given by truncating components' fractional parts (rounding towards
/// zero). For a different behavior consider passing the result of , or to this constructor
/// instead.
pub fn Vector2i::new_overload3(from : Vector2) -> Vector2i {
  ignore(from)
  panic()
}

/// Constructs a new from the given and .
pub fn Vector2i::new(x : Int, y : Int) -> Vector2i {
  ignore(x)
  ignore(y)
  panic()
}

pub fn Vector2i::new_overload4(x : Int, y : Int) -> Vector2i {
  Vector2i::new(x, y)
}

/// Returns a new vector with all components in absolute values (i.e. positive).
pub fn Vector2i::abs(self : Vector2i) -> Vector2i {
  ignore(self)
  panic()
}

/// Returns the aspect ratio of this vector, the ratio of to .
pub fn Vector2i::aspect(self : Vector2i) -> Double {
  ignore(self)
  panic()
}

/// Returns a new vector with all components clamped between the components of and , by running
/// on each component.
pub fn Vector2i::clamp(self : Vector2i, min : Vector2i, max : Vector2i) -> Vector2i {
  ignore(self)
  ignore(min)
  ignore(max)
  panic()
}

/// Returns a new vector with all components clamped between and , by running on each component.
pub fn Vector2i::clampi(self : Vector2i, min : Int, max : Int) -> Vector2i {
  ignore(self)
  ignore(min)
  ignore(max)
  panic()
}

/// Returns the squared distance between this vector and . This method runs faster than , so
/// prefer it if you need to compare vectors or need the squared distance for some formula.
pub fn Vector2i::distance_squared_to(self : Vector2i, to : Vector2i) -> Int {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the distance between this vector and .
pub fn Vector2i::distance_to(self : Vector2i, to : Vector2i) -> Double {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the length (magnitude) of this vector.
pub fn Vector2i::length(self : Vector2i) -> Double {
  ignore(self)
  panic()
}

/// Returns the squared length (squared magnitude) of this vector. This method runs faster than
/// , so prefer it if you need to compare vectors or need the squared distance for some formula.
pub fn Vector2i::length_squared(self : Vector2i) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise maximum of this and , equivalent to Vector2i(maxi(x, with.x),
/// maxi(y, with.y)).
pub fn Vector2i::max(self : Vector2i, with_ : Vector2i) -> Vector2i {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the axis of the vector's highest value. See AXIS_* constants. If all components are
/// equal, this method returns .
pub fn Vector2i::max_axis_index(self : Vector2i) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise maximum of this and , equivalent to Vector2i(maxi(x, with),
/// maxi(y, with)).
pub fn Vector2i::maxi(self : Vector2i, with_ : Int) -> Vector2i {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the component-wise minimum of this and , equivalent to Vector2i(mini(x, with.x),
/// mini(y, with.y)).
pub fn Vector2i::min(self : Vector2i, with_ : Vector2i) -> Vector2i {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns the axis of the vector's lowest value. See AXIS_* constants. If all components are
/// equal, this method returns .
pub fn Vector2i::min_axis_index(self : Vector2i) -> Int {
  ignore(self)
  panic()
}

/// Returns the component-wise minimum of this and , equivalent to Vector2i(mini(x, with),
/// mini(y, with)).
pub fn Vector2i::mini(self : Vector2i, with_ : Int) -> Vector2i {
  ignore(self)
  ignore(with_)
  panic()
}

/// Returns a new vector with each component set to 1 if it's positive, -1 if it's negative, and
/// 0 if it's zero. The result is identical to calling on each component.
pub fn Vector2i::sign(self : Vector2i) -> Vector2i {
  ignore(self)
  panic()
}

/// Returns a new vector with each component snapped to the closest multiple of the
/// corresponding component in .
pub fn Vector2i::snapped(self : Vector2i, step : Vector2i) -> Vector2i {
  ignore(self)
  ignore(step)
  panic()
}

/// Returns a new vector with each component snapped to the closest multiple of .
pub fn Vector2i::snappedi(self : Vector2i, step : Int) -> Vector2i {
  ignore(self)
  ignore(step)
  panic()
}

pub impl Add for Vector2i with add(self : Vector2i, other : Vector2i) -> Vector2i {
  Vector2i(self.x + other.x, self.y + other.y)
}

pub impl Sub for Vector2i with sub(self : Vector2i, other : Vector2i) -> Vector2i {
  Vector2i(self.x - other.x, self.y - other.y)
}

pub impl Mul for Vector2i with mul(self : Vector2i, other : Vector2i) -> Vector2i {
  Vector2i(self.x * other.x, self.y * other.y)
}

pub impl Div for Vector2i with div(self : Vector2i, other : Vector2i) -> Vector2i {
  Vector2i(self.x / other.x, self.y / other.y)
}

pub impl Neg for Vector2i with neg(self : Vector2i) -> Vector2i {
  Vector2i(-self.x, -self.y)
}

pub impl Eq for Vector2i with equal(self : Vector2i, other : Vector2i) -> Bool {
  self.x == other.x && self.y == other.y
}

pub impl Compare for Vector2i with compare(self : Vector2i, other : Vector2i) -> Int {
  let cmp_0 = self.x.compare(other.x)
  if cmp_0 != 0 {
    cmp_0
  } else {
  let cmp_1 = self.y.compare(other.y)
  cmp_1
  }
}
