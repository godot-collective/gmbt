/// A singleton for saving s to the filesystem.
/// Inherits Object.
pub struct ResourceSaver {
}

/// Registers a new . The ResourceSaver will use the ResourceFormatSaver as described in . This
/// method is performed implicitly for ResourceFormatSavers written in GDScript (see for more
/// information).
pub fn ResourceSaver::add_resource_format_saver(self : ResourceSaver, format_saver : ResourceFormatSaver, at_front : Bool) -> Unit {
  ignore(self)
  ignore(format_saver)
  ignore(at_front)
  panic()
}

/// Returns the list of extensions available for saving a resource of a given type.
pub fn ResourceSaver::get_recognized_extensions(self : ResourceSaver, type_ : Resource) -> PackedStringArray {
  ignore(self)
  ignore(type_)
  panic()
}

/// Returns the resource ID for the given path. If is true, a new resource ID will be generated
/// if one for the path is not found. If is false and the path is not found, is returned.
pub fn ResourceSaver::get_resource_id_for_path(self : ResourceSaver, path : String, generate : Bool) -> Int {
  ignore(self)
  ignore(path)
  ignore(generate)
  panic()
}

/// Unregisters the given .
pub fn ResourceSaver::remove_resource_format_saver(self : ResourceSaver, format_saver : ResourceFormatSaver) -> Unit {
  ignore(self)
  ignore(format_saver)
  panic()
}

/// Saves a resource to disk to the given path, using a that recognizes the resource object. If
/// is empty, will try to use . The bitmask can be specified to customize the save behavior.
/// Returns on success. Note: When the project is running, any generated UID associated with the
/// resource will not be saved as the required code is only executed in editor mode.
pub fn ResourceSaver::save(self : ResourceSaver, resource : Resource, path : String, flags : Int) -> Int {
  ignore(self)
  ignore(resource)
  ignore(path)
  ignore(flags)
  panic()
}

/// Sets the UID of the given path to . You can generate a new UID using . Since resources will
/// normally get a UID automatically, this method is only useful in very specific cases.
pub fn ResourceSaver::set_uid(self : ResourceSaver, resource : String, uid : Int) -> Int {
  ignore(self)
  ignore(resource)
  ignore(uid)
  panic()
}
