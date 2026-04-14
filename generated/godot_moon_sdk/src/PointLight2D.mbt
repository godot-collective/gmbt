/// Positional 2D light source.
/// Inherits Light2D.
pub struct PointLight2D {}

/// The height of the light. Used with 2D normal mapping. The units are in pixels, e.g. if the
/// height is 100, then it will illuminate an object 100 pixels away at a 45° angle to the
/// plane.
pub fn PointLight2D::get_height(self : PointLight2D) -> Double {
  panic()
}

pub fn PointLight2D::set_height(self : PointLight2D, height : Double) -> Unit {
  panic()
}

/// The offset of the light's .
pub fn PointLight2D::get_texture_offset(self : PointLight2D) -> Vector2 {
  panic()
}

pub fn PointLight2D::set_texture_offset(self : PointLight2D, offset : Vector2) -> Unit {
  panic()
}

/// used for the light's appearance.
pub fn PointLight2D::get_texture(self : PointLight2D) -> Texture2D {
  panic()
}

pub fn PointLight2D::set_texture(self : PointLight2D, texture : Texture2D) -> Unit {
  panic()
}

/// The 's scale factor.
pub fn PointLight2D::get_texture_scale(self : PointLight2D) -> Double {
  panic()
}

pub fn PointLight2D::set_texture_scale(self : PointLight2D, texture_scale : Double) -> Unit {
  panic()
}
