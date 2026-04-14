/// A node used for advanced animation transitions in an .
/// Inherits AnimationMixer.
pub struct AnimationTree {}

/// Returns the process notification in which to update animations.
pub fn AnimationTree::get_process_callback(self : AnimationTree) -> Int {
  panic()
}

/// Sets the process notification in which to update animations.
pub fn AnimationTree::set_process_callback(self : AnimationTree, mode : Int) -> Unit {
  panic()
}

/// The path to the used to evaluate the if one is not explicitly specified internally.
pub fn AnimationTree::get_advance_expression_base_node(self : AnimationTree) -> NodePath {
  panic()
}

pub fn AnimationTree::set_advance_expression_base_node(self : AnimationTree, advance_expression_base_node : NodePath) -> Unit {
  panic()
}

/// The path to the used for animating.
pub fn AnimationTree::get_animation_player(self : AnimationTree) -> NodePath {
  panic()
}

pub fn AnimationTree::set_animation_player(self : AnimationTree, anim_player : NodePath) -> Unit {
  panic()
}

pub fn AnimationTree::get_callback_mode_discrete(self : AnimationTree) -> Int {
  panic()
}

pub fn AnimationTree::set_callback_mode_discrete(self : AnimationTree, callback_mode_discrete : Int) -> Unit {
  panic()
}

pub fn AnimationTree::is_deterministic(self : AnimationTree) -> Bool {
  panic()
}

pub fn AnimationTree::set_deterministic(self : AnimationTree, deterministic : Bool) -> Unit {
  panic()
}

/// The root animation node of this . See .
pub fn AnimationTree::get_tree_root(self : AnimationTree) -> AnimationRootNode {
  panic()
}

pub fn AnimationTree::set_tree_root(self : AnimationTree, tree_root : AnimationRootNode) -> Unit {
  panic()
}
