/// An abstraction of a serialized scene.
/// Inherits Resource.
pub struct PackedScene {
}

/// Returns true if the scene file has nodes.
pub fn PackedScene::can_instantiate(self : PackedScene) -> Bool {
  ignore(self)
  panic()
}

/// Returns the representing the scene file contents.
pub fn PackedScene::get_state(self : PackedScene) -> SceneState {
  ignore(self)
  panic()
}

/// Instantiates the scene's node hierarchy. Triggers child scene instantiation(s). Triggers a
/// notification on the root node.
pub fn PackedScene::instantiate(self : PackedScene, edit_state : Int) -> Node {
  ignore(self)
  ignore(edit_state)
  panic()
}

/// Packs the node, and all owned sub-nodes, into this . Any existing data will be cleared. See
/// .
pub fn PackedScene::pack(self : PackedScene, path : Node) -> Int {
  ignore(self)
  ignore(path)
  panic()
}
