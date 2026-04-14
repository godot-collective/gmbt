/// A singleton that manages the unique identifiers of all resources within a project.
/// Inherits Object.
pub struct ResourceUID {
}

/// Adds a new UID value which is mapped to the given resource path. Fails with an error if the
/// UID already exists, so be sure to check beforehand, or use instead.
pub fn ResourceUID::add_id(self : ResourceUID, id : Int, path : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(path)
  panic()
}

/// Generates a random resource UID which is guaranteed to be unique within the list of
/// currently loaded UIDs. In order for this UID to be registered, you must call or .
pub fn ResourceUID::create_id(self : ResourceUID) -> Int {
  ignore(self)
  panic()
}

/// Like , but the UID is seeded with the provided and project name. UIDs generated for that
/// path will be always the same within the current project.
pub fn ResourceUID::create_id_for_path(self : ResourceUID, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns a path, converting if necessary. Fails and returns an empty string if an invalid UID
/// is provided.
pub fn ResourceUID::ensure_path(path_or_uid : String) -> String {
  ignore(path_or_uid)
  panic()
}

/// Returns the path that the given UID value refers to. Fails with an error if the UID does not
/// exist, so be sure to check beforehand.
pub fn ResourceUID::get_id_path(self : ResourceUID, id : Int) -> String {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns whether the given UID value is known to the cache.
pub fn ResourceUID::has_id(self : ResourceUID, id : Int) -> Bool {
  ignore(self)
  ignore(id)
  panic()
}

/// Converts the given UID to a uid:// string value.
pub fn ResourceUID::id_to_text(self : ResourceUID, id : Int) -> String {
  ignore(self)
  ignore(id)
  panic()
}

/// Converts the provided resource to a UID. Returns the unchanged path if it has no associated
/// UID.
pub fn ResourceUID::path_to_uid(path : String) -> String {
  ignore(path)
  panic()
}

/// Removes a loaded UID value from the cache. Fails with an error if the UID does not exist, so
/// be sure to check beforehand.
pub fn ResourceUID::remove_id(self : ResourceUID, id : Int) -> Unit {
  ignore(self)
  ignore(id)
  panic()
}

/// Updates the resource path of an existing UID. Fails with an error if the UID does not exist,
/// so be sure to check beforehand, or use instead.
pub fn ResourceUID::set_id(self : ResourceUID, id : Int, path : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(path)
  panic()
}

/// Extracts the UID value from the given uid:// string.
pub fn ResourceUID::text_to_id(self : ResourceUID, text_id : String) -> Int {
  ignore(self)
  ignore(text_id)
  panic()
}

/// Converts the provided to a path. Prints an error if the UID is invalid.
pub fn ResourceUID::uid_to_path(uid : String) -> String {
  ignore(uid)
  panic()
}
