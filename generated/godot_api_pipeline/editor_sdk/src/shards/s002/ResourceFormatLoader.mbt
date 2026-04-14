/// Loads a specific resource type from a file.
/// Inherits RefCounted.
pub struct ResourceFormatLoader {
}

pub fn ResourceFormatLoader::_exists(self : ResourceFormatLoader, path : String) -> Bool {
  ignore(self)
  ignore(path)
  panic()
}

pub fn ResourceFormatLoader::_get_classes_used(self : ResourceFormatLoader, path : String) -> PackedStringArray {
  ignore(self)
  ignore(path)
  panic()
}

/// Should return the dependencies for the resource at the given . Each dependency is a string
/// composed of one to three sections separated by ::, with trailing empty sections omitted: -
/// The first section should contain the UID if the resource has one. Otherwise, it should
/// contain the file path. - The second section should contain the class name of the dependency
/// if is true. Otherwise, it should be empty. - The third section should contain the fallback
/// path if the resource has a UID. Otherwise, it should be empty. func _get_dependencies(path,
/// add_types): return Note: Custom resource types defined by scripts aren't known by the , so
/// "Resource" can be used for the class name.
pub fn ResourceFormatLoader::_get_dependencies(self : ResourceFormatLoader, path : String, add_types : Bool) -> PackedStringArray {
  ignore(self)
  ignore(path)
  ignore(add_types)
  panic()
}

/// Gets the list of extensions for files this loader is able to read.
pub fn ResourceFormatLoader::_get_recognized_extensions(self : ResourceFormatLoader) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the script class name associated with the under the given . If the resource has no
/// script or the script isn't a named class, it should return "".
pub fn ResourceFormatLoader::_get_resource_script_class(self : ResourceFormatLoader, path : String) -> String {
  ignore(self)
  ignore(path)
  panic()
}

/// Gets the class name of the resource associated with the given path. If the loader cannot
/// handle it, it should return "". Note: Custom resource types defined by scripts aren't known
/// by the , so you might just return "Resource" for them.
pub fn ResourceFormatLoader::_get_resource_type(self : ResourceFormatLoader, path : String) -> String {
  ignore(self)
  ignore(path)
  panic()
}

/// Should return the unique ID for the resource associated with the given path. If this method
/// is not overridden, a .uid file is generated along with the resource file, containing the
/// unique ID.
pub fn ResourceFormatLoader::_get_resource_uid(self : ResourceFormatLoader, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Tells which resource class this loader can load. Note: Custom resource types defined by
/// scripts aren't known by the , so you might just handle "Resource" for them.
pub fn ResourceFormatLoader::_handles_type(self : ResourceFormatLoader, type_ : StringName) -> Bool {
  ignore(self)
  ignore(type_)
  panic()
}

/// Loads a resource when the engine finds this loader to be compatible. If the loaded resource
/// is the result of an import, will target the source file. Returns a object on success, or an
/// constant in case of failure. The property defines whether and how the cache should be used
/// or updated when loading the resource. See for details.
pub fn ResourceFormatLoader::_load(self : ResourceFormatLoader, path : String, original_path : String, use_sub_threads : Bool, cache_mode : Int) -> Variant {
  ignore(self)
  ignore(path)
  ignore(original_path)
  ignore(use_sub_threads)
  ignore(cache_mode)
  panic()
}

/// Tells whether or not this loader should load a resource from its resource path for a given
/// type. If it is not implemented, the default behavior returns whether the path's extension is
/// within the ones provided by , and if the type is within the ones provided by .
pub fn ResourceFormatLoader::_recognize_path(self : ResourceFormatLoader, path : String, type_ : StringName) -> Bool {
  ignore(self)
  ignore(path)
  ignore(type_)
  panic()
}

/// If implemented, renames dependencies within the given resource and saves it. is a dictionary
/// { String => String } mapping old dependency paths to new paths. Returns on success, or an
/// constant in case of failure.
pub fn ResourceFormatLoader::_rename_dependencies(self : ResourceFormatLoader, path : String, renames : Dictionary) -> Int {
  ignore(self)
  ignore(path)
  ignore(renames)
  panic()
}
