/// Provides playback control for an .
/// Inherits Resource.
pub struct AnimationNodeStateMachinePlayback {
}

/// Returns the current state length. Note: It is possible that any can be nodes as well as
/// animations. This means that there can be multiple animations within a single state. Which
/// animation length has priority depends on the nodes connected inside it. Also, if a
/// transition does not reset, the remaining length at that point will be returned.
pub fn AnimationNodeStateMachinePlayback::get_current_length(self : AnimationNodeStateMachinePlayback) -> Double {
  ignore(self)
  panic()
}

/// Returns the currently playing animation state. Note: When using a cross-fade, the current
/// state changes to the next state immediately after the cross-fade begins.
pub fn AnimationNodeStateMachinePlayback::get_current_node(self : AnimationNodeStateMachinePlayback) -> StringName {
  ignore(self)
  panic()
}

/// Returns the playback position within the current animation state.
pub fn AnimationNodeStateMachinePlayback::get_current_play_position(self : AnimationNodeStateMachinePlayback) -> Double {
  ignore(self)
  panic()
}

/// Returns the playback state length of the node from . Returns 0 if no animation fade is
/// occurring.
pub fn AnimationNodeStateMachinePlayback::get_fading_from_length(self : AnimationNodeStateMachinePlayback) -> Double {
  ignore(self)
  panic()
}

/// Returns the starting state of currently fading animation.
pub fn AnimationNodeStateMachinePlayback::get_fading_from_node(self : AnimationNodeStateMachinePlayback) -> StringName {
  ignore(self)
  panic()
}

/// Returns the playback position of the node from . Returns 0 if no animation fade is
/// occurring.
pub fn AnimationNodeStateMachinePlayback::get_fading_from_play_position(self : AnimationNodeStateMachinePlayback) -> Double {
  ignore(self)
  panic()
}

/// Returns the length of the current fade animation. Returns 0 if no animation fade is
/// occurring.
pub fn AnimationNodeStateMachinePlayback::get_fading_length(self : AnimationNodeStateMachinePlayback) -> Double {
  ignore(self)
  panic()
}

/// Returns the playback position of the current fade animation. Returns 0 if no animation fade
/// is occurring.
pub fn AnimationNodeStateMachinePlayback::get_fading_position(self : AnimationNodeStateMachinePlayback) -> Double {
  ignore(self)
  panic()
}

/// Returns the current travel path as computed internally by the A* algorithm.
pub fn AnimationNodeStateMachinePlayback::get_travel_path(self : AnimationNodeStateMachinePlayback) -> Array[StringName] {
  ignore(self)
  panic()
}

/// Returns true if an animation is playing.
pub fn AnimationNodeStateMachinePlayback::is_playing(self : AnimationNodeStateMachinePlayback) -> Bool {
  ignore(self)
  panic()
}

/// If there is a next path by travel or auto advance, immediately transitions from the current
/// state to the next state.
pub fn AnimationNodeStateMachinePlayback::next(self : AnimationNodeStateMachinePlayback) -> Unit {
  ignore(self)
  panic()
}

/// Starts playing the given animation. If is true, the animation is played from the beginning.
pub fn AnimationNodeStateMachinePlayback::start(self : AnimationNodeStateMachinePlayback, node : StringName, reset : Bool) -> Unit {
  ignore(self)
  ignore(node)
  ignore(reset)
  panic()
}

/// Stops the currently playing animation.
pub fn AnimationNodeStateMachinePlayback::stop(self : AnimationNodeStateMachinePlayback) -> Unit {
  ignore(self)
  panic()
}

/// Transitions from the current state to another one, following the shortest path. If the path
/// does not connect from the current state, the animation will play after the state teleports.
/// If is true, the animation is played from the beginning when the travel cause a
/// teleportation.
pub fn AnimationNodeStateMachinePlayback::travel(self : AnimationNodeStateMachinePlayback, to_node : StringName, reset_on_teleport : Bool) -> Unit {
  ignore(self)
  ignore(to_node)
  ignore(reset_on_teleport)
  panic()
}

pub fn AnimationNodeStateMachinePlayback::is_local_to_scene(self : AnimationNodeStateMachinePlayback) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationNodeStateMachinePlayback::set_local_to_scene(self : AnimationNodeStateMachinePlayback, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}
