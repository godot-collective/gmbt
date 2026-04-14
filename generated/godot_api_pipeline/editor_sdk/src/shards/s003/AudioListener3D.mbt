/// Overrides the location sounds are heard from.
/// Inherits Node3D.
pub struct AudioListener3D {
}

/// Disables the listener to use the current camera's listener instead.
pub fn AudioListener3D::clear_current(self : AudioListener3D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the listener's global orthonormalized .
pub fn AudioListener3D::get_listener_transform(self : AudioListener3D) -> Transform3D {
  ignore(self)
  panic()
}

/// Returns true if the listener was made current using , false otherwise. Note: There may be
/// more than one AudioListener3D marked as "current" in the scene tree, but only the one that
/// was made current last will be used.
pub fn AudioListener3D::is_current(self : AudioListener3D) -> Bool {
  ignore(self)
  panic()
}

/// Enables the listener. This will override the current camera's listener.
pub fn AudioListener3D::make_current(self : AudioListener3D) -> Unit {
  ignore(self)
  panic()
}

/// If not , this listener will simulate the Doppler effect for objects changed in particular
/// _process methods. Note: The Doppler effect will only be heard on s if is not set to .
pub fn AudioListener3D::get_doppler_tracking(self : AudioListener3D) -> Int {
  ignore(self)
  panic()
}

pub fn AudioListener3D::set_doppler_tracking(self : AudioListener3D, doppler_tracking : Int) -> Unit {
  ignore(self)
  ignore(doppler_tracking)
  panic()
}
