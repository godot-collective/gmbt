/// A 2D texture that creates a pattern with colors obtained from a .
/// Inherits Texture2D.
pub struct GradientTexture2D {}

/// The gradient's fill type.
pub fn GradientTexture2D::get_fill(self : GradientTexture2D) -> Int {
  panic()
}

pub fn GradientTexture2D::set_fill(self : GradientTexture2D, fill : Int) -> Unit {
  panic()
}

/// The initial offset used to fill the texture specified in UV coordinates.
pub fn GradientTexture2D::get_fill_from(self : GradientTexture2D) -> Vector2 {
  panic()
}

pub fn GradientTexture2D::set_fill_from(self : GradientTexture2D, fill_from : Vector2) -> Unit {
  panic()
}

/// The final offset used to fill the texture specified in UV coordinates.
pub fn GradientTexture2D::get_fill_to(self : GradientTexture2D) -> Vector2 {
  panic()
}

pub fn GradientTexture2D::set_fill_to(self : GradientTexture2D, fill_to : Vector2) -> Unit {
  panic()
}

/// The used to fill the texture.
pub fn GradientTexture2D::get_gradient(self : GradientTexture2D) -> Gradient {
  panic()
}

pub fn GradientTexture2D::set_gradient(self : GradientTexture2D, gradient : Gradient) -> Unit {
  panic()
}

/// The number of vertical color samples that will be obtained from the , which also represents
/// the texture's height.
pub fn GradientTexture2D::get_height(self : GradientTexture2D) -> Int {
  panic()
}

pub fn GradientTexture2D::set_height(self : GradientTexture2D, height : Int) -> Unit {
  panic()
}

/// The gradient's repeat type.
pub fn GradientTexture2D::get_repeat(self : GradientTexture2D) -> Int {
  panic()
}

pub fn GradientTexture2D::set_repeat(self : GradientTexture2D, repeat : Int) -> Unit {
  panic()
}

pub fn GradientTexture2D::is_local_to_scene(self : GradientTexture2D) -> Bool {
  panic()
}

pub fn GradientTexture2D::set_local_to_scene(self : GradientTexture2D, resource_local_to_scene : Bool) -> Unit {
  panic()
}

/// If true, the generated texture will support high dynamic range ( format). This allows for
/// glow effects to work if is true. If false, the generated texture will use low dynamic range;
/// overbright colors will be clamped ( format).
pub fn GradientTexture2D::is_using_hdr(self : GradientTexture2D) -> Bool {
  panic()
}

pub fn GradientTexture2D::set_use_hdr(self : GradientTexture2D, use_hdr : Bool) -> Unit {
  panic()
}

/// The number of horizontal color samples that will be obtained from the , which also
/// represents the texture's width.
pub fn GradientTexture2D::get_width(self : GradientTexture2D) -> Int {
  panic()
}

pub fn GradientTexture2D::set_width(self : GradientTexture2D, width : Int) -> Unit {
  panic()
}
