/// Abstract base class for input events.
/// Inherits Resource.
pub struct InputEvent {
}

/// Returns true if the given input event and this input event can be added together (only for
/// events of type ). The given input event's position, global position and speed will be
/// copied. The resulting relative is a sum of both events. Both events' modifiers have to be
/// identical.
pub fn InputEvent::accumulate(self : InputEvent, with_event : InputEvent) -> Bool {
  ignore(self)
  ignore(with_event)
  panic()
}

/// Returns a representation of the event.
pub fn InputEvent::as_text(self : InputEvent) -> String {
  ignore(self)
  panic()
}

/// Returns a value between 0.0 and 1.0 depending on the given actions' state. Useful for
/// getting the value of events of type . If is false, it ignores additional input modifiers for
/// and events, and the direction for events.
pub fn InputEvent::get_action_strength(self : InputEvent, action : StringName, exact_match : Bool) -> Double {
  ignore(self)
  ignore(action)
  ignore(exact_match)
  panic()
}

/// Returns true if this input event matches a pre-defined action of any type. If is false, it
/// ignores additional input modifiers for and events, and the direction for events.
pub fn InputEvent::is_action(self : InputEvent, action : StringName, exact_match : Bool) -> Bool {
  ignore(self)
  ignore(action)
  ignore(exact_match)
  panic()
}

/// Returns true if the given action matches this event and is being pressed (and is not an echo
/// event for events, unless is true). Not relevant for events of type or . If is false, it
/// ignores additional input modifiers for and events, and the direction for events. Note: Due
/// to keyboard ghosting, may return false even if one of the action's keys is pressed. See
/// Input examples in the documentation for more information.
pub fn InputEvent::is_action_pressed(self : InputEvent, action : StringName, allow_echo : Bool, exact_match : Bool) -> Bool {
  ignore(self)
  ignore(action)
  ignore(allow_echo)
  ignore(exact_match)
  panic()
}

/// Returns true if the given action matches this event and is released (i.e. not pressed). Not
/// relevant for events of type or . If is false, it ignores additional input modifiers for and
/// events, and the direction for events.
pub fn InputEvent::is_action_released(self : InputEvent, action : StringName, exact_match : Bool) -> Bool {
  ignore(self)
  ignore(action)
  ignore(exact_match)
  panic()
}

/// Returns true if this input event's type is one that can be assigned to an input action: , ,
/// , , . Returns false for all other input event types.
pub fn InputEvent::is_action_type(self : InputEvent) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this input event has been canceled.
pub fn InputEvent::is_canceled(self : InputEvent) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this input event is an echo event (only for events of type ). An echo event
/// is a repeated key event sent when the user is holding down the key. Any other event type
/// returns false. Note: The rate at which echo events are sent is typically around 20 events
/// per second (after holding down the key for roughly half a second). However, the key repeat
/// delay/speed can be changed by the user or disabled entirely in the operating system
/// settings. To ensure your project works correctly on all configurations, do not assume the
/// user has a specific key repeat configuration in your project's behavior.
pub fn InputEvent::is_echo(self : InputEvent) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the specified matches this event. Only valid for action events, which
/// include key (), button ( or ), axis , and action () events. If is false, the check ignores
/// additional input modifiers for and events, and the direction for events. Note: This method
/// only considers the event configuration (such as the keyboard key or the joypad axis), not
/// state information like , , , or .
pub fn InputEvent::is_match(self : InputEvent, event : InputEvent, exact_match : Bool) -> Bool {
  ignore(self)
  ignore(event)
  ignore(exact_match)
  panic()
}

/// Returns true if this input event is pressed. Not relevant for events of type or . Note: Due
/// to keyboard ghosting, may return false even if one of the action's keys is pressed. See
/// Input examples in the documentation for more information.
pub fn InputEvent::is_pressed(self : InputEvent) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this input event is released. Not relevant for events of type or .
pub fn InputEvent::is_released(self : InputEvent) -> Bool {
  ignore(self)
  panic()
}

/// Returns a copy of the given input event which has been offset by and transformed by .
/// Relevant for events of type , , , , and .
pub fn InputEvent::xformed_by(self : InputEvent, xform : Transform2D, local_ofs : Vector2) -> InputEvent {
  ignore(self)
  ignore(xform)
  ignore(local_ofs)
  panic()
}

/// The event's device ID. Note: can be negative for special use cases that don't refer to
/// devices physically present on the system. See .
pub fn InputEvent::get_device(self : InputEvent) -> Int {
  ignore(self)
  panic()
}

pub fn InputEvent::set_device(self : InputEvent, device : Int) -> Unit {
  ignore(self)
  ignore(device)
  panic()
}
