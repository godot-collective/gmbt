/// A singleton for managing implementations.
/// Inherits Object.
pub struct NavigationServer2DManager {
}

/// Registers a implementation by passing a and a that returns a object.
pub fn NavigationServer2DManager::register_server(self : NavigationServer2DManager, name : String, create_callback : Callable) -> Unit {
  ignore(self)
  ignore(name)
  ignore(create_callback)
  panic()
}

/// Sets the default implementation to the one identified by , if is greater than the priority
/// of the current default implementation.
pub fn NavigationServer2DManager::set_default_server(self : NavigationServer2DManager, name : String, priority : Int) -> Unit {
  ignore(self)
  ignore(name)
  ignore(priority)
  panic()
}
