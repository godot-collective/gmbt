/// Abstract base class for touch gestures.
/// Inherits InputEventWithModifiers.
pub struct InputEventGesture {
}

pub fn InputEventGesture::get_device(self : InputEventGesture) -> Int {
  ignore(self)
  panic()
}

pub fn InputEventGesture::set_device(self : InputEventGesture, device : Int) -> Unit {
  ignore(self)
  ignore(device)
  panic()
}

/// The local gesture position relative to the . If used in , the position is relative to the
/// current that received this gesture.
pub fn InputEventGesture::get_position(self : InputEventGesture) -> Vector2 {
  ignore(self)
  panic()
}

pub fn InputEventGesture::set_position(self : InputEventGesture, position : Vector2) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}
