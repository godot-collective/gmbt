/// A shortcut for binding input.
/// Inherits Resource.
pub struct Shortcut {}

/// Returns the shortcut's first valid as a .
pub fn Shortcut::get_as_text(self : Shortcut) -> String {
  panic()
}

/// Returns whether contains an which is valid.
pub fn Shortcut::has_valid_event(self : Shortcut) -> Bool {
  panic()
}

/// Returns whether any in equals . This uses to compare events.
pub fn Shortcut::matches_event(self : Shortcut, event : InputEvent) -> Bool {
  panic()
}

/// The shortcut's array. Generally the used is an , though it can be any , including an .
pub fn Shortcut::get_events(self : Shortcut) -> Array {
  panic()
}

pub fn Shortcut::set_events(self : Shortcut, events : Array) -> Unit {
  panic()
}
