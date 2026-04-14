/// A texture-based nine-patch .
/// Inherits StyleBox.
pub struct StyleBoxTexture {
}

/// Returns the expand margin size of the specified .
pub fn StyleBoxTexture::get_expand_margin(self : StyleBoxTexture, margin : Int) -> Double {
  ignore(self)
  ignore(margin)
  panic()
}

/// Returns the margin size of the specified .
pub fn StyleBoxTexture::get_texture_margin(self : StyleBoxTexture, margin : Int) -> Double {
  ignore(self)
  ignore(margin)
  panic()
}

/// Sets the expand margin to pixels for the specified .
pub fn StyleBoxTexture::set_expand_margin(self : StyleBoxTexture, margin : Int, size : Double) -> Unit {
  ignore(self)
  ignore(margin)
  ignore(size)
  panic()
}

/// Sets the expand margin to pixels for all sides.
pub fn StyleBoxTexture::set_expand_margin_all(self : StyleBoxTexture, size : Double) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// Sets the margin to pixels for the specified .
pub fn StyleBoxTexture::set_texture_margin(self : StyleBoxTexture, margin : Int, size : Double) -> Unit {
  ignore(self)
  ignore(margin)
  ignore(size)
  panic()
}

/// Sets the margin to pixels for all sides.
pub fn StyleBoxTexture::set_texture_margin_all(self : StyleBoxTexture, size : Double) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// Controls how the stylebox's texture will be stretched or tiled horizontally.
pub fn StyleBoxTexture::get_h_axis_stretch_mode(self : StyleBoxTexture) -> Int {
  ignore(self)
  panic()
}

pub fn StyleBoxTexture::set_h_axis_stretch_mode(self : StyleBoxTexture, axis_stretch_horizontal : Int) -> Unit {
  ignore(self)
  ignore(axis_stretch_horizontal)
  panic()
}

/// Controls how the stylebox's texture will be stretched or tiled vertically.
pub fn StyleBoxTexture::get_v_axis_stretch_mode(self : StyleBoxTexture) -> Int {
  ignore(self)
  panic()
}

pub fn StyleBoxTexture::set_v_axis_stretch_mode(self : StyleBoxTexture, axis_stretch_vertical : Int) -> Unit {
  ignore(self)
  ignore(axis_stretch_vertical)
  panic()
}

/// If true, the nine-patch texture's center tile will be drawn.
pub fn StyleBoxTexture::is_draw_center_enabled(self : StyleBoxTexture) -> Bool {
  ignore(self)
  panic()
}

pub fn StyleBoxTexture::set_draw_center(self : StyleBoxTexture, draw_center : Bool) -> Unit {
  ignore(self)
  ignore(draw_center)
  panic()
}

/// Modulates the color of the texture when this style box is drawn.
pub fn StyleBoxTexture::get_modulate(self : StyleBoxTexture) -> Color {
  ignore(self)
  panic()
}

pub fn StyleBoxTexture::set_modulate(self : StyleBoxTexture, modulate_color : Color) -> Unit {
  ignore(self)
  ignore(modulate_color)
  panic()
}

/// The region to use from the . This is equivalent to first wrapping the in an with the same
/// region. If empty (Rect2(0, 0, 0, 0)), the whole is used.
pub fn StyleBoxTexture::get_region_rect(self : StyleBoxTexture) -> Rect2 {
  ignore(self)
  panic()
}

pub fn StyleBoxTexture::set_region_rect(self : StyleBoxTexture, region_rect : Rect2) -> Unit {
  ignore(self)
  ignore(region_rect)
  panic()
}

/// The texture to use when drawing this style box.
pub fn StyleBoxTexture::get_texture(self : StyleBoxTexture) -> Texture2D {
  ignore(self)
  panic()
}

pub fn StyleBoxTexture::set_texture(self : StyleBoxTexture, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(texture)
  panic()
}
