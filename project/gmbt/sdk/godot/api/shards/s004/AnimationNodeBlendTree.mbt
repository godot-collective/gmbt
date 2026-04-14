/// A sub-tree of many type s used for complex animations. Used by .
/// Inherits AnimationRootNode.
pub struct AnimationNodeBlendTree {
}

/// Adds an at the given . The is used to identify the created sub animation node later.
pub fn AnimationNodeBlendTree::add_node(self : AnimationNodeBlendTree, name : StringName, node : AnimationNode, position : Vector2) -> Unit {
  ignore(self)
  ignore(name)
  ignore(node)
  ignore(position)
  panic()
}

/// Connects the output of an as input for another , at the input port specified by .
pub fn AnimationNodeBlendTree::connect_node(self : AnimationNodeBlendTree, input_node : StringName, input_index : Int, output_node : StringName) -> Unit {
  ignore(self)
  ignore(input_node)
  ignore(input_index)
  ignore(output_node)
  panic()
}

/// Disconnects the animation node connected to the specified input.
pub fn AnimationNodeBlendTree::disconnect_node(self : AnimationNodeBlendTree, input_node : StringName, input_index : Int) -> Unit {
  ignore(self)
  ignore(input_node)
  ignore(input_index)
  panic()
}

/// Returns the sub animation node with the specified .
pub fn AnimationNodeBlendTree::get_node(self : AnimationNodeBlendTree, name : StringName) -> AnimationNode {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns a list containing the names of all sub animation nodes in this blend tree.
pub fn AnimationNodeBlendTree::get_node_list(self : AnimationNodeBlendTree) -> Array[StringName] {
  ignore(self)
  panic()
}

/// Returns the position of the sub animation node with the specified .
pub fn AnimationNodeBlendTree::get_node_position(self : AnimationNodeBlendTree, name : StringName) -> Vector2 {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if a sub animation node with specified exists.
pub fn AnimationNodeBlendTree::has_node(self : AnimationNodeBlendTree, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes a sub animation node.
pub fn AnimationNodeBlendTree::remove_node(self : AnimationNodeBlendTree, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Changes the name of a sub animation node.
pub fn AnimationNodeBlendTree::rename_node(self : AnimationNodeBlendTree, name : StringName, new_name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  ignore(new_name)
  panic()
}

/// Modifies the position of a sub animation node.
pub fn AnimationNodeBlendTree::set_node_position(self : AnimationNodeBlendTree, name : StringName, position : Vector2) -> Unit {
  ignore(self)
  ignore(name)
  ignore(position)
  panic()
}

/// The global offset of all sub animation nodes.
pub fn AnimationNodeBlendTree::get_graph_offset(self : AnimationNodeBlendTree) -> Vector2 {
  ignore(self)
  panic()
}

pub fn AnimationNodeBlendTree::set_graph_offset(self : AnimationNodeBlendTree, graph_offset : Vector2) -> Unit {
  ignore(self)
  ignore(graph_offset)
  panic()
}
