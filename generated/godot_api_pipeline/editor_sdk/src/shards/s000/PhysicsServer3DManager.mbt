/// A singleton for managing implementations.
/// Inherits Object.
pub struct PhysicsServer3DManager {
}

/// Register a implementation by passing a and a that returns a object.
pub fn PhysicsServer3DManager::register_server(self : PhysicsServer3DManager, name : String, create_callback : Callable) -> Unit {
  ignore(self)
  ignore(name)
  ignore(create_callback)
  panic()
}

/// Set the default implementation to the one identified by , if is greater than the priority of
/// the current default implementation.
pub fn PhysicsServer3DManager::set_default_server(self : PhysicsServer3DManager, name : String, priority : Int) -> Unit {
  ignore(self)
  ignore(name)
  ignore(priority)
  panic()
}
