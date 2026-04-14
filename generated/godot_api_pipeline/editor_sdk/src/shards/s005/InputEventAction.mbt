/// An input event type for actions.
/// Inherits InputEvent.
pub struct InputEventAction {
}

/// The action's name. This is usually the name of an existing action in the which you want this
/// custom event to match.
pub fn InputEventAction::get_action(self : InputEventAction) -> StringName {
  ignore(self)
  panic()
}

pub fn InputEventAction::set_action(self : InputEventAction, action : StringName) -> Unit {
  ignore(self)
  ignore(action)
  panic()
}

/// The real event index in action this event corresponds to (from events defined for this
/// action in the ). If -1, a unique ID will be used and actions pressed with this ID will need
/// to be released with another .
pub fn InputEventAction::get_event_index(self : InputEventAction) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventAction::set_event_index(self : InputEventAction, event_index : Int) -> Unit {
  ignore(self)
  ignore(event_index)
  panic()
}

/// If true, the action's state is pressed. If false, the action's state is released.
pub fn InputEventAction::is_pressed(self : InputEventAction) -> Bool {
  ignore(self)
  panic()
}

pub fn InputEventAction::set_pressed(self : InputEventAction, pressed : Bool) -> Unit {
  ignore(self)
  ignore(pressed)
  panic()
}

/// The action's strength between 0 and 1. This value is considered as equal to 0 if pressed is
/// false. The event strength allows faking analog joypad motion events, by specifying how
/// strongly the joypad axis is bent or pressed.
pub fn InputEventAction::get_strength(self : InputEventAction) -> Double {
  ignore(self)
  panic()
}

pub fn InputEventAction::set_strength(self : InputEventAction, strength : Double) -> Unit {
  ignore(self)
  ignore(strength)
  panic()
}
