/// A 2D rectangle shape used for physics collision.
/// Inherits Shape2D.
pub struct RectangleShape2D {
}

/// The rectangle's width and height.
pub fn RectangleShape2D::get_size(self : RectangleShape2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn RectangleShape2D::set_size(self : RectangleShape2D, size : Vector2) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}
