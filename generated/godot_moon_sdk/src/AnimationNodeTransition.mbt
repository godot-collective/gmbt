/// A transition within an connecting two s.
/// Inherits AnimationNodeSync.
pub struct AnimationNodeTransition {}

/// Returns whether the animation breaks the loop at the end of the loop cycle for transition.
pub fn AnimationNodeTransition::is_input_loop_broken_at_end(self : AnimationNodeTransition, input : Int) -> Bool {
  panic()
}

/// Returns whether the animation restarts when the animation transitions from the other
/// animation.
pub fn AnimationNodeTransition::is_input_reset(self : AnimationNodeTransition, input : Int) -> Bool {
  panic()
}

/// Returns true if auto-advance is enabled for the given index.
pub fn AnimationNodeTransition::is_input_set_as_auto_advance(self : AnimationNodeTransition, input : Int) -> Bool {
  panic()
}

/// Enables or disables auto-advance for the given index. If enabled, state changes to the next
/// input after playing the animation once. If enabled for the last input state, it loops to the
/// first.
pub fn AnimationNodeTransition::set_input_as_auto_advance(self : AnimationNodeTransition, input : Int, enable : Bool) -> Unit {
  panic()
}

/// If true, breaks the loop at the end of the loop cycle for transition, even if the animation
/// is looping.
pub fn AnimationNodeTransition::set_input_break_loop_at_end(self : AnimationNodeTransition, input : Int, enable : Bool) -> Unit {
  panic()
}

/// If true, the destination animation is restarted when the animation transitions.
pub fn AnimationNodeTransition::set_input_reset(self : AnimationNodeTransition, input : Int, enable : Bool) -> Unit {
  panic()
}

/// If true, allows transition to the self state. When the reset option is enabled in input, the
/// animation is restarted. If false, nothing happens on the transition to the self state.
pub fn AnimationNodeTransition::is_allow_transition_to_self(self : AnimationNodeTransition) -> Bool {
  panic()
}

pub fn AnimationNodeTransition::set_allow_transition_to_self(self : AnimationNodeTransition, allow_transition_to_self : Bool) -> Unit {
  panic()
}

/// The number of enabled input ports for this animation node.
pub fn AnimationNodeTransition::get_input_count(self : AnimationNodeTransition) -> Int {
  panic()
}

pub fn AnimationNodeTransition::set_input_count(self : AnimationNodeTransition, input_count : Int) -> Unit {
  panic()
}

/// Determines how cross-fading between animations is eased. If empty, the transition will be
/// linear. Should be a unit .
pub fn AnimationNodeTransition::get_xfade_curve(self : AnimationNodeTransition) -> Curve {
  panic()
}

pub fn AnimationNodeTransition::set_xfade_curve(self : AnimationNodeTransition, xfade_curve : Curve) -> Unit {
  panic()
}

/// Cross-fading time (in seconds) between each animation connected to the inputs. Note:
/// transitions the current state immediately after the start of the fading. The precise
/// remaining time can only be inferred from the main animation. When is considered as the most
/// upstream, so the is not scaled depending on the downstream delta. See also .
pub fn AnimationNodeTransition::get_xfade_time(self : AnimationNodeTransition) -> Double {
  panic()
}

pub fn AnimationNodeTransition::set_xfade_time(self : AnimationNodeTransition, xfade_time : Double) -> Unit {
  panic()
}
