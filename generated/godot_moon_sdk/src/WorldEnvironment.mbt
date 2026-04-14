/// Default environment properties for the entire scene (post-processing effects, lighting and
/// background settings).
/// Inherits Node.
pub struct WorldEnvironment {}

/// The default resource to use if none set on the .
pub fn WorldEnvironment::get_camera_attributes(self : WorldEnvironment) -> CameraAttributes {
  panic()
}

pub fn WorldEnvironment::set_camera_attributes(self : WorldEnvironment, camera_attributes : CameraAttributes) -> Unit {
  panic()
}

/// The default resource to use if none set on the .
pub fn WorldEnvironment::get_compositor(self : WorldEnvironment) -> Compositor {
  panic()
}

pub fn WorldEnvironment::set_compositor(self : WorldEnvironment, compositor : Compositor) -> Unit {
  panic()
}

/// The resource used by this , defining the default properties.
pub fn WorldEnvironment::get_environment(self : WorldEnvironment) -> Environment {
  panic()
}

pub fn WorldEnvironment::set_environment(self : WorldEnvironment, environment : Environment) -> Unit {
  panic()
}
