/// Internal database of built in shader include files.
/// Inherits Object.
pub struct ShaderIncludeDB {
}

/// Returns the code for the built-in shader fragment. You can also access this in your shader
/// code through #include "filename".
pub fn ShaderIncludeDB::get_built_in_include_file(filename : String) -> String {
  ignore(filename)
  panic()
}

/// Returns true if an include file with this name exists.
pub fn ShaderIncludeDB::has_built_in_include_file(filename : String) -> Bool {
  ignore(filename)
  panic()
}

/// Returns a list of built-in include files that are currently registered.
pub fn ShaderIncludeDB::list_built_in_include_files() -> PackedStringArray {
  panic()
}
