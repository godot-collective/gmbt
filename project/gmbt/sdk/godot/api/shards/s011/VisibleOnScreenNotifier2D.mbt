/// A rectangular region of 2D space that detects whether it is visible on screen.
/// Inherits Node2D.
pub struct VisibleOnScreenNotifier2D {
}

/// If true, the bounding rectangle is on the screen. Note: It takes one frame for the 's
/// visibility to be determined once added to the scene tree, so this method will always return
/// false right after it is instantiated, before the draw pass.
pub fn VisibleOnScreenNotifier2D::is_on_screen(self : VisibleOnScreenNotifier2D) -> Bool {
  ignore(self)
  panic()
}

/// The VisibleOnScreenNotifier2D's bounding rectangle.
pub fn VisibleOnScreenNotifier2D::get_rect(self : VisibleOnScreenNotifier2D) -> Rect2 {
  ignore(self)
  panic()
}

pub fn VisibleOnScreenNotifier2D::set_rect(self : VisibleOnScreenNotifier2D, rect : Rect2) -> Unit {
  ignore(self)
  ignore(rect)
  panic()
}

/// If true, shows the rectangle area of in the editor with a translucent magenta fill. Unlike
/// changing the visibility of the VisibleOnScreenNotifier2D, this does not affect the screen
/// culling detection.
pub fn VisibleOnScreenNotifier2D::is_showing_rect(self : VisibleOnScreenNotifier2D) -> Bool {
  ignore(self)
  panic()
}

pub fn VisibleOnScreenNotifier2D::set_show_rect(self : VisibleOnScreenNotifier2D, show_rect : Bool) -> Unit {
  ignore(self)
  ignore(show_rect)
  panic()
}
