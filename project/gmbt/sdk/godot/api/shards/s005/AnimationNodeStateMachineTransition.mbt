/// A transition within an connecting two s.
/// Inherits Resource.
pub struct AnimationNodeStateMachineTransition {
}

/// Turn on auto advance when this condition is set. The provided name will become a boolean
/// parameter on the that can be controlled from code (see Using AnimationTree). For example, if
/// is an and is set to "idle": $animation_tree.set("parameters/conditions/idle", is_on_floor
/// and (linear_velocity.x == 0))
/// GetNode<AnimationTree>("animation_tree").Set("parameters/conditions/idle", IsOnFloor &&
/// (LinearVelocity.X == 0));
pub fn AnimationNodeStateMachineTransition::get_advance_condition(self : AnimationNodeStateMachineTransition) -> StringName {
  ignore(self)
  panic()
}

pub fn AnimationNodeStateMachineTransition::set_advance_condition(self : AnimationNodeStateMachineTransition, advance_condition : StringName) -> Unit {
  ignore(self)
  ignore(advance_condition)
  panic()
}

/// Use an expression as a condition for state machine transitions. It is possible to create
/// complex animation advance conditions for switching between states and gives much greater
/// flexibility for creating complex state machines by directly interfacing with the script
/// code.
pub fn AnimationNodeStateMachineTransition::get_advance_expression(self : AnimationNodeStateMachineTransition) -> String {
  ignore(self)
  panic()
}

pub fn AnimationNodeStateMachineTransition::set_advance_expression(self : AnimationNodeStateMachineTransition, advance_expression : String) -> Unit {
  ignore(self)
  ignore(advance_expression)
  panic()
}

/// Determines whether the transition should be disabled, enabled when using , or traversed
/// automatically if the and checks are true (if assigned).
pub fn AnimationNodeStateMachineTransition::get_advance_mode(self : AnimationNodeStateMachineTransition) -> Int {
  ignore(self)
  panic()
}

pub fn AnimationNodeStateMachineTransition::set_advance_mode(self : AnimationNodeStateMachineTransition, advance_mode : Int) -> Unit {
  ignore(self)
  ignore(advance_mode)
  panic()
}

/// If true, breaks the loop at the end of the loop cycle for transition, even if the animation
/// is looping.
pub fn AnimationNodeStateMachineTransition::is_loop_broken_at_end(self : AnimationNodeStateMachineTransition) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationNodeStateMachineTransition::set_break_loop_at_end(self : AnimationNodeStateMachineTransition, break_loop_at_end : Bool) -> Unit {
  ignore(self)
  ignore(break_loop_at_end)
  panic()
}

/// Lower priority transitions are preferred when travelling through the tree via or is set to .
pub fn AnimationNodeStateMachineTransition::get_priority(self : AnimationNodeStateMachineTransition) -> Int {
  ignore(self)
  panic()
}

pub fn AnimationNodeStateMachineTransition::set_priority(self : AnimationNodeStateMachineTransition, priority : Int) -> Unit {
  ignore(self)
  ignore(priority)
  panic()
}

/// If true, the destination animation is played back from the beginning when switched.
pub fn AnimationNodeStateMachineTransition::is_reset(self : AnimationNodeStateMachineTransition) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationNodeStateMachineTransition::set_reset(self : AnimationNodeStateMachineTransition, reset : Bool) -> Unit {
  ignore(self)
  ignore(reset)
  panic()
}

/// The transition type.
pub fn AnimationNodeStateMachineTransition::get_switch_mode(self : AnimationNodeStateMachineTransition) -> Int {
  ignore(self)
  panic()
}

pub fn AnimationNodeStateMachineTransition::set_switch_mode(self : AnimationNodeStateMachineTransition, switch_mode : Int) -> Unit {
  ignore(self)
  ignore(switch_mode)
  panic()
}

/// Ease curve for better control over cross-fade between this state and the next. Should be a
/// unit .
pub fn AnimationNodeStateMachineTransition::get_xfade_curve(self : AnimationNodeStateMachineTransition) -> Curve {
  ignore(self)
  panic()
}

pub fn AnimationNodeStateMachineTransition::set_xfade_curve(self : AnimationNodeStateMachineTransition, xfade_curve : Curve) -> Unit {
  ignore(self)
  ignore(xfade_curve)
  panic()
}

/// The time to cross-fade between this state and the next. Note: transitions the current state
/// immediately after the start of the fading. The precise remaining time can only be inferred
/// from the main animation. When is considered as the most upstream, so the is not scaled
/// depending on the downstream delta. See also .
pub fn AnimationNodeStateMachineTransition::get_xfade_time(self : AnimationNodeStateMachineTransition) -> Double {
  ignore(self)
  panic()
}

pub fn AnimationNodeStateMachineTransition::set_xfade_time(self : AnimationNodeStateMachineTransition, xfade_time : Double) -> Unit {
  ignore(self)
  ignore(xfade_time)
  panic()
}
