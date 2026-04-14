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
}

/// Constructs a default-initialized with all components set to 0.
pub fn Vector4i::new(self : Vector4i) -> Vector4i {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Vector4i::new_overload2(self : Vector4i, from : Vector4i) -> Vector4i {
  panic()
}

/// Constructs a new from the given by truncating components' fractional parts (rounding towards
/// zero). For a different behavior consider passing the result of , or to this constructor
/// instead.
pub fn Vector4i::new_overload3(self : Vector4i, from : Vector4) -> Vector4i {
  panic()
}

/// Returns a with the given components.
pub fn Vector4i::new_overload4(self : Vector4i, x : Int, y : Int, z : Int, w : Int) -> Vector4i {
  panic()
}

/// Returns a new vector with all components in absolute values (i.e. positive).
pub fn Vector4i::abs(self : Vector4i) -> Vector4i {
  panic()
}

/// Returns a new vector with all components clamped between the components of and , by running
/// on each component.
pub fn Vector4i::clamp(self : Vector4i, min : Vector4i, max : Vector4i) -> Vector4i {
  panic()
}

/// Returns a new vector with all components clamped between and , by running on each component.
pub fn Vector4i::clampi(self : Vector4i, min : Int, max : Int) -> Vector4i {
  panic()
}

/// Returns the squared distance between this vector and . This method runs faster than , so
/// prefer it if you need to compare vectors or need the squared distance for some formula.
pub fn Vector4i::distance_squared_to(self : Vector4i, to : Vector4i) -> Int {
  panic()
}

/// Returns the distance between this vector and .
pub fn Vector4i::distance_to(self : Vector4i, to : Vector4i) -> Double {
  panic()
}

/// Returns the length (magnitude) of this vector.
pub fn Vector4i::length(self : Vector4i) -> Double {
  panic()
}

/// Returns the squared length (squared magnitude) of this vector. This method runs faster than
/// , so prefer it if you need to compare vectors or need the squared distance for some formula.
pub fn Vector4i::length_squared(self : Vector4i) -> Int {
  panic()
}

/// Returns the component-wise maximum of this and , equivalent to Vector4i(maxi(x, with.x),
/// maxi(y, with.y), maxi(z, with.z), maxi(w, with.w)).
pub fn Vector4i::max(self : Vector4i, with_ : Vector4i) -> Vector4i {
  panic()
}

/// Returns the axis of the vector's highest value. See AXIS_* constants. If all components are
/// equal, this method returns .
pub fn Vector4i::max_axis_index(self : Vector4i) -> Int {
  panic()
}

/// Returns the component-wise maximum of this and , equivalent to Vector4i(maxi(x, with),
/// maxi(y, with), maxi(z, with), maxi(w, with)).
pub fn Vector4i::maxi(self : Vector4i, with_ : Int) -> Vector4i {
  panic()
}

/// Returns the component-wise minimum of this and , equivalent to Vector4i(mini(x, with.x),
/// mini(y, with.y), mini(z, with.z), mini(w, with.w)).
pub fn Vector4i::min(self : Vector4i, with_ : Vector4i) -> Vector4i {
  panic()
}

/// Returns the axis of the vector's lowest value. See AXIS_* constants. If all components are
/// equal, this method returns .
pub fn Vector4i::min_axis_index(self : Vector4i) -> Int {
  panic()
}

/// Returns the component-wise minimum of this and , equivalent to Vector4i(mini(x, with),
/// mini(y, with), mini(z, with), mini(w, with)).
pub fn Vector4i::mini(self : Vector4i, with_ : Int) -> Vector4i {
  panic()
}

/// Returns a new vector with each component set to 1 if it's positive, -1 if it's negative, and
/// 0 if it's zero. The result is identical to calling on each component.
pub fn Vector4i::sign(self : Vector4i) -> Vector4i {
  panic()
}

/// Returns a new vector with each component snapped to the closest multiple of the
/// corresponding component in .
pub fn Vector4i::snapped(self : Vector4i, step : Vector4i) -> Vector4i {
  panic()
}

/// Returns a new vector with each component snapped to the closest multiple of .
pub fn Vector4i::snappedi(self : Vector4i, step : Int) -> Vector4i {
  panic()
}
