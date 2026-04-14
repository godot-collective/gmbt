/// A box-shaped region of 3D space that detects whether it is visible on screen.
/// Inherits VisualInstance3D.
pub struct VisibleOnScreenNotifier3D {
}

/// Returns true if the bounding box is on the screen. Note: It takes one frame for the 's
/// visibility to be assessed once added to the scene tree, so this method will always return
/// false right after it is instantiated.
pub fn VisibleOnScreenNotifier3D::is_on_screen(self : VisibleOnScreenNotifier3D) -> Bool {
  ignore(self)
  panic()
}

/// The 's bounding box.
pub fn VisibleOnScreenNotifier3D::get_aabb(self : VisibleOnScreenNotifier3D) -> AABB {
  ignore(self)
  panic()
}

pub fn VisibleOnScreenNotifier3D::set_aabb(self : VisibleOnScreenNotifier3D, aabb : AABB) -> Unit {
  ignore(self)
  ignore(aabb)
  panic()
}
