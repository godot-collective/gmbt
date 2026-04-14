/// Represents a panning touch gesture.
/// Inherits InputEventGesture.
pub struct InputEventPanGesture {
}

/// Panning amount since last pan event.
pub fn InputEventPanGesture::get_delta(self : InputEventPanGesture) -> Vector2 {
  ignore(self)
  panic()
}

pub fn InputEventPanGesture::set_delta(self : InputEventPanGesture, delta : Vector2) -> Unit {
  ignore(self)
  ignore(delta)
  panic()
}
