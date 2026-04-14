/// A texture-based nine-patch .
/// Inherits StyleBox.
pub struct StyleBoxTexture {}

/// Returns the expand margin size of the specified .
pub fn StyleBoxTexture::get_expand_margin(self : StyleBoxTexture, margin : Int) -> Double {
  panic()
}

/// Returns the margin size of the specified .
pub fn StyleBoxTexture::get_texture_margin(self : StyleBoxTexture, margin : Int) -> Double {
  panic()
}

/// Sets the expand margin to pixels for the specified .
pub fn StyleBoxTexture::set_expand_margin(self : StyleBoxTexture, margin : Int, size : Double) -> Unit {
  panic()
}

/// Sets the expand margin to pixels for all sides.
pub fn StyleBoxTexture::set_expand_margin_all(self : StyleBoxTexture, size : Double) -> Unit {
  panic()
}

/// Sets the margin to pixels for the specified .
pub fn StyleBoxTexture::set_texture_margin(self : StyleBoxTexture, margin : Int, size : Double) -> Unit {
  panic()
}

/// Sets the margin to pixels for all sides.
pub fn StyleBoxTexture::set_texture_margin_all(self : StyleBoxTexture, size : Double) -> Unit {
  panic()
}

/// Controls how the stylebox's texture will be stretched or tiled horizontally.
pub fn StyleBoxTexture::get_h_axis_stretch_mode(self : StyleBoxTexture) -> Int {
  panic()
}

pub fn StyleBoxTexture::set_h_axis_stretch_mode(self : StyleBoxTexture, axis_stretch_horizontal : Int) -> Unit {
  panic()
}

/// Controls how the stylebox's texture will be stretched or tiled vertically.
pub fn StyleBoxTexture::get_v_axis_stretch_mode(self : StyleBoxTexture) -> Int {
  panic()
}

pub fn StyleBoxTexture::set_v_axis_stretch_mode(self : StyleBoxTexture, axis_stretch_vertical : Int) -> Unit {
  panic()
}

/// If true, the nine-patch texture's center tile will be drawn.
pub fn StyleBoxTexture::is_draw_center_enabled(self : StyleBoxTexture) -> Bool {
  panic()
}

pub fn StyleBoxTexture::set_draw_center(self : StyleBoxTexture, draw_center : Bool) -> Unit {
  panic()
}

/// Modulates the color of the texture when this style box is drawn.
pub fn StyleBoxTexture::get_modulate(self : StyleBoxTexture) -> Color {
  panic()
}

pub fn StyleBoxTexture::set_modulate(self : StyleBoxTexture, modulate_color : Color) -> Unit {
  panic()
}

/// The region to use from the . This is equivalent to first wrapping the in an with the same
/// region. If empty (Rect2(0, 0, 0, 0)), the whole is used.
pub fn StyleBoxTexture::get_region_rect(self : StyleBoxTexture) -> Rect2 {
  panic()
}

pub fn StyleBoxTexture::set_region_rect(self : StyleBoxTexture, region_rect : Rect2) -> Unit {
  panic()
}

/// The texture to use when drawing this style box.
pub fn StyleBoxTexture::get_texture(self : StyleBoxTexture) -> Texture2D {
  panic()
}

pub fn StyleBoxTexture::set_texture(self : StyleBoxTexture, texture : Texture2D) -> Unit {
  panic()
}
