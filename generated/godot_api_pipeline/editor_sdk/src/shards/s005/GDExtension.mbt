/// A native library for GDExtension.
/// Inherits Resource.
pub struct GDExtension {
}

/// Returns the lowest level required for this extension to be properly initialized (see the
/// enum).
pub fn GDExtension::get_minimum_library_initialization_level(self : GDExtension) -> Int {
  ignore(self)
  panic()
}

/// Returns true if this extension's library has been opened.
pub fn GDExtension::is_library_open(self : GDExtension) -> Bool {
  ignore(self)
  panic()
}
