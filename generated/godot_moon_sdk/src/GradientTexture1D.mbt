/// A 1D texture that uses colors obtained from a .
/// Inherits Texture2D.
pub struct GradientTexture1D {}

/// The used to fill the texture.
pub fn GradientTexture1D::get_gradient(self : GradientTexture1D) -> Gradient {
  panic()
}

pub fn GradientTexture1D::set_gradient(self : GradientTexture1D, gradient : Gradient) -> Unit {
  panic()
}

pub fn GradientTexture1D::is_local_to_scene(self : GradientTexture1D) -> Bool {
  panic()
}

pub fn GradientTexture1D::set_local_to_scene(self : GradientTexture1D, resource_local_to_scene : Bool) -> Unit {
  panic()
}

/// If true, the generated texture will support high dynamic range ( format). This allows for
/// glow effects to work if is true. If false, the generated texture will use low dynamic range;
/// overbright colors will be clamped ( format).
pub fn GradientTexture1D::is_using_hdr(self : GradientTexture1D) -> Bool {
  panic()
}

pub fn GradientTexture1D::set_use_hdr(self : GradientTexture1D, use_hdr : Bool) -> Unit {
  panic()
}

/// The number of color samples that will be obtained from the .
pub fn GradientTexture1D::get_width(self : GradientTexture1D) -> Int {
  panic()
}

pub fn GradientTexture1D::set_width(self : GradientTexture1D, width : Int) -> Unit {
  panic()
}
