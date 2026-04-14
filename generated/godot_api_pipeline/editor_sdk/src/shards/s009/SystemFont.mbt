/// A font loaded from a system font. Falls back to a default theme font if not implemented on
/// the host OS.
/// Inherits Font.
pub struct SystemFont {
}

/// If set to true, system fonts can be automatically used as fallbacks.
pub fn SystemFont::is_allow_system_fallback(self : SystemFont) -> Bool {
  ignore(self)
  panic()
}

pub fn SystemFont::set_allow_system_fallback(self : SystemFont, allow_system_fallback : Bool) -> Unit {
  ignore(self)
  ignore(allow_system_fallback)
  panic()
}

/// Font anti-aliasing mode.
pub fn SystemFont::get_antialiasing(self : SystemFont) -> Int {
  ignore(self)
  panic()
}

pub fn SystemFont::set_antialiasing(self : SystemFont, antialiasing : Int) -> Unit {
  ignore(self)
  ignore(antialiasing)
  panic()
}

/// If set to true, embedded font bitmap loading is disabled (bitmap-only and color fonts ignore
/// this property).
pub fn SystemFont::get_disable_embedded_bitmaps(self : SystemFont) -> Bool {
  ignore(self)
  panic()
}

pub fn SystemFont::set_disable_embedded_bitmaps(self : SystemFont, disable_embedded_bitmaps : Bool) -> Unit {
  ignore(self)
  ignore(disable_embedded_bitmaps)
  panic()
}

/// If set to true, italic or oblique font is preferred.
pub fn SystemFont::get_font_italic(self : SystemFont) -> Bool {
  ignore(self)
  panic()
}

pub fn SystemFont::set_font_italic(self : SystemFont, font_italic : Bool) -> Unit {
  ignore(self)
  ignore(font_italic)
  panic()
}

/// Array of font family names to search, first matching font found is used.
pub fn SystemFont::get_font_names(self : SystemFont) -> PackedStringArray {
  ignore(self)
  panic()
}

pub fn SystemFont::set_font_names(self : SystemFont, font_names : PackedStringArray) -> Unit {
  ignore(self)
  ignore(font_names)
  panic()
}

/// Preferred font stretch amount, compared to a normal width. A percentage value between 50%
/// and 200%.
pub fn SystemFont::get_font_stretch(self : SystemFont) -> Int {
  ignore(self)
  panic()
}

pub fn SystemFont::set_font_stretch(self : SystemFont, font_stretch : Int) -> Unit {
  ignore(self)
  ignore(font_stretch)
  panic()
}

/// Preferred weight (boldness) of the font. A value in the 100...999 range, normal font weight
/// is 400, bold font weight is 700.
pub fn SystemFont::get_font_weight(self : SystemFont) -> Int {
  ignore(self)
  panic()
}

pub fn SystemFont::set_font_weight(self : SystemFont, font_weight : Int) -> Unit {
  ignore(self)
  ignore(font_weight)
  panic()
}

/// If set to true, auto-hinting is supported and preferred over font built-in hinting.
pub fn SystemFont::is_force_autohinter(self : SystemFont) -> Bool {
  ignore(self)
  panic()
}

pub fn SystemFont::set_force_autohinter(self : SystemFont, force_autohinter : Bool) -> Unit {
  ignore(self)
  ignore(force_autohinter)
  panic()
}

/// If set to true, generate mipmaps for the font textures.
pub fn SystemFont::get_generate_mipmaps(self : SystemFont) -> Bool {
  ignore(self)
  panic()
}

pub fn SystemFont::set_generate_mipmaps(self : SystemFont, generate_mipmaps : Bool) -> Unit {
  ignore(self)
  ignore(generate_mipmaps)
  panic()
}

/// Font hinting mode.
pub fn SystemFont::get_hinting(self : SystemFont) -> Int {
  ignore(self)
  panic()
}

pub fn SystemFont::set_hinting(self : SystemFont, hinting : Int) -> Unit {
  ignore(self)
  ignore(hinting)
  panic()
}

/// If set to true, when aligning glyphs to the pixel boundaries rounding remainders are
/// accumulated to ensure more uniform glyph distribution. This setting has no effect if
/// subpixel positioning is enabled.
pub fn SystemFont::get_keep_rounding_remainders(self : SystemFont) -> Bool {
  ignore(self)
  panic()
}

pub fn SystemFont::set_keep_rounding_remainders(self : SystemFont, keep_rounding_remainders : Bool) -> Unit {
  ignore(self)
  ignore(keep_rounding_remainders)
  panic()
}

/// If set to true, color modulation is applied when drawing colored glyphs, otherwise it's
/// applied to the monochrome glyphs only.
pub fn SystemFont::is_modulate_color_glyphs(self : SystemFont) -> Bool {
  ignore(self)
  panic()
}

pub fn SystemFont::set_modulate_color_glyphs(self : SystemFont, modulate_color_glyphs : Bool) -> Unit {
  ignore(self)
  ignore(modulate_color_glyphs)
  panic()
}

/// The width of the range around the shape between the minimum and maximum representable signed
/// distance. If using font outlines, must be set to at least twice the size of the largest font
/// outline. The default value of 16 allows outline sizes up to 8 to look correct.
pub fn SystemFont::get_msdf_pixel_range(self : SystemFont) -> Int {
  ignore(self)
  panic()
}

pub fn SystemFont::set_msdf_pixel_range(self : SystemFont, msdf_pixel_range : Int) -> Unit {
  ignore(self)
  ignore(msdf_pixel_range)
  panic()
}

/// Source font size used to generate MSDF textures. Higher values allow for more precision, but
/// are slower to render and require more memory. Only increase this value if you notice a
/// visible lack of precision in glyph rendering.
pub fn SystemFont::get_msdf_size(self : SystemFont) -> Int {
  ignore(self)
  panic()
}

pub fn SystemFont::set_msdf_size(self : SystemFont, msdf_size : Int) -> Unit {
  ignore(self)
  ignore(msdf_size)
  panic()
}

/// If set to true, glyphs of all sizes are rendered using single multichannel signed distance
/// field generated from the dynamic font vector data.
pub fn SystemFont::is_multichannel_signed_distance_field(self : SystemFont) -> Bool {
  ignore(self)
  panic()
}

pub fn SystemFont::set_multichannel_signed_distance_field(self : SystemFont, multichannel_signed_distance_field : Bool) -> Unit {
  ignore(self)
  ignore(multichannel_signed_distance_field)
  panic()
}

/// If set to a positive value, overrides the oversampling factor of the viewport this font is
/// used in. See . This value doesn't override the oversampling parameter of draw_* methods.
pub fn SystemFont::get_oversampling(self : SystemFont) -> Double {
  ignore(self)
  panic()
}

pub fn SystemFont::set_oversampling(self : SystemFont, oversampling : Double) -> Unit {
  ignore(self)
  ignore(oversampling)
  panic()
}

/// Font glyph subpixel positioning mode. Subpixel positioning provides shaper text and better
/// kerning for smaller font sizes, at the cost of memory usage and font rasterization speed.
/// Use to automatically enable it based on the font size.
pub fn SystemFont::get_subpixel_positioning(self : SystemFont) -> Int {
  ignore(self)
  panic()
}

pub fn SystemFont::set_subpixel_positioning(self : SystemFont, subpixel_positioning : Int) -> Unit {
  ignore(self)
  ignore(subpixel_positioning)
  panic()
}
