/// A control that displays a solid color rectangle.
/// Inherits Control.
pub struct ColorRect {
}

/// The fill color of the rectangle.
pub fn ColorRect::get_color(self : ColorRect) -> Color {
  ignore(self)
  panic()
}

pub fn ColorRect::set_color(self : ColorRect, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}
