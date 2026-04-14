/// Base class for serializable objects.
/// Inherits RefCounted.
pub struct Resource {
}

/// Override this method to return a custom when is called.
pub fn Resource::_get_rid(self : Resource) -> RID {
  ignore(self)
  panic()
}

/// For resources that store state in non-exported properties, such as via or , this method must
/// be implemented to clear them.
pub fn Resource::_reset_state(self : Resource) -> Unit {
  ignore(self)
  panic()
}

/// Override this method to execute additional logic after is called on this object.
pub fn Resource::_set_path_cache(self : Resource, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Override this method to customize the newly duplicated resource created from , if the
/// original's is set to true. Example: Set a random damage value to every local resource from
/// an instantiated scene: extends Resource var damage = 0 func _setup_local_to_scene(): damage
/// = randi_range(10, 40)
pub fn Resource::_setup_local_to_scene(self : Resource) -> Unit {
  ignore(self)
  panic()
}

/// Copies the data from into this resource. Both resources must share the same class.
pub fn Resource::copy_from_resource(self : Resource, resource : Resource) -> Int {
  ignore(self)
  ignore(resource)
  panic()
}

/// Duplicates this resource, returning a new resource with its exported or properties copied
/// from the original. If is false, a shallow copy is returned: nested , , and properties are
/// not duplicated and are shared with the original resource. If is true, a deep copy is
/// returned: all nested arrays, dictionaries, and packed arrays are also duplicated
/// (recursively). Any found inside will only be duplicated if it's local, like used with . The
/// following exceptions apply: - Subresource properties with the flag are always duplicated
/// (recursively or not, depending on ). - Subresource properties with the flag are never
/// duplicated. Note: For custom resources, this method will fail if has been defined with
/// required parameters. Note: When duplicating with set to true, each resource found, including
/// the one on which this method is called, will be only duplicated once and referenced as many
/// times as needed in the duplicate. For instance, if you are duplicating resource A that
/// happens to have resource B referenced twice, you'll get a new resource A' referencing a new
/// resource B' twice.
pub fn Resource::duplicate(self : Resource, deep : Bool) -> Resource {
  ignore(self)
  ignore(deep)
  panic()
}

/// Duplicates this resource, deeply, like when passing true, with extra control over how
/// subresources are handled.
pub fn Resource::duplicate_deep(self : Resource, deep_subresources_mode : Int) -> Resource {
  ignore(self)
  ignore(deep_subresources_mode)
  panic()
}

/// Emits the signal. This method is called automatically for some built-in resources. Note: For
/// custom resources, it's recommended to call this method whenever a meaningful change occurs,
/// such as a modified property. This ensures that custom s depending on the resource are
/// properly updated. var damage: set(new_value): if damage != new_value: damage = new_value
/// emit_changed()
pub fn Resource::emit_changed(self : Resource) -> Unit {
  ignore(self)
  panic()
}

/// Generates a unique identifier for a resource to be contained inside a , based on the current
/// date, time, and a random value. The returned string is only composed of letters (a to y) and
/// numbers (0 to 8). See also .
pub fn Resource::generate_scene_unique_id() -> String {
  panic()
}

/// From the internal cache for scene-unique IDs, returns the ID of this resource for the scene
/// at . If there is no entry, an empty string is returned. Useful to keep scene-unique IDs the
/// same when implementing a VCS-friendly custom resource format by extending and . Note: This
/// method is only implemented when running in an editor context. At runtime, it returns an
/// empty string.
pub fn Resource::get_id_for_path(self : Resource, path : String) -> String {
  ignore(self)
  ignore(path)
  panic()
}

/// If is set to true and the resource has been loaded from a instantiation, returns the root of
/// the scene where this resource is used. Otherwise, returns null.
pub fn Resource::get_local_scene(self : Resource) -> Node {
  ignore(self)
  panic()
}

/// Returns the of this resource (or an empty RID). Many resources (such as , , and so on) are
/// high-level abstractions of resources stored in a specialized server (, , etc.), so this
/// function will return the original .
pub fn Resource::get_rid(self : Resource) -> RID {
  ignore(self)
  panic()
}

/// Returns true if the resource is saved on disk as a part of another resource's file.
pub fn Resource::is_built_in(self : Resource) -> Bool {
  ignore(self)
  panic()
}

/// Makes the resource clear its non-exported properties. See also . Useful when implementing a
/// custom resource format by extending and .
pub fn Resource::reset_state(self : Resource) -> Unit {
  ignore(self)
  panic()
}

/// In the internal cache for scene-unique IDs, sets the ID of this resource to for the scene at
/// . If is empty, the cache entry for is cleared. Useful to keep scene-unique IDs the same when
/// implementing a VCS-friendly custom resource format by extending and . Note: This method is
/// only implemented when running in an editor context.
pub fn Resource::set_id_for_path(self : Resource, path : String, id : String) -> Unit {
  ignore(self)
  ignore(path)
  ignore(id)
  panic()
}

/// Sets the resource's path to without involving the resource cache. Useful for handling values
/// when implementing a custom resource format by extending and .
pub fn Resource::set_path_cache(self : Resource, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Calls . If is set to true, this method is automatically called from by the newly duplicated
/// resource within the scene instance.
pub fn Resource::setup_local_to_scene(self : Resource) -> Unit {
  ignore(self)
  panic()
}

/// Sets the to , potentially overriding an existing cache entry for this path. Further attempts
/// to load an overridden resource by path will instead return this resource.
pub fn Resource::take_over_path(self : Resource, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// If true, the resource is duplicated for each instance of all scenes using it. At run-time,
/// the resource can be modified in one scene without affecting other instances (see ). Note:
/// Changing this property at run-time has no effect on already created duplicate resources.
pub fn Resource::is_local_to_scene(self : Resource) -> Bool {
  ignore(self)
  panic()
}

pub fn Resource::set_local_to_scene(self : Resource, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}

/// An optional name for this resource. When defined, its value is displayed to represent the
/// resource in the Inspector dock. For built-in scripts, the name is displayed as part of the
/// tab name in the script editor. Note: Some resource formats do not support resource names.
/// You can still set the name in the editor or via code, but it will be lost when the resource
/// is reloaded. For example, only built-in scripts can have a resource name, while scripts
/// stored in separate files cannot.
pub fn Resource::get_name(self : Resource) -> String {
  ignore(self)
  panic()
}

pub fn Resource::set_name(self : Resource, resource_name : String) -> Unit {
  ignore(self)
  ignore(resource_name)
  panic()
}

/// The unique path to this resource. If it has been saved to disk, the value will be its
/// filepath. If the resource is exclusively contained within a scene, the value will be the 's
/// filepath, followed by a unique identifier. Note: Setting this property manually may fail if
/// a resource with the same path has already been previously loaded. If necessary, use .
pub fn Resource::get_path(self : Resource) -> String {
  ignore(self)
  panic()
}

pub fn Resource::set_path(self : Resource, resource_path : String) -> Unit {
  ignore(self)
  ignore(resource_path)
  panic()
}

/// A unique identifier relative to this resource's scene. If left empty, the ID is
/// automatically generated when this resource is saved inside a . If the resource is not inside
/// a scene, this property is empty by default. Note: When the is saved, if multiple resources
/// in the same scene use the same ID, only the earliest resource in the scene hierarchy keeps
/// the original ID. The other resources are assigned new IDs from . Note: Setting this property
/// does not emit the signal. Warning: When setting, the ID must only consist of letters,
/// numbers, and underscores. Otherwise, it will fail and default to a randomly generated ID.
pub fn Resource::get_scene_unique_id(self : Resource) -> String {
  ignore(self)
  panic()
}

pub fn Resource::set_scene_unique_id(self : Resource, resource_scene_unique_id : String) -> Unit {
  ignore(self)
  ignore(resource_scene_unique_id)
  panic()
}
