/// Manages the SceneTree selection in the editor.
/// Inherits Object.
pub struct EditorSelection {
}

/// Adds a node to the selection. Note: The newly selected node will not be automatically edited
/// in the inspector. If you want to edit a node, use .
pub fn EditorSelection::add_node(self : EditorSelection, node : Node) -> Unit {
  ignore(self)
  ignore(node)
  panic()
}

/// Clear the selection.
pub fn EditorSelection::clear(self : EditorSelection) -> Unit {
  ignore(self)
  panic()
}

/// Returns the list of selected nodes.
pub fn EditorSelection::get_selected_nodes(self : EditorSelection) -> Array[Node] {
  ignore(self)
  panic()
}

/// Returns the list of top selected nodes only, excluding any children. This is useful for
/// performing transform operations (moving them, rotating, etc.). For example, if there is a
/// node A with a child B and a sibling C, then selecting all three will cause this method to
/// return only A and C. Changing the global transform of A will affect the global transform of
/// B, so there is no need to change B separately.
pub fn EditorSelection::get_top_selected_nodes(self : EditorSelection) -> Array[Node] {
  ignore(self)
  panic()
}

/// Returns the list of top selected nodes only, excluding any children. This is useful for
/// performing transform operations (moving them, rotating, etc.). See .
pub fn EditorSelection::get_transformable_selected_nodes(self : EditorSelection) -> Array[Node] {
  ignore(self)
  panic()
}

/// Removes a node from the selection.
pub fn EditorSelection::remove_node(self : EditorSelection, node : Node) -> Unit {
  ignore(self)
  ignore(node)
  panic()
}
