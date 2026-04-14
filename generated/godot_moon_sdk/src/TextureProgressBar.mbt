/// Texture-based progress bar. Useful for loading screens and life or stamina bars.
/// Inherits Range.
pub struct TextureProgressBar {}

/// Returns the stretch margin with the specified index. See and related properties.
pub fn TextureProgressBar::get_stretch_margin(self : TextureProgressBar, margin : Int) -> Int {
  panic()
}

/// Sets the stretch margin with the specified index. See and related properties.
pub fn TextureProgressBar::set_stretch_margin(self : TextureProgressBar, margin : Int, value : Int) -> Unit {
  panic()
}

/// The fill direction. See for possible values.
pub fn TextureProgressBar::get_fill_mode(self : TextureProgressBar) -> Int {
  panic()
}

pub fn TextureProgressBar::set_fill_mode(self : TextureProgressBar, fill_mode : Int) -> Unit {
  panic()
}

pub fn TextureProgressBar::get_mouse_filter(self : TextureProgressBar) -> Int {
  panic()
}

pub fn TextureProgressBar::set_mouse_filter(self : TextureProgressBar, mouse_filter : Int) -> Unit {
  panic()
}

/// If true, Godot treats the bar's textures like in . Use the stretch_margin_* properties like
/// to set up the nine patch's 3×3 grid. When using a radial , this setting will only enable
/// stretching for , while and will be treated like in .
pub fn TextureProgressBar::get_nine_patch_stretch(self : TextureProgressBar) -> Bool {
  panic()
}

pub fn TextureProgressBar::set_nine_patch_stretch(self : TextureProgressBar, nine_patch_stretch : Bool) -> Unit {
  panic()
}

/// Offsets if is , , or . Note: The effective radial center always stays within the bounds. If
/// you need to move it outside the texture's bounds, modify the to contain additional empty
/// space where needed.
pub fn TextureProgressBar::get_radial_center_offset(self : TextureProgressBar) -> Vector2 {
  panic()
}

pub fn TextureProgressBar::set_radial_center_offset(self : TextureProgressBar, radial_center_offset : Vector2) -> Unit {
  panic()
}

/// Upper limit for the fill of if is , , or . When the node's value is equal to its max_value,
/// the texture fills up to this angle. See , .
pub fn TextureProgressBar::get_fill_degrees(self : TextureProgressBar) -> Double {
  panic()
}

pub fn TextureProgressBar::set_fill_degrees(self : TextureProgressBar, radial_fill_degrees : Double) -> Unit {
  panic()
}

/// Starting angle for the fill of if is , , or . When the node's value is equal to its
/// min_value, the texture doesn't show up at all. When the value increases, the texture fills
/// and tends towards . Note: is wrapped between 0 and 360 degrees (inclusive).
pub fn TextureProgressBar::get_radial_initial_angle(self : TextureProgressBar) -> Double {
  panic()
}

pub fn TextureProgressBar::set_radial_initial_angle(self : TextureProgressBar, radial_initial_angle : Double) -> Unit {
  panic()
}

pub fn TextureProgressBar::get_v_size_flags(self : TextureProgressBar) -> Int {
  panic()
}

pub fn TextureProgressBar::set_v_size_flags(self : TextureProgressBar, size_flags_vertical : Int) -> Unit {
  panic()
}

pub fn TextureProgressBar::get_step(self : TextureProgressBar) -> Double {
  panic()
}

pub fn TextureProgressBar::set_step(self : TextureProgressBar, step : Double) -> Unit {
  panic()
}

/// that draws over the progress bar. Use it to add highlights or an upper-frame that hides part
/// of .
pub fn TextureProgressBar::get_over_texture(self : TextureProgressBar) -> Texture2D {
  panic()
}

pub fn TextureProgressBar::set_over_texture(self : TextureProgressBar, texture_over : Texture2D) -> Unit {
  panic()
}

/// that clips based on the node's value and . As value increased, the texture fills up. It
/// shows entirely when value reaches max_value. It doesn't show at all if value is equal to
/// min_value. The value property comes from . See , , .
pub fn TextureProgressBar::get_progress_texture(self : TextureProgressBar) -> Texture2D {
  panic()
}

pub fn TextureProgressBar::set_progress_texture(self : TextureProgressBar, texture_progress : Texture2D) -> Unit {
  panic()
}

/// The offset of . Useful for and with fancy borders, to avoid transparent margins in your
/// progress texture.
pub fn TextureProgressBar::get_texture_progress_offset(self : TextureProgressBar) -> Vector2 {
  panic()
}

pub fn TextureProgressBar::set_texture_progress_offset(self : TextureProgressBar, texture_progress_offset : Vector2) -> Unit {
  panic()
}

/// that draws under the progress bar. The bar's background.
pub fn TextureProgressBar::get_under_texture(self : TextureProgressBar) -> Texture2D {
  panic()
}

pub fn TextureProgressBar::set_under_texture(self : TextureProgressBar, texture_under : Texture2D) -> Unit {
  panic()
}

/// Multiplies the color of the bar's texture. The effect is similar to , except it only affects
/// this specific texture instead of the entire node.
pub fn TextureProgressBar::get_tint_over(self : TextureProgressBar) -> Color {
  panic()
}

pub fn TextureProgressBar::set_tint_over(self : TextureProgressBar, tint_over : Color) -> Unit {
  panic()
}

/// Multiplies the color of the bar's texture.
pub fn TextureProgressBar::get_tint_progress(self : TextureProgressBar) -> Color {
  panic()
}

pub fn TextureProgressBar::set_tint_progress(self : TextureProgressBar, tint_progress : Color) -> Unit {
  panic()
}

/// Multiplies the color of the bar's texture.
pub fn TextureProgressBar::get_tint_under(self : TextureProgressBar) -> Color {
  panic()
}

pub fn TextureProgressBar::set_tint_under(self : TextureProgressBar, tint_under : Color) -> Unit {
  panic()
}
