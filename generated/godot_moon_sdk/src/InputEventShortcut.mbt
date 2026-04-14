/// Represents a triggered keyboard .
/// Inherits InputEvent.
pub struct InputEventShortcut {}

/// The represented by this event. Its method will always return true for this event.
pub fn InputEventShortcut::get_shortcut(self : InputEventShortcut) -> Shortcut {
  panic()
}

pub fn InputEventShortcut::set_shortcut(self : InputEventShortcut, shortcut : Shortcut) -> Unit {
  panic()
}
