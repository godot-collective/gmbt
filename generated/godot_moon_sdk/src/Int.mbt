/// A built-in type for integers.
pub struct Int {}

/// Constructs an set to 0.
pub fn Int::new(self : Int) -> Int {
  panic()
}

/// Constructs an as a copy of the given .
pub fn Int::new_overload2(self : Int, from : Int) -> Int {
  panic()
}

/// Constructs a new from a , following the same rules as .
pub fn Int::new_overload3(self : Int, from : String) -> Int {
  panic()
}

/// Constructs a new from a . true is converted to 1 and false is converted to 0.
pub fn Int::new_overload4(self : Int, from : Bool) -> Int {
  panic()
}

/// Constructs a new from a . This will truncate the , discarding anything after the floating
/// point.
pub fn Int::new_overload5(self : Int, from : Double) -> Int {
  panic()
}
