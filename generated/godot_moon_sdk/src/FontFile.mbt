/// Holds font source data and prerendered glyph cache, imported from a dynamic or a bitmap
/// font.
/// Inherits Font.
pub struct FontFile {}

/// Removes all font cache entries.
pub fn FontFile::clear_cache(self : FontFile) -> Unit {
  panic()
}

/// Removes all rendered glyph information from the cache entry. Note: This function will not
/// remove textures associated with the glyphs, use to remove them manually.
pub fn FontFile::clear_glyphs(self : FontFile, cache_index : Int, size : Vector2i) -> Unit {
  panic()
}

/// Removes all kerning overrides.
pub fn FontFile::clear_kerning_map(self : FontFile, cache_index : Int, size : Int) -> Unit {
  panic()
}

/// Removes all font sizes from the cache entry.
pub fn FontFile::clear_size_cache(self : FontFile, cache_index : Int) -> Unit {
  panic()
}

/// Removes all textures from font cache entry. Note: This function will not remove glyphs
/// associated with the texture, use to remove them manually.
pub fn FontFile::clear_textures(self : FontFile, cache_index : Int, size : Vector2i) -> Unit {
  panic()
}

/// Returns the font ascent (number of pixels above the baseline).
pub fn FontFile::get_cache_ascent(self : FontFile, cache_index : Int, size : Int) -> Double {
  panic()
}

/// Returns number of the font cache entries.
pub fn FontFile::get_cache_count(self : FontFile) -> Int {
  panic()
}

/// Returns the font descent (number of pixels below the baseline).
pub fn FontFile::get_cache_descent(self : FontFile, cache_index : Int, size : Int) -> Double {
  panic()
}

/// Returns scaling factor of the color bitmap font.
pub fn FontFile::get_cache_scale(self : FontFile, cache_index : Int, size : Int) -> Double {
  panic()
}

/// Returns pixel offset of the underline below the baseline.
pub fn FontFile::get_cache_underline_position(self : FontFile, cache_index : Int, size : Int) -> Double {
  panic()
}

/// Returns thickness of the underline in pixels.
pub fn FontFile::get_cache_underline_thickness(self : FontFile, cache_index : Int, size : Int) -> Double {
  panic()
}

/// Returns character code associated with , or 0 if is invalid. See .
pub fn FontFile::get_char_from_glyph_index(self : FontFile, size : Int, glyph_index : Int) -> Int {
  panic()
}

/// Returns embolden strength, if is not equal to zero, emboldens the font outlines. Negative
/// values reduce the outline thickness.
pub fn FontFile::get_embolden(self : FontFile, cache_index : Int) -> Double {
  panic()
}

/// Returns extra baseline offset (as a fraction of font height).
pub fn FontFile::get_extra_baseline_offset(self : FontFile, cache_index : Int) -> Double {
  panic()
}

/// Returns spacing for in pixels (not relative to the font size).
pub fn FontFile::get_extra_spacing(self : FontFile, cache_index : Int, spacing : Int) -> Int {
  panic()
}

/// Returns an active face index in the TrueType / OpenType collection.
pub fn FontFile::get_face_index(self : FontFile, cache_index : Int) -> Int {
  panic()
}

/// Returns glyph advance (offset of the next glyph). Note: Advance for glyphs outlines is the
/// same as the base glyph advance and is not saved.
pub fn FontFile::get_glyph_advance(self : FontFile, cache_index : Int, size : Int, glyph : Int) -> Vector2 {
  panic()
}

/// Returns the glyph index of a , optionally modified by the .
pub fn FontFile::get_glyph_index(self : FontFile, size : Int, char : Int, variation_selector : Int) -> Int {
  panic()
}

/// Returns list of rendered glyphs in the cache entry.
pub fn FontFile::get_glyph_list(self : FontFile, cache_index : Int, size : Vector2i) -> Array[Int] {
  panic()
}

/// Returns glyph offset from the baseline.
pub fn FontFile::get_glyph_offset(self : FontFile, cache_index : Int, size : Vector2i, glyph : Int) -> Vector2 {
  panic()
}

/// Returns glyph size.
pub fn FontFile::get_glyph_size(self : FontFile, cache_index : Int, size : Vector2i, glyph : Int) -> Vector2 {
  panic()
}

/// Returns index of the cache texture containing the glyph.
pub fn FontFile::get_glyph_texture_idx(self : FontFile, cache_index : Int, size : Vector2i, glyph : Int) -> Int {
  panic()
}

/// Returns rectangle in the cache texture containing the glyph.
pub fn FontFile::get_glyph_uv_rect(self : FontFile, cache_index : Int, size : Vector2i, glyph : Int) -> Rect2 {
  panic()
}

/// Returns kerning for the pair of glyphs.
pub fn FontFile::get_kerning(self : FontFile, cache_index : Int, size : Int, glyph_pair : Vector2i) -> Vector2 {
  panic()
}

/// Returns list of the kerning overrides.
pub fn FontFile::get_kerning_list(self : FontFile, cache_index : Int, size : Int) -> Array[Vector2i] {
  panic()
}

/// Returns true if support override is enabled for the .
pub fn FontFile::get_language_support_override(self : FontFile, language : String) -> Bool {
  panic()
}

/// Returns list of language support overrides.
pub fn FontFile::get_language_support_overrides(self : FontFile) -> Array[String] {
  panic()
}

/// Returns true if support override is enabled for the .
pub fn FontFile::get_script_support_override(self : FontFile, script : String) -> Bool {
  panic()
}

/// Returns list of script support overrides.
pub fn FontFile::get_script_support_overrides(self : FontFile) -> Array[String] {
  panic()
}

/// Returns list of the font sizes in the cache. Each size is with font size and outline size.
pub fn FontFile::get_size_cache_list(self : FontFile, cache_index : Int) -> Array[Vector2i] {
  panic()
}

/// Returns number of textures used by font cache entry.
pub fn FontFile::get_texture_count(self : FontFile, cache_index : Int, size : Vector2i) -> Int {
  panic()
}

/// Returns a copy of the font cache texture image.
pub fn FontFile::get_texture_image(self : FontFile, cache_index : Int, size : Vector2i, texture_index : Int) -> Image {
  panic()
}

/// Returns a copy of the array containing glyph packing data.
pub fn FontFile::get_texture_offsets(self : FontFile, cache_index : Int, size : Vector2i, texture_index : Int) -> Array[Int] {
  panic()
}

/// Returns 2D transform, applied to the font outlines, can be used for slanting, flipping and
/// rotating glyphs.
pub fn FontFile::get_transform(self : FontFile, cache_index : Int) -> Transform2D {
  panic()
}

/// Returns variation coordinates for the specified font cache entry. See for more info.
pub fn FontFile::get_variation_coordinates(self : FontFile, cache_index : Int) -> Map[String, Variant] {
  panic()
}

/// Loads an AngelCode BMFont (.fnt, .font) bitmap font from file . Warning: This method should
/// only be used in the editor or in cases when you need to load external fonts at run-time,
/// such as fonts located at the user:// directory.
pub fn FontFile::load_bitmap_font(self : FontFile, path : String) -> Int {
  panic()
}

/// Loads a TrueType (.ttf), OpenType (.otf), WOFF (.woff), WOFF2 (.woff2) or Type 1 (.pfb,
/// .pfm) dynamic font from file . Warning: This method should only be used in the editor or in
/// cases when you need to load external fonts at run-time, such as fonts located at the user://
/// directory.
pub fn FontFile::load_dynamic_font(self : FontFile, path : String) -> Int {
  panic()
}

/// Removes specified font cache entry.
pub fn FontFile::remove_cache(self : FontFile, cache_index : Int) -> Unit {
  panic()
}

/// Removes specified rendered glyph information from the cache entry. Note: This function will
/// not remove textures associated with the glyphs, use to remove them manually.
pub fn FontFile::remove_glyph(self : FontFile, cache_index : Int, size : Vector2i, glyph : Int) -> Unit {
  panic()
}

/// Removes kerning override for the pair of glyphs.
pub fn FontFile::remove_kerning(self : FontFile, cache_index : Int, size : Int, glyph_pair : Vector2i) -> Unit {
  panic()
}

/// Remove language support override.
pub fn FontFile::remove_language_support_override(self : FontFile, language : String) -> Unit {
  panic()
}

/// Removes script support override.
pub fn FontFile::remove_script_support_override(self : FontFile, script : String) -> Unit {
  panic()
}

/// Removes specified font size from the cache entry.
pub fn FontFile::remove_size_cache(self : FontFile, cache_index : Int, size : Vector2i) -> Unit {
  panic()
}

/// Removes specified texture from the cache entry. Note: This function will not remove glyphs
/// associated with the texture. Remove them manually using .
pub fn FontFile::remove_texture(self : FontFile, cache_index : Int, size : Vector2i, texture_index : Int) -> Unit {
  panic()
}

/// Renders specified glyph to the font cache texture.
pub fn FontFile::render_glyph(self : FontFile, cache_index : Int, size : Vector2i, index : Int) -> Unit {
  panic()
}

/// Renders the range of characters to the font cache texture.
pub fn FontFile::render_range(self : FontFile, cache_index : Int, size : Vector2i, start : Int, end : Int) -> Unit {
  panic()
}

/// Sets the font ascent (number of pixels above the baseline).
pub fn FontFile::set_cache_ascent(self : FontFile, cache_index : Int, size : Int, ascent : Double) -> Unit {
  panic()
}

/// Sets the font descent (number of pixels below the baseline).
pub fn FontFile::set_cache_descent(self : FontFile, cache_index : Int, size : Int, descent : Double) -> Unit {
  panic()
}

/// Sets scaling factor of the color bitmap font.
pub fn FontFile::set_cache_scale(self : FontFile, cache_index : Int, size : Int, scale : Double) -> Unit {
  panic()
}

/// Sets pixel offset of the underline below the baseline.
pub fn FontFile::set_cache_underline_position(self : FontFile, cache_index : Int, size : Int, underline_position : Double) -> Unit {
  panic()
}

/// Sets thickness of the underline in pixels.
pub fn FontFile::set_cache_underline_thickness(self : FontFile, cache_index : Int, size : Int, underline_thickness : Double) -> Unit {
  panic()
}

/// Sets embolden strength, if is not equal to zero, emboldens the font outlines. Negative
/// values reduce the outline thickness.
pub fn FontFile::set_embolden(self : FontFile, cache_index : Int, strength : Double) -> Unit {
  panic()
}

/// Sets extra baseline offset (as a fraction of font height).
pub fn FontFile::set_extra_baseline_offset(self : FontFile, cache_index : Int, baseline_offset : Double) -> Unit {
  panic()
}

/// Sets the spacing for to in pixels (not relative to the font size).
pub fn FontFile::set_extra_spacing(self : FontFile, cache_index : Int, spacing : Int, value : Int) -> Unit {
  panic()
}

/// Sets an active face index in the TrueType / OpenType collection.
pub fn FontFile::set_face_index(self : FontFile, cache_index : Int, face_index : Int) -> Unit {
  panic()
}

/// Sets glyph advance (offset of the next glyph). Note: Advance for glyphs outlines is the same
/// as the base glyph advance and is not saved.
pub fn FontFile::set_glyph_advance(self : FontFile, cache_index : Int, size : Int, glyph : Int, advance : Vector2) -> Unit {
  panic()
}

/// Sets glyph offset from the baseline.
pub fn FontFile::set_glyph_offset(self : FontFile, cache_index : Int, size : Vector2i, glyph : Int, offset : Vector2) -> Unit {
  panic()
}

/// Sets glyph size.
pub fn FontFile::set_glyph_size(self : FontFile, cache_index : Int, size : Vector2i, glyph : Int, gl_size : Vector2) -> Unit {
  panic()
}

/// Sets index of the cache texture containing the glyph.
pub fn FontFile::set_glyph_texture_idx(self : FontFile, cache_index : Int, size : Vector2i, glyph : Int, texture_idx : Int) -> Unit {
  panic()
}

/// Sets rectangle in the cache texture containing the glyph.
pub fn FontFile::set_glyph_uv_rect(self : FontFile, cache_index : Int, size : Vector2i, glyph : Int, uv_rect : Rect2) -> Unit {
  panic()
}

/// Sets kerning for the pair of glyphs.
pub fn FontFile::set_kerning(self : FontFile, cache_index : Int, size : Int, glyph_pair : Vector2i, kerning : Vector2) -> Unit {
  panic()
}

/// Adds override for .
pub fn FontFile::set_language_support_override(self : FontFile, language : String, supported : Bool) -> Unit {
  panic()
}

/// Adds override for .
pub fn FontFile::set_script_support_override(self : FontFile, script : String, supported : Bool) -> Unit {
  panic()
}

/// Sets font cache texture image.
pub fn FontFile::set_texture_image(self : FontFile, cache_index : Int, size : Vector2i, texture_index : Int, image : Image) -> Unit {
  panic()
}

/// Sets array containing glyph packing data.
pub fn FontFile::set_texture_offsets(self : FontFile, cache_index : Int, size : Vector2i, texture_index : Int, offset : Array[Int]) -> Unit {
  panic()
}

/// Sets 2D transform, applied to the font outlines, can be used for slanting, flipping, and
/// rotating glyphs.
pub fn FontFile::set_transform(self : FontFile, cache_index : Int, transform : Transform2D) -> Unit {
  panic()
}

/// Sets variation coordinates for the specified font cache entry. See for more info.
pub fn FontFile::set_variation_coordinates(self : FontFile, cache_index : Int, variation_coordinates : Map[String, Variant]) -> Unit {
  panic()
}

/// If set to true, system fonts can be automatically used as fallbacks.
pub fn FontFile::is_allow_system_fallback(self : FontFile) -> Bool {
  panic()
}

pub fn FontFile::set_allow_system_fallback(self : FontFile, allow_system_fallback : Bool) -> Unit {
  panic()
}

/// Font anti-aliasing mode.
pub fn FontFile::get_antialiasing(self : FontFile) -> Int {
  panic()
}

pub fn FontFile::set_antialiasing(self : FontFile, antialiasing : Int) -> Unit {
  panic()
}

/// Contents of the dynamic font source file.
pub fn FontFile::get_data(self : FontFile) -> Array[Byte] {
  panic()
}

pub fn FontFile::set_data(self : FontFile, data : Array[Byte]) -> Unit {
  panic()
}

/// If set to true, embedded font bitmap loading is disabled (bitmap-only and color fonts ignore
/// this property).
pub fn FontFile::get_disable_embedded_bitmaps(self : FontFile) -> Bool {
  panic()
}

pub fn FontFile::set_disable_embedded_bitmaps(self : FontFile, disable_embedded_bitmaps : Bool) -> Unit {
  panic()
}

/// Font size, used only for the bitmap fonts.
pub fn FontFile::get_fixed_size(self : FontFile) -> Int {
  panic()
}

pub fn FontFile::set_fixed_size(self : FontFile, fixed_size : Int) -> Unit {
  panic()
}

/// Scaling mode, used only for the bitmap fonts with greater than zero.
pub fn FontFile::get_fixed_size_scale_mode(self : FontFile) -> Int {
  panic()
}

pub fn FontFile::set_fixed_size_scale_mode(self : FontFile, fixed_size_scale_mode : Int) -> Unit {
  panic()
}

/// Font family name.
pub fn FontFile::get_font_name(self : FontFile) -> String {
  panic()
}

pub fn FontFile::set_font_name(self : FontFile, font_name : String) -> Unit {
  panic()
}

/// Font stretch amount, compared to a normal width. A percentage value between 50% and 200%.
pub fn FontFile::get_font_stretch(self : FontFile) -> Int {
  panic()
}

pub fn FontFile::set_font_stretch(self : FontFile, font_stretch : Int) -> Unit {
  panic()
}

/// Font style flags.
pub fn FontFile::get_font_style(self : FontFile) -> Int {
  panic()
}

pub fn FontFile::set_font_style(self : FontFile, font_style : Int) -> Unit {
  panic()
}

/// Weight (boldness) of the font. A value in the 100...999 range, normal font weight is 400,
/// bold font weight is 700.
pub fn FontFile::get_font_weight(self : FontFile) -> Int {
  panic()
}

pub fn FontFile::set_font_weight(self : FontFile, font_weight : Int) -> Unit {
  panic()
}

/// If set to true, auto-hinting is supported and preferred over font built-in hinting. Used by
/// dynamic fonts only (MSDF fonts don't support hinting).
pub fn FontFile::is_force_autohinter(self : FontFile) -> Bool {
  panic()
}

pub fn FontFile::set_force_autohinter(self : FontFile, force_autohinter : Bool) -> Unit {
  panic()
}

/// If set to true, generate mipmaps for the font textures.
pub fn FontFile::get_generate_mipmaps(self : FontFile) -> Bool {
  panic()
}

pub fn FontFile::set_generate_mipmaps(self : FontFile, generate_mipmaps : Bool) -> Unit {
  panic()
}

/// Font hinting mode. Used by dynamic fonts only.
pub fn FontFile::get_hinting(self : FontFile) -> Int {
  panic()
}

pub fn FontFile::set_hinting(self : FontFile, hinting : Int) -> Unit {
  panic()
}

/// If set to true, when aligning glyphs to the pixel boundaries rounding remainders are
/// accumulated to ensure more uniform glyph distribution. This setting has no effect if
/// subpixel positioning is enabled.
pub fn FontFile::get_keep_rounding_remainders(self : FontFile) -> Bool {
  panic()
}

pub fn FontFile::set_keep_rounding_remainders(self : FontFile, keep_rounding_remainders : Bool) -> Unit {
  panic()
}

/// If set to true, color modulation is applied when drawing colored glyphs, otherwise it's
/// applied to the monochrome glyphs only.
pub fn FontFile::is_modulate_color_glyphs(self : FontFile) -> Bool {
  panic()
}

pub fn FontFile::set_modulate_color_glyphs(self : FontFile, modulate_color_glyphs : Bool) -> Unit {
  panic()
}

/// The width of the range around the shape between the minimum and maximum representable signed
/// distance. If using font outlines, must be set to at least twice the size of the largest font
/// outline. The default value of 16 allows outline sizes up to 8 to look correct.
pub fn FontFile::get_msdf_pixel_range(self : FontFile) -> Int {
  panic()
}

pub fn FontFile::set_msdf_pixel_range(self : FontFile, msdf_pixel_range : Int) -> Unit {
  panic()
}

/// Source font size used to generate MSDF textures. Higher values allow for more precision, but
/// are slower to render and require more memory. Only increase this value if you notice a
/// visible lack of precision in glyph rendering.
pub fn FontFile::get_msdf_size(self : FontFile) -> Int {
  panic()
}

pub fn FontFile::set_msdf_size(self : FontFile, msdf_size : Int) -> Unit {
  panic()
}

/// If set to true, glyphs of all sizes are rendered using single multichannel signed distance
/// field (MSDF) generated from the dynamic font vector data. Since this approach does not rely
/// on rasterizing the font every time its size changes, this allows for resizing the font in
/// real-time without any performance penalty. Text will also not look grainy for s that are
/// scaled down (or for s viewed from a long distance). As a downside, font hinting is not
/// available with MSDF. The lack of font hinting may result in less crisp and less readable
/// fonts at small sizes. Note: If using font outlines, must be set to at least twice the size
/// of the largest font outline. Note: MSDF font rendering does not render glyphs with
/// overlapping shapes correctly. Overlapping shapes are not valid per the OpenType standard,
/// but are still commonly found in many font files, especially those converted by Google Fonts.
/// To avoid issues with overlapping glyphs, consider downloading the font file directly from
/// the type foundry instead of relying on Google Fonts.
pub fn FontFile::is_multichannel_signed_distance_field(self : FontFile) -> Bool {
  panic()
}

pub fn FontFile::set_multichannel_signed_distance_field(self : FontFile, multichannel_signed_distance_field : Bool) -> Unit {
  panic()
}

/// Font OpenType feature set override.
pub fn FontFile::get_opentype_feature_overrides(self : FontFile) -> Map[String, Variant] {
  panic()
}

pub fn FontFile::set_opentype_feature_overrides(self : FontFile, opentype_feature_overrides : Map[String, Variant]) -> Unit {
  panic()
}

/// If set to a positive value, overrides the oversampling factor of the viewport this font is
/// used in. See . This value doesn't override the oversampling parameter of draw_* methods.
pub fn FontFile::get_oversampling(self : FontFile) -> Double {
  panic()
}

pub fn FontFile::set_oversampling(self : FontFile, oversampling : Double) -> Unit {
  panic()
}

/// Font style name.
pub fn FontFile::get_font_style_name(self : FontFile) -> String {
  panic()
}

pub fn FontFile::set_font_style_name(self : FontFile, style_name : String) -> Unit {
  panic()
}

/// Font glyph subpixel positioning mode. Subpixel positioning provides shaper text and better
/// kerning for smaller font sizes, at the cost of higher memory usage and lower font
/// rasterization speed. Use to automatically enable it based on the font size.
pub fn FontFile::get_subpixel_positioning(self : FontFile) -> Int {
  panic()
}

pub fn FontFile::set_subpixel_positioning(self : FontFile, subpixel_positioning : Int) -> Unit {
  panic()
}
