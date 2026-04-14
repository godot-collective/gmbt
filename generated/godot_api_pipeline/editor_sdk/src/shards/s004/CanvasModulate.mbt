/// A node that applies a color tint to a canvas.
/// Inherits Node2D.
pub struct CanvasModulate {
}

/// The tint color to apply.
pub fn CanvasModulate::get_color(self : CanvasModulate) -> Color {
  ignore(self)
  panic()
}

pub fn CanvasModulate::set_color(self : CanvasModulate, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}
