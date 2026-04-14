/// A resource that holds all components of a 3D world, such as a visual scenario and a physics
/// space.
/// Inherits Resource.
pub struct World3D {
}

/// The default resource to use if none set on the .
pub fn World3D::get_camera_attributes(self : World3D) -> CameraAttributes {
  ignore(self)
  panic()
}

pub fn World3D::set_camera_attributes(self : World3D, camera_attributes : CameraAttributes) -> Unit {
  ignore(self)
  ignore(camera_attributes)
  panic()
}

/// Direct access to the world's physics 3D space state. Used for querying current and potential
/// collisions. When using multi-threaded physics, access is limited to in the main thread.
pub fn World3D::get_direct_space_state(self : World3D) -> PhysicsDirectSpaceState3D {
  ignore(self)
  panic()
}

/// The World3D's .
pub fn World3D::get_environment(self : World3D) -> Environment {
  ignore(self)
  panic()
}

pub fn World3D::set_environment(self : World3D, environment : Environment) -> Unit {
  ignore(self)
  ignore(environment)
  panic()
}

/// The World3D's fallback environment will be used if fails or is missing.
pub fn World3D::get_fallback_environment(self : World3D) -> Environment {
  ignore(self)
  panic()
}

pub fn World3D::set_fallback_environment(self : World3D, fallback_environment : Environment) -> Unit {
  ignore(self)
  ignore(fallback_environment)
  panic()
}

/// The of this world's navigation map. Used by the .
pub fn World3D::get_navigation_map(self : World3D) -> RID {
  ignore(self)
  panic()
}

/// The World3D's visual scenario.
pub fn World3D::get_scenario(self : World3D) -> RID {
  ignore(self)
  panic()
}

/// The World3D's physics space.
pub fn World3D::get_space(self : World3D) -> RID {
  ignore(self)
  panic()
}
