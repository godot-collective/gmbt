/// A node used to preload sub-resources inside a scene.
/// Inherits Node.
pub struct ResourcePreloader {
}

/// Adds a resource to the preloader with the given . If a resource with the given already
/// exists, the new resource will be renamed to " N" where N is an incrementing number starting
/// from 2.
pub fn ResourcePreloader::add_resource(self : ResourcePreloader, name : StringName, resource : Resource) -> Unit {
  ignore(self)
  ignore(name)
  ignore(resource)
  panic()
}

/// Returns the resource associated to .
pub fn ResourcePreloader::get_resource(self : ResourcePreloader, name : StringName) -> Resource {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the list of resources inside the preloader.
pub fn ResourcePreloader::get_resource_list(self : ResourcePreloader) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns true if the preloader contains a resource associated to .
pub fn ResourcePreloader::has_resource(self : ResourcePreloader, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes the resource associated to from the preloader.
pub fn ResourcePreloader::remove_resource(self : ResourcePreloader, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Renames a resource inside the preloader from to .
pub fn ResourcePreloader::rename_resource(self : ResourcePreloader, name : StringName, newname : StringName) -> Unit {
  ignore(self)
  ignore(name)
  ignore(newname)
  panic()
}
