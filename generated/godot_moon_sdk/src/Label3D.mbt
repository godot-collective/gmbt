/// A node for displaying plain text in 3D space.
/// Inherits GeometryInstance3D.
pub struct Label3D {}

/// Returns a with the label's vertices following its current configuration (such as its ).
pub fn Label3D::generate_triangle_mesh(self : Label3D) -> TriangleMesh {
  panic()
}

/// Returns the value of the specified flag.
pub fn Label3D::get_draw_flag(self : Label3D, flag : Int) -> Bool {
  panic()
}

/// If true, the specified will be enabled.
pub fn Label3D::set_draw_flag(self : Label3D, flag : Int, enabled : Bool) -> Unit {
  panic()
}

/// Threshold at which antialiasing will be applied on the alpha channel.
pub fn Label3D::get_alpha_antialiasing_edge(self : Label3D) -> Double {
  panic()
}

pub fn Label3D::set_alpha_antialiasing_edge(self : Label3D, alpha_antialiasing_edge : Double) -> Unit {
  panic()
}

/// The type of alpha antialiasing to apply.
pub fn Label3D::get_alpha_antialiasing(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_alpha_antialiasing(self : Label3D, alpha_antialiasing_mode : Int) -> Unit {
  panic()
}

/// The alpha cutting mode to use for the sprite.
pub fn Label3D::get_alpha_cut_mode(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_alpha_cut_mode(self : Label3D, alpha_cut : Int) -> Unit {
  panic()
}

/// The hashing scale for Alpha Hash. Recommended values between 0 and 2.
pub fn Label3D::get_alpha_hash_scale(self : Label3D) -> Double {
  panic()
}

pub fn Label3D::set_alpha_hash_scale(self : Label3D, alpha_hash_scale : Double) -> Unit {
  panic()
}

/// Threshold at which the alpha scissor will discard values.
pub fn Label3D::get_alpha_scissor_threshold(self : Label3D) -> Double {
  panic()
}

pub fn Label3D::set_alpha_scissor_threshold(self : Label3D, alpha_scissor_threshold : Double) -> Unit {
  panic()
}

/// If set to something other than , the text gets wrapped inside the node's bounding rectangle.
/// If you resize the node, it will change its height automatically to show all the text.
pub fn Label3D::get_autowrap_mode(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_autowrap_mode(self : Label3D, autowrap_mode : Int) -> Unit {
  panic()
}

/// Autowrap space trimming flags. See and for more info.
pub fn Label3D::get_autowrap_trim_flags(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_autowrap_trim_flags(self : Label3D, autowrap_trim_flags : Int) -> Unit {
  panic()
}

/// The billboard mode to use for the label.
pub fn Label3D::get_billboard_mode(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_billboard_mode(self : Label3D, billboard : Int) -> Unit {
  panic()
}

pub fn Label3D::get_cast_shadows_setting(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_cast_shadows_setting(self : Label3D, cast_shadow : Int) -> Unit {
  panic()
}

/// Font configuration used to display text.
pub fn Label3D::get_font(self : Label3D) -> Font {
  panic()
}

pub fn Label3D::set_font(self : Label3D, font : Font) -> Unit {
  panic()
}

/// Font size of the 's text. To make the font look more detailed when up close, increase while
/// decreasing at the same time. Higher font sizes require more time to render new characters,
/// which can cause stuttering during gameplay.
pub fn Label3D::get_font_size(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_font_size(self : Label3D, font_size : Int) -> Unit {
  panic()
}

pub fn Label3D::get_gi_mode(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_gi_mode(self : Label3D, gi_mode : Int) -> Unit {
  panic()
}

/// Controls the text's horizontal alignment. Supports left, center, right, and fill (also known
/// as justify).
pub fn Label3D::get_horizontal_alignment(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_horizontal_alignment(self : Label3D, horizontal_alignment : Int) -> Unit {
  panic()
}

/// Line fill alignment rules.
pub fn Label3D::get_justification_flags(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_justification_flags(self : Label3D, justification_flags : Int) -> Unit {
  panic()
}

/// Language code used for line-breaking and text shaping algorithms. If left empty, the current
/// locale is used instead.
pub fn Label3D::get_language(self : Label3D) -> String {
  panic()
}

pub fn Label3D::set_language(self : Label3D, language : String) -> Unit {
  panic()
}

/// Additional vertical spacing between lines (in pixels), spacing is added to line descent.
/// This value can be negative.
pub fn Label3D::get_line_spacing(self : Label3D) -> Double {
  panic()
}

pub fn Label3D::set_line_spacing(self : Label3D, line_spacing : Double) -> Unit {
  panic()
}

/// Text of the .
pub fn Label3D::get_modulate(self : Label3D) -> Color {
  panic()
}

pub fn Label3D::set_modulate(self : Label3D, modulate : Color) -> Unit {
  panic()
}

/// The text drawing offset (in pixels).
pub fn Label3D::get_offset(self : Label3D) -> Vector2 {
  panic()
}

pub fn Label3D::set_offset(self : Label3D, offset : Vector2) -> Unit {
  panic()
}

/// The tint of text outline.
pub fn Label3D::get_outline_modulate(self : Label3D) -> Color {
  panic()
}

pub fn Label3D::set_outline_modulate(self : Label3D, outline_modulate : Color) -> Unit {
  panic()
}

/// Sets the render priority for the text outline. Higher priority objects will be sorted in
/// front of lower priority objects. Note: This only applies if is set to (default value). Note:
/// This only applies to sorting of transparent objects. This will not impact how transparent
/// objects are sorted relative to opaque objects. This is because opaque objects are not
/// sorted, while transparent objects are sorted from back to front (subject to priority).
pub fn Label3D::get_outline_render_priority(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_outline_render_priority(self : Label3D, outline_render_priority : Int) -> Unit {
  panic()
}

/// Text outline size.
pub fn Label3D::get_outline_size(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_outline_size(self : Label3D, outline_size : Int) -> Unit {
  panic()
}

/// The size of one pixel's width on the label to scale it in 3D. To make the font look more
/// detailed when up close, increase while decreasing at the same time.
pub fn Label3D::get_pixel_size(self : Label3D) -> Double {
  panic()
}

pub fn Label3D::set_pixel_size(self : Label3D, pixel_size : Double) -> Unit {
  panic()
}

/// Sets the render priority for the text. Higher priority objects will be sorted in front of
/// lower priority objects. Note: This only applies if is set to (default value). Note: This
/// only applies to sorting of transparent objects. This will not impact how transparent objects
/// are sorted relative to opaque objects. This is because opaque objects are not sorted, while
/// transparent objects are sorted from back to front (subject to priority).
pub fn Label3D::get_render_priority(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_render_priority(self : Label3D, render_priority : Int) -> Unit {
  panic()
}

/// Set BiDi algorithm override for the structured text.
pub fn Label3D::get_structured_text_bidi_override(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_structured_text_bidi_override(self : Label3D, structured_text_bidi_override : Int) -> Unit {
  panic()
}

/// Set additional options for BiDi override.
pub fn Label3D::get_structured_text_bidi_override_options(self : Label3D) -> Array {
  panic()
}

pub fn Label3D::set_structured_text_bidi_override_options(self : Label3D, structured_text_bidi_override_options : Array) -> Unit {
  panic()
}

/// The text to display on screen.
pub fn Label3D::get_text(self : Label3D) -> String {
  panic()
}

pub fn Label3D::set_text(self : Label3D, text : String) -> Unit {
  panic()
}

/// Base text writing direction.
pub fn Label3D::get_text_direction(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_text_direction(self : Label3D, text_direction : Int) -> Unit {
  panic()
}

/// Filter flags for the texture.
pub fn Label3D::get_texture_filter(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_texture_filter(self : Label3D, texture_filter : Int) -> Unit {
  panic()
}

/// If true, all the text displays as UPPERCASE.
pub fn Label3D::is_uppercase(self : Label3D) -> Bool {
  panic()
}

pub fn Label3D::set_uppercase(self : Label3D, uppercase : Bool) -> Unit {
  panic()
}

/// Controls the text's vertical alignment. Supports top, center, and bottom.
pub fn Label3D::get_vertical_alignment(self : Label3D) -> Int {
  panic()
}

pub fn Label3D::set_vertical_alignment(self : Label3D, vertical_alignment : Int) -> Unit {
  panic()
}

/// Text width (in pixels), used for autowrap and fill alignment.
pub fn Label3D::get_width(self : Label3D) -> Double {
  panic()
}

pub fn Label3D::set_width(self : Label3D, width : Double) -> Unit {
  panic()
}
