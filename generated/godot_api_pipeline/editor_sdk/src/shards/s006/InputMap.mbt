/// A singleton that manages all s.
/// Inherits Object.
pub struct InputMap {
}

/// Adds an to an action. This will trigger the action.
pub fn InputMap::action_add_event(self : InputMap, action : StringName, event : InputEvent) -> Unit {
  ignore(self)
  ignore(action)
  ignore(event)
  panic()
}

/// Removes an from an action.
pub fn InputMap::action_erase_event(self : InputMap, action : StringName, event : InputEvent) -> Unit {
  ignore(self)
  ignore(action)
  ignore(event)
  panic()
}

/// Removes all events from an action.
pub fn InputMap::action_erase_events(self : InputMap, action : StringName) -> Unit {
  ignore(self)
  ignore(action)
  panic()
}

/// Returns a deadzone value for the action.
pub fn InputMap::action_get_deadzone(self : InputMap, action : StringName) -> Double {
  ignore(self)
  ignore(action)
  panic()
}

/// Returns an array of s associated with a given action. Note: When used in the editor (e.g. a
/// tool script or ), this method will return events for the editor action. If you want to
/// access your project's input binds from the editor, read the input/* settings from .
pub fn InputMap::action_get_events(self : InputMap, action : StringName) -> Array[InputEvent] {
  ignore(self)
  ignore(action)
  panic()
}

/// Returns true if the action has the given associated with it.
pub fn InputMap::action_has_event(self : InputMap, action : StringName, event : InputEvent) -> Bool {
  ignore(self)
  ignore(action)
  ignore(event)
  panic()
}

/// Sets a deadzone value for the action.
pub fn InputMap::action_set_deadzone(self : InputMap, action : StringName, deadzone : Double) -> Unit {
  ignore(self)
  ignore(action)
  ignore(deadzone)
  panic()
}

/// Adds an empty action to the with a configurable . An can then be added to this action with .
pub fn InputMap::add_action(self : InputMap, action : StringName, deadzone : Double) -> Unit {
  ignore(self)
  ignore(action)
  ignore(deadzone)
  panic()
}

/// Removes an action from the .
pub fn InputMap::erase_action(self : InputMap, action : StringName) -> Unit {
  ignore(self)
  ignore(action)
  panic()
}

/// Returns true if the given event is part of an existing action. This method ignores keyboard
/// modifiers if the given is not pressed (for proper release detection). See if you don't want
/// this behavior. If is false, it ignores additional input modifiers for and events, and the
/// direction for events.
pub fn InputMap::event_is_action(self : InputMap, event : InputEvent, action : StringName, exact_match : Bool) -> Bool {
  ignore(self)
  ignore(event)
  ignore(action)
  ignore(exact_match)
  panic()
}

/// Returns the human-readable description of the given action.
pub fn InputMap::get_action_description(self : InputMap, action : StringName) -> String {
  ignore(self)
  ignore(action)
  panic()
}

/// Returns an array of all actions in the .
pub fn InputMap::get_actions(self : InputMap) -> Array[StringName] {
  ignore(self)
  panic()
}

/// Returns true if the has a registered action with the given name.
pub fn InputMap::has_action(self : InputMap, action : StringName) -> Bool {
  ignore(self)
  ignore(action)
  panic()
}

/// Clears all in the and load it anew from .
pub fn InputMap::load_from_project_settings(self : InputMap) -> Unit {
  ignore(self)
  panic()
}
