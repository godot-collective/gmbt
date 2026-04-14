/// Provides access to a scene file's information.
/// Inherits RefCounted.
pub struct SceneState {}

/// Returns the of the scene that this scene inherits from, or null if it doesn't inherit from
/// any scene.
pub fn SceneState::get_base_scene_state(self : SceneState) -> SceneState {
  panic()
}

/// Returns the list of bound parameters for the signal at .
pub fn SceneState::get_connection_binds(self : SceneState, idx : Int) -> Array {
  panic()
}

/// Returns the number of signal connections in the scene. The idx argument used to query
/// connection metadata in other get_connection_* methods in the interval .
pub fn SceneState::get_connection_count(self : SceneState) -> Int {
  panic()
}

/// Returns the connection flags for the signal at . See constants.
pub fn SceneState::get_connection_flags(self : SceneState, idx : Int) -> Int {
  panic()
}

/// Returns the method connected to the signal at .
pub fn SceneState::get_connection_method(self : SceneState, idx : Int) -> StringName {
  panic()
}

/// Returns the name of the signal at .
pub fn SceneState::get_connection_signal(self : SceneState, idx : Int) -> StringName {
  panic()
}

/// Returns the path to the node that owns the signal at , relative to the root node.
pub fn SceneState::get_connection_source(self : SceneState, idx : Int) -> NodePath {
  panic()
}

/// Returns the path to the node that owns the method connected to the signal at , relative to
/// the root node.
pub fn SceneState::get_connection_target(self : SceneState, idx : Int) -> NodePath {
  panic()
}

/// Returns the number of unbound parameters for the signal at .
pub fn SceneState::get_connection_unbinds(self : SceneState, idx : Int) -> Int {
  panic()
}

/// Returns the number of nodes in the scene. The idx argument used to query node data in other
/// get_node_* methods in the interval .
pub fn SceneState::get_node_count(self : SceneState) -> Int {
  panic()
}

/// Returns the list of group names associated with the node at .
pub fn SceneState::get_node_groups(self : SceneState, idx : Int) -> Array[String] {
  panic()
}

/// Returns the node's index, which is its position relative to its siblings. This is only
/// relevant and saved in scenes for cases where new nodes are added to an instantiated or
/// inherited scene among siblings from the base scene. Despite the name, this index is not
/// related to the argument used here and in other methods.
pub fn SceneState::get_node_index(self : SceneState, idx : Int) -> Int {
  panic()
}

/// Returns a for the node at (i.e. the whole branch starting at this node, with its child nodes
/// and resources), or null if the node is not an instance.
pub fn SceneState::get_node_instance(self : SceneState, idx : Int) -> PackedScene {
  panic()
}

/// Returns the path to the represented scene file if the node at is an .
pub fn SceneState::get_node_instance_placeholder(self : SceneState, idx : Int) -> String {
  panic()
}

/// Returns the name of the node at .
pub fn SceneState::get_node_name(self : SceneState, idx : Int) -> StringName {
  panic()
}

/// Returns the path to the owner of the node at , relative to the root node.
pub fn SceneState::get_node_owner_path(self : SceneState, idx : Int) -> NodePath {
  panic()
}

/// Returns the path to the node at . If is true, returns the path of the node's parent instead.
pub fn SceneState::get_node_path(self : SceneState, idx : Int, for_parent : Bool) -> NodePath {
  panic()
}

/// Returns the number of exported or overridden properties for the node at . The prop_idx
/// argument used to query node property data in other get_node_property_* methods in the
/// interval .
pub fn SceneState::get_node_property_count(self : SceneState, idx : Int) -> Int {
  panic()
}

/// Returns the name of the property at for the node at .
pub fn SceneState::get_node_property_name(self : SceneState, idx : Int, prop_idx : Int) -> StringName {
  panic()
}

/// Returns the value of the property at for the node at .
pub fn SceneState::get_node_property_value(self : SceneState, idx : Int, prop_idx : Int) -> Variant {
  panic()
}

/// Returns the type of the node at .
pub fn SceneState::get_node_type(self : SceneState, idx : Int) -> StringName {
  panic()
}

/// Returns the resource path to the represented .
pub fn SceneState::get_path(self : SceneState) -> String {
  panic()
}

/// Returns true if the node at is an .
pub fn SceneState::is_node_instance_placeholder(self : SceneState, idx : Int) -> Bool {
  panic()
}
