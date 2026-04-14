/// A handle for a 's unique identifier.
pub struct RID {}

/// Constructs an empty with the invalid ID 0.
pub fn RID::new(self : RID) -> RID {
  panic()
}

/// Constructs an as a copy of the given .
pub fn RID::new_overload2(self : RID, from : RID) -> RID {
  panic()
}

/// Returns the ID of the referenced low-level resource.
pub fn RID::get_id(self : RID) -> Int {
  panic()
}

/// Returns true if the is not 0.
pub fn RID::is_valid(self : RID) -> Bool {
  panic()
}
