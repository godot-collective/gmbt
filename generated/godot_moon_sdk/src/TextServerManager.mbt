/// A singleton for managing implementations.
/// Inherits Object.
pub struct TextServerManager {}

/// Registers a interface.
pub fn TextServerManager::add_interface(self : TextServerManager, interface : TextServer) -> Unit {
  panic()
}

/// Finds an interface by its .
pub fn TextServerManager::find_interface(self : TextServerManager, name : String) -> TextServer {
  panic()
}

/// Returns the interface registered at a given index.
pub fn TextServerManager::get_interface(self : TextServerManager, idx : Int) -> TextServer {
  panic()
}

/// Returns the number of interfaces currently registered.
pub fn TextServerManager::get_interface_count(self : TextServerManager) -> Int {
  panic()
}

/// Returns a list of available interfaces, with the index and name of each interface.
pub fn TextServerManager::get_interfaces(self : TextServerManager) -> Array[Map[String, Variant]] {
  panic()
}

/// Returns the primary interface currently in use.
pub fn TextServerManager::get_primary_interface(self : TextServerManager) -> TextServer {
  panic()
}

/// Removes an interface. All fonts and shaped text caches should be freed before removing an
/// interface.
pub fn TextServerManager::remove_interface(self : TextServerManager, interface : TextServer) -> Unit {
  panic()
}

/// Sets the primary interface.
pub fn TextServerManager::set_primary_interface(self : TextServerManager, index : TextServer) -> Unit {
  panic()
}
