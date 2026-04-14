/// Provides access to GDExtension functionality.
/// Inherits Object.
pub struct GDExtensionManager {}

/// Returns the at the given file , or null if it has not been loaded or does not exist.
pub fn GDExtensionManager::get_extension(self : GDExtensionManager, path : String) -> GDExtension {
  panic()
}

/// Returns the file paths of all currently loaded extensions.
pub fn GDExtensionManager::get_loaded_extensions(self : GDExtensionManager) -> Array[String] {
  panic()
}

/// Returns true if the extension at the given file has already been loaded successfully. See
/// also .
pub fn GDExtensionManager::is_extension_loaded(self : GDExtensionManager, path : String) -> Bool {
  panic()
}

/// Loads an extension by absolute file path. The needs to point to a valid . Returns if
/// successful.
pub fn GDExtensionManager::load_extension(self : GDExtensionManager, path : String) -> Int {
  panic()
}

/// Loads the extension already in address space via the given path and initialization function.
/// The needs to be unique and start with "libgodot://". Returns if successful.
pub fn GDExtensionManager::load_extension_from_function(self : GDExtensionManager, path : String, init_func : ConstGDExtensionInitializationFunction) -> Int {
  panic()
}

/// Reloads the extension at the given file path. The needs to point to a valid , otherwise this
/// method may return either or . Note: You can only reload extensions in the editor. In release
/// builds, this method always fails and returns .
pub fn GDExtensionManager::reload_extension(self : GDExtensionManager, path : String) -> Int {
  panic()
}

/// Unloads an extension by file path. The needs to point to an already loaded , otherwise this
/// method returns .
pub fn GDExtensionManager::unload_extension(self : GDExtensionManager, path : String) -> Int {
  panic()
}
