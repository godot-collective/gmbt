/// Overrides the location sounds are heard from.
/// Inherits Node2D.
pub struct AudioListener2D {
}

/// Disables the . If it's not set as current, this method will have no effect.
pub fn AudioListener2D::clear_current(self : AudioListener2D) -> Unit {
  ignore(self)
  panic()
}

/// Returns true if this is currently active.
pub fn AudioListener2D::is_current(self : AudioListener2D) -> Bool {
  ignore(self)
  panic()
}

/// Makes the active, setting it as the hearing point for the sounds. If there is already
/// another active , it will be disabled. This method will have no effect if the is not added to
/// .
pub fn AudioListener2D::make_current(self : AudioListener2D) -> Unit {
  ignore(self)
  panic()
}
