/// A state machine with multiple s, used by .
/// Inherits AnimationRootNode.
pub struct AnimationNodeStateMachine {
}

/// Adds a new animation node to the graph. The is used for display in the editor.
pub fn AnimationNodeStateMachine::add_node(self : AnimationNodeStateMachine, name : StringName, node : AnimationNode, position : Vector2) -> Unit {
  ignore(self)
  ignore(name)
  ignore(node)
  ignore(position)
  panic()
}

/// Adds a transition between the given animation nodes.
pub fn AnimationNodeStateMachine::add_transition(self : AnimationNodeStateMachine, from : StringName, to : StringName, transition : AnimationNodeStateMachineTransition) -> Unit {
  ignore(self)
  ignore(from)
  ignore(to)
  ignore(transition)
  panic()
}

/// Returns the draw offset of the graph. Used for display in the editor.
pub fn AnimationNodeStateMachine::get_graph_offset(self : AnimationNodeStateMachine) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the animation node with the given name.
pub fn AnimationNodeStateMachine::get_node(self : AnimationNodeStateMachine, name : StringName) -> AnimationNode {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns a list containing the names of all animation nodes in this state machine.
pub fn AnimationNodeStateMachine::get_node_list(self : AnimationNodeStateMachine) -> Array[StringName] {
  ignore(self)
  panic()
}

/// Returns the given animation node's name.
pub fn AnimationNodeStateMachine::get_node_name(self : AnimationNodeStateMachine, node : AnimationNode) -> StringName {
  ignore(self)
  ignore(node)
  panic()
}

/// Returns the given animation node's coordinates. Used for display in the editor.
pub fn AnimationNodeStateMachine::get_node_position(self : AnimationNodeStateMachine, name : StringName) -> Vector2 {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the given transition.
pub fn AnimationNodeStateMachine::get_transition(self : AnimationNodeStateMachine, idx : Int) -> AnimationNodeStateMachineTransition {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the number of connections in the graph.
pub fn AnimationNodeStateMachine::get_transition_count(self : AnimationNodeStateMachine) -> Int {
  ignore(self)
  panic()
}

/// Returns the given transition's start node.
pub fn AnimationNodeStateMachine::get_transition_from(self : AnimationNodeStateMachine, idx : Int) -> StringName {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the given transition's end node.
pub fn AnimationNodeStateMachine::get_transition_to(self : AnimationNodeStateMachine, idx : Int) -> StringName {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns true if the graph contains the given animation node.
pub fn AnimationNodeStateMachine::has_node(self : AnimationNodeStateMachine, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if there is a transition between the given animation nodes.
pub fn AnimationNodeStateMachine::has_transition(self : AnimationNodeStateMachine, from : StringName, to : StringName) -> Bool {
  ignore(self)
  ignore(from)
  ignore(to)
  panic()
}

/// Deletes the given animation node from the graph.
pub fn AnimationNodeStateMachine::remove_node(self : AnimationNodeStateMachine, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Deletes the transition between the two specified animation nodes.
pub fn AnimationNodeStateMachine::remove_transition(self : AnimationNodeStateMachine, from : StringName, to : StringName) -> Unit {
  ignore(self)
  ignore(from)
  ignore(to)
  panic()
}

/// Deletes the given transition by index.
pub fn AnimationNodeStateMachine::remove_transition_by_index(self : AnimationNodeStateMachine, idx : Int) -> Unit {
  ignore(self)
  ignore(idx)
  panic()
}

/// Renames the given animation node.
pub fn AnimationNodeStateMachine::rename_node(self : AnimationNodeStateMachine, name : StringName, new_name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  ignore(new_name)
  panic()
}

/// Replaces the given animation node with a new animation node.
pub fn AnimationNodeStateMachine::replace_node(self : AnimationNodeStateMachine, name : StringName, node : AnimationNode) -> Unit {
  ignore(self)
  ignore(name)
  ignore(node)
  panic()
}

/// Sets the draw offset of the graph. Used for display in the editor.
pub fn AnimationNodeStateMachine::set_graph_offset(self : AnimationNodeStateMachine, offset : Vector2) -> Unit {
  ignore(self)
  ignore(offset)
  panic()
}

/// Sets the animation node's coordinates. Used for display in the editor.
pub fn AnimationNodeStateMachine::set_node_position(self : AnimationNodeStateMachine, name : StringName, position : Vector2) -> Unit {
  ignore(self)
  ignore(name)
  ignore(position)
  panic()
}

/// If true, allows teleport to the self state with . When the reset option is enabled in , the
/// animation is restarted. If false, nothing happens on the teleportation to the self state.
pub fn AnimationNodeStateMachine::is_allow_transition_to_self(self : AnimationNodeStateMachine) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationNodeStateMachine::set_allow_transition_to_self(self : AnimationNodeStateMachine, allow_transition_to_self : Bool) -> Unit {
  ignore(self)
  ignore(allow_transition_to_self)
  panic()
}

/// If true, treat the cross-fade to the start and end nodes as a blend with the RESET
/// animation. In most cases, when additional cross-fades are performed in the parent of the
/// state machine, setting this property to false and matching the cross-fade time of the parent
/// and the state machine's start node and end node gives good results.
pub fn AnimationNodeStateMachine::are_ends_reset(self : AnimationNodeStateMachine) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationNodeStateMachine::set_reset_ends(self : AnimationNodeStateMachine, reset_ends : Bool) -> Unit {
  ignore(self)
  ignore(reset_ends)
  panic()
}

/// This property can define the process of transitions for different use cases. See also .
pub fn AnimationNodeStateMachine::get_state_machine_type(self : AnimationNodeStateMachine) -> Int {
  ignore(self)
  panic()
}

pub fn AnimationNodeStateMachine::set_state_machine_type(self : AnimationNodeStateMachine, state_machine_type : Int) -> Unit {
  ignore(self)
  ignore(state_machine_type)
  panic()
}
