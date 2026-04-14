/// Represents a magnifying touch gesture.
/// Inherits InputEventGesture.
pub struct InputEventMagnifyGesture {
}

/// The amount (or delta) of the event. This value is closer to 1.0 the slower the gesture is
/// performed.
pub fn InputEventMagnifyGesture::get_factor(self : InputEventMagnifyGesture) -> Double {
  ignore(self)
  panic()
}

pub fn InputEventMagnifyGesture::set_factor(self : InputEventMagnifyGesture, factor : Double) -> Unit {
  ignore(self)
  ignore(factor)
  panic()
}
