/// Saves a specific resource type to a file.
/// Inherits RefCounted.
pub struct ResourceFormatSaver {
}

/// Returns the list of extensions available for saving the resource object, provided it is
/// recognized (see ).
pub fn ResourceFormatSaver::_get_recognized_extensions(self : ResourceFormatSaver, resource : Resource) -> PackedStringArray {
  ignore(self)
  ignore(resource)
  panic()
}

/// Returns whether the given resource object can be saved by this saver.
pub fn ResourceFormatSaver::_recognize(self : ResourceFormatSaver, resource : Resource) -> Bool {
  ignore(self)
  ignore(resource)
  panic()
}

/// Returns true if this saver handles a given save path and false otherwise. If this method is
/// not implemented, the default behavior returns whether the path's extension is within the
/// ones provided by .
pub fn ResourceFormatSaver::_recognize_path(self : ResourceFormatSaver, resource : Resource, path : String) -> Bool {
  ignore(self)
  ignore(resource)
  ignore(path)
  panic()
}

/// Saves the given resource object to a file at the target . is a bitmask composed with
/// constants. Returns on success, or an constant in case of failure.
pub fn ResourceFormatSaver::_save(self : ResourceFormatSaver, resource : Resource, path : String, flags : Int) -> Int {
  ignore(self)
  ignore(resource)
  ignore(path)
  ignore(flags)
  panic()
}

/// Sets a new UID for the resource at the given . Returns on success, or an constant in case of
/// failure.
pub fn ResourceFormatSaver::_set_uid(self : ResourceFormatSaver, path : String, uid : Int) -> Int {
  ignore(self)
  ignore(path)
  ignore(uid)
  panic()
}
