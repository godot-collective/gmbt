/// A built-in boolean type.
pub struct Bool {}

/// Constructs a set to false.
pub fn Bool::new(self : Bool) -> Bool {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Bool::new_overload2(self : Bool, from : Bool) -> Bool {
  panic()
}

/// Cast a value to a boolean value. Returns false if is equal to 0.0 (including -0.0), and true
/// for all other values (including and ).
pub fn Bool::new_overload3(self : Bool, from : Double) -> Bool {
  panic()
}

/// Cast an value to a boolean value. Returns false if is equal to 0, and true for all other
/// values.
pub fn Bool::new_overload4(self : Bool, from : Int) -> Bool {
  panic()
}
