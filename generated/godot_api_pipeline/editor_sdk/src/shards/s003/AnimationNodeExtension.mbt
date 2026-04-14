/// Base class for extending s from GDScript, C#, or C++.
/// Inherits AnimationNode.
pub struct AnimationNodeExtension {
}

/// A version of the method that is meant to be overridden by custom nodes. It returns a with
/// the processed animation data. The parameter contains the playback information, containing
/// the following values encoded as floating point numbers (in order): playback time and delta,
/// start and end times, whether a seek was requested (encoded as a float greater than 0),
/// whether the seek request was externally requested (encoded as a float greater than 0), the
/// current (encoded as a float), and the current blend weight. The function must return a of
/// the node's time info, containing the following values (in order): animation length, time
/// position, delta, (encoded as a float), whether the animation is about to end (encoded as a
/// float greater than 0) and whether the animation is infinite (encoded as a float greater than
/// 0). All values must be included in the returned array.
pub fn AnimationNodeExtension::_process_animation_node(self : AnimationNodeExtension, playback_info : PackedFloat64Array, test_only : Bool) -> PackedFloat32Array {
  ignore(self)
  ignore(playback_info)
  ignore(test_only)
  panic()
}

/// Returns the animation's remaining time for the given node info. For looping animations, it
/// will only return the remaining time if is true, a large integer value will be returned
/// otherwise.
pub fn AnimationNodeExtension::get_remaining_time(node_info : PackedFloat32Array, break_loop : Bool) -> Double {
  ignore(node_info)
  ignore(break_loop)
  panic()
}

/// Returns true if the animation for the given is looping.
pub fn AnimationNodeExtension::is_looping(node_info : PackedFloat32Array) -> Bool {
  ignore(node_info)
  panic()
}
