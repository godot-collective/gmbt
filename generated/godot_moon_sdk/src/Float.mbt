/// A built-in type for floating-point numbers.
pub struct Float {}

/// Constructs a default-initialized set to 0.0.
pub fn Float::new(self : Float) -> Double {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Float::new_overload2(self : Float, from : Double) -> Double {
  panic()
}

/// Converts a to a , following the same rules as .
pub fn Float::new_overload3(self : Float, from : String) -> Double {
  panic()
}

/// Cast a value to a floating-point value, float(true) will be equal to 1.0 and float(false)
/// will be equal to 0.0.
pub fn Float::new_overload4(self : Float, from : Bool) -> Double {
  panic()
}

/// Cast an value to a floating-point value, float(1) will be equal to 1.0.
pub fn Float::new_overload5(self : Float, from : Int) -> Double {
  panic()
}
