/// Abstract base class for -based input events.
/// Inherits InputEvent.
pub struct InputEventFromWindow {
}

/// The ID of a that received this event.
pub fn InputEventFromWindow::get_window_id(self : InputEventFromWindow) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventFromWindow::set_window_id(self : InputEventFromWindow, window_id : Int) -> Unit {
  ignore(self)
  ignore(window_id)
  panic()
}
