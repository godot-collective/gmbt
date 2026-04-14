/// A node that copies a region of the screen to a buffer for access in shader code.
/// Inherits Node2D.
pub struct BackBufferCopy {
}

/// Buffer mode.
pub fn BackBufferCopy::get_copy_mode(self : BackBufferCopy) -> Int {
  ignore(self)
  panic()
}

pub fn BackBufferCopy::set_copy_mode(self : BackBufferCopy, copy_mode : Int) -> Unit {
  ignore(self)
  ignore(copy_mode)
  panic()
}

/// The area covered by the . Only used if is .
pub fn BackBufferCopy::get_rect(self : BackBufferCopy) -> Rect2 {
  ignore(self)
  panic()
}

pub fn BackBufferCopy::set_rect(self : BackBufferCopy, rect : Rect2) -> Unit {
  ignore(self)
  ignore(rect)
  panic()
}
