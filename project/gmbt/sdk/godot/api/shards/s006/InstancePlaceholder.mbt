/// Placeholder for the root of a .
/// Inherits Node.
pub struct InstancePlaceholder {
}

/// Call this method to actually load in the node. The created node will be placed as a sibling
/// above the in the scene tree. The 's reference is also returned for convenience. Note: is not
/// thread-safe. Use if calling from a thread.
pub fn InstancePlaceholder::create_instance(self : InstancePlaceholder, replace : Bool, custom_scene : PackedScene) -> Node {
  ignore(self)
  ignore(replace)
  ignore(custom_scene)
  panic()
}

/// Gets the path to the resource file that is loaded by default when calling . Not thread-safe.
/// Use if calling from a thread.
pub fn InstancePlaceholder::get_instance_path(self : InstancePlaceholder) -> String {
  ignore(self)
  panic()
}

/// Returns the list of properties that will be applied to the node when is called. If is true,
/// a key named .order (note the leading period) is added to the dictionary. This .order key is
/// an of property names specifying the order in which properties will be applied (with index 0
/// being the first).
pub fn InstancePlaceholder::get_stored_values(self : InstancePlaceholder, with_order : Bool) -> Dictionary {
  ignore(self)
  ignore(with_order)
  panic()
}
