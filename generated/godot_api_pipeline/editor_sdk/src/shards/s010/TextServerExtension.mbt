/// Base class for custom implementations (plugins).
/// Inherits TextServer.
pub struct TextServerExtension {
}

/// This method is called before text server is unregistered.
pub fn TextServerExtension::_cleanup(self : TextServerExtension) -> Unit {
  ignore(self)
  panic()
}

/// Creates a new, empty font cache entry resource.
pub fn TextServerExtension::_create_font(self : TextServerExtension) -> RID {
  ignore(self)
  panic()
}

/// Optional, implement if font supports extra spacing or baseline offset. Creates a new
/// variation existing font which is reusing the same glyph cache and font data.
pub fn TextServerExtension::_create_font_linked_variation(self : TextServerExtension, font_rid : RID) -> RID {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Creates a new buffer for complex text layout, with the given and .
pub fn TextServerExtension::_create_shaped_text(self : TextServerExtension, direction : Int, orientation : Int) -> RID {
  ignore(self)
  ignore(direction)
  ignore(orientation)
  panic()
}

/// Draws box displaying character hexadecimal code.
pub fn TextServerExtension::_draw_hex_code_box(self : TextServerExtension, canvas : RID, size : Int, pos : Vector2, index : Int, color : Color) -> Unit {
  ignore(self)
  ignore(canvas)
  ignore(size)
  ignore(pos)
  ignore(index)
  ignore(color)
  panic()
}

/// Removes all rendered glyph information from the cache entry.
pub fn TextServerExtension::_font_clear_glyphs(self : TextServerExtension, font_rid : RID, size : Vector2i) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  panic()
}

/// Removes all kerning overrides.
pub fn TextServerExtension::_font_clear_kerning_map(self : TextServerExtension, font_rid : RID, size : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  panic()
}

/// Removes all font sizes from the cache entry.
pub fn TextServerExtension::_font_clear_size_cache(self : TextServerExtension, font_rid : RID) -> Unit {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Frees all automatically loaded system fonts.
pub fn TextServerExtension::_font_clear_system_fallback_cache(self : TextServerExtension) -> Unit {
  ignore(self)
  panic()
}

/// Removes all textures from font cache entry.
pub fn TextServerExtension::_font_clear_textures(self : TextServerExtension, font_rid : RID, size : Vector2i) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  panic()
}

/// Draws single glyph into a canvas item at the position, using at the size . If is greater
/// than zero, it is used as font oversampling factor, otherwise viewport oversampling settings
/// are used.
pub fn TextServerExtension::_font_draw_glyph(self : TextServerExtension, font_rid : RID, canvas : RID, size : Int, pos : Vector2, index : Int, color : Color, oversampling : Double) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(canvas)
  ignore(size)
  ignore(pos)
  ignore(index)
  ignore(color)
  ignore(oversampling)
  panic()
}

/// Draws single glyph outline of size into a canvas item at the position, using at the size .
/// If is greater than zero, it is used as font oversampling factor, otherwise viewport
/// oversampling settings are used.
pub fn TextServerExtension::_font_draw_glyph_outline(self : TextServerExtension, font_rid : RID, canvas : RID, size : Int, outline_size : Int, pos : Vector2, index : Int, color : Color, oversampling : Double) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(canvas)
  ignore(size)
  ignore(outline_size)
  ignore(pos)
  ignore(index)
  ignore(color)
  ignore(oversampling)
  panic()
}

/// Returns font anti-aliasing mode.
pub fn TextServerExtension::_font_get_antialiasing(self : TextServerExtension, font_rid : RID) -> Int {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns the font ascent (number of pixels above the baseline).
pub fn TextServerExtension::_font_get_ascent(self : TextServerExtension, font_rid : RID, size : Int) -> Double {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  panic()
}

/// Returns extra baseline offset (as a fraction of font height).
pub fn TextServerExtension::_font_get_baseline_offset(self : TextServerExtension, font_rid : RID) -> Double {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns character code associated with , or 0 if is invalid.
pub fn TextServerExtension::_font_get_char_from_glyph_index(self : TextServerExtension, font_rid : RID, size : Int, glyph_index : Int) -> Int {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph_index)
  panic()
}

/// Returns the font descent (number of pixels below the baseline).
pub fn TextServerExtension::_font_get_descent(self : TextServerExtension, font_rid : RID, size : Int) -> Double {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  panic()
}

/// Returns whether the font's embedded bitmap loading is disabled.
pub fn TextServerExtension::_font_get_disable_embedded_bitmaps(self : TextServerExtension, font_rid : RID) -> Bool {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns font embolden strength.
pub fn TextServerExtension::_font_get_embolden(self : TextServerExtension, font_rid : RID) -> Double {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns number of faces in the TrueType / OpenType collection.
pub fn TextServerExtension::_font_get_face_count(self : TextServerExtension, font_rid : RID) -> Int {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns an active face index in the TrueType / OpenType collection.
pub fn TextServerExtension::_font_get_face_index(self : TextServerExtension, font_rid : RID) -> Int {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns bitmap font fixed size.
pub fn TextServerExtension::_font_get_fixed_size(self : TextServerExtension, font_rid : RID) -> Int {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns bitmap font scaling mode.
pub fn TextServerExtension::_font_get_fixed_size_scale_mode(self : TextServerExtension, font_rid : RID) -> Int {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns true if font texture mipmap generation is enabled.
pub fn TextServerExtension::_font_get_generate_mipmaps(self : TextServerExtension, font_rid : RID) -> Bool {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns the font oversampling factor, shared by all fonts in the TextServer.
pub fn TextServerExtension::_font_get_global_oversampling(self : TextServerExtension) -> Double {
  ignore(self)
  panic()
}

/// Returns glyph advance (offset of the next glyph).
pub fn TextServerExtension::_font_get_glyph_advance(self : TextServerExtension, font_rid : RID, size : Int, glyph : Int) -> Vector2 {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph)
  panic()
}

/// Returns outline contours of the glyph.
pub fn TextServerExtension::_font_get_glyph_contours(self : TextServerExtension, font_rid : RID, size : Int, index : Int) -> Dictionary {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(index)
  panic()
}

/// Returns the glyph index of a , optionally modified by the .
pub fn TextServerExtension::_font_get_glyph_index(self : TextServerExtension, font_rid : RID, size : Int, char : Int, variation_selector : Int) -> Int {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(char)
  ignore(variation_selector)
  panic()
}

/// Returns list of rendered glyphs in the cache entry.
pub fn TextServerExtension::_font_get_glyph_list(self : TextServerExtension, font_rid : RID, size : Vector2i) -> PackedInt32Array {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  panic()
}

/// Returns glyph offset from the baseline.
pub fn TextServerExtension::_font_get_glyph_offset(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int) -> Vector2 {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph)
  panic()
}

/// Returns size of the glyph.
pub fn TextServerExtension::_font_get_glyph_size(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int) -> Vector2 {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph)
  panic()
}

/// Returns index of the cache texture containing the glyph.
pub fn TextServerExtension::_font_get_glyph_texture_idx(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int) -> Int {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph)
  panic()
}

/// Returns resource ID of the cache texture containing the glyph.
pub fn TextServerExtension::_font_get_glyph_texture_rid(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int) -> RID {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph)
  panic()
}

/// Returns size of the cache texture containing the glyph.
pub fn TextServerExtension::_font_get_glyph_texture_size(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int) -> Vector2 {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph)
  panic()
}

/// Returns rectangle in the cache texture containing the glyph.
pub fn TextServerExtension::_font_get_glyph_uv_rect(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int) -> Rect2 {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph)
  panic()
}

/// Returns the font hinting mode. Used by dynamic fonts only.
pub fn TextServerExtension::_font_get_hinting(self : TextServerExtension, font_rid : RID) -> Int {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns glyph position rounding behavior. If set to true, when aligning glyphs to the pixel
/// boundaries rounding remainders are accumulated to ensure more uniform glyph distribution.
/// This setting has no effect if subpixel positioning is enabled.
pub fn TextServerExtension::_font_get_keep_rounding_remainders(self : TextServerExtension, font_rid : RID) -> Bool {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns kerning for the pair of glyphs.
pub fn TextServerExtension::_font_get_kerning(self : TextServerExtension, font_rid : RID, size : Int, glyph_pair : Vector2i) -> Vector2 {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph_pair)
  panic()
}

/// Returns list of the kerning overrides.
pub fn TextServerExtension::_font_get_kerning_list(self : TextServerExtension, font_rid : RID, size : Int) -> Array[Vector2i] {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  panic()
}

/// Returns true if support override is enabled for the .
pub fn TextServerExtension::_font_get_language_support_override(self : TextServerExtension, font_rid : RID, language : String) -> Bool {
  ignore(self)
  ignore(font_rid)
  ignore(language)
  panic()
}

/// Returns list of language support overrides.
pub fn TextServerExtension::_font_get_language_support_overrides(self : TextServerExtension, font_rid : RID) -> PackedStringArray {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns the width of the range around the shape between the minimum and maximum
/// representable signed distance.
pub fn TextServerExtension::_font_get_msdf_pixel_range(self : TextServerExtension, font_rid : RID) -> Int {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns source font size used to generate MSDF textures.
pub fn TextServerExtension::_font_get_msdf_size(self : TextServerExtension, font_rid : RID) -> Int {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns font family name.
pub fn TextServerExtension::_font_get_name(self : TextServerExtension, font_rid : RID) -> String {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns font OpenType feature set override.
pub fn TextServerExtension::_font_get_opentype_feature_overrides(self : TextServerExtension, font_rid : RID) -> Dictionary {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns with OpenType font name strings (localized font names, version, description, license
/// information, sample text, etc.).
pub fn TextServerExtension::_font_get_ot_name_strings(self : TextServerExtension, font_rid : RID) -> Dictionary {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns oversampling factor override. If set to a positive value, overrides the oversampling
/// factor of the viewport this font is used in. See . This value doesn't override the
/// oversampling parameter of draw_* methods. Used by dynamic fonts only.
pub fn TextServerExtension::_font_get_oversampling(self : TextServerExtension, font_rid : RID) -> Double {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns the array in the predefined color palette at . Palette contains all colors used to
/// render font glyphs. Each palette has the same number of colors. Colors can be overridden
/// using .
pub fn TextServerExtension::_font_get_palette_colors(self : TextServerExtension, font_rid : RID, index : Int) -> PackedColorArray {
  ignore(self)
  ignore(font_rid)
  ignore(index)
  panic()
}

/// Returns the number of predefined color palettes. Palette contains all colors used to render
/// font glyphs. Each palette has the same number of colors.
pub fn TextServerExtension::_font_get_palette_count(self : TextServerExtension, font_rid : RID) -> Int {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns array of custom colors to override predefined palette.
pub fn TextServerExtension::_font_get_palette_custom_colors(self : TextServerExtension, font_rid : RID) -> PackedColorArray {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns the name of the predefined color palette at . Palette contains all colors used to
/// render font glyphs. Each palette has the same number of colors.
pub fn TextServerExtension::_font_get_palette_name(self : TextServerExtension, font_rid : RID, index : Int) -> String {
  ignore(self)
  ignore(font_rid)
  ignore(index)
  panic()
}

/// Returns scaling factor of the color bitmap font.
pub fn TextServerExtension::_font_get_scale(self : TextServerExtension, font_rid : RID, size : Int) -> Double {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  panic()
}

/// Returns true if support override is enabled for the .
pub fn TextServerExtension::_font_get_script_support_override(self : TextServerExtension, font_rid : RID, script : String) -> Bool {
  ignore(self)
  ignore(font_rid)
  ignore(script)
  panic()
}

/// Returns list of script support overrides.
pub fn TextServerExtension::_font_get_script_support_overrides(self : TextServerExtension, font_rid : RID) -> PackedStringArray {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns font cache information, each entry contains the following fields: Vector2i size_px -
/// font size in pixels, float viewport_oversampling - viewport oversampling factor, int glyphs
/// - number of rendered glyphs, int textures - number of used textures, int textures_size -
/// size of texture data in bytes.
pub fn TextServerExtension::_font_get_size_cache_info(self : TextServerExtension, font_rid : RID) -> Array[Dictionary] {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns list of the font sizes in the cache. Each size is with font size and outline size.
pub fn TextServerExtension::_font_get_size_cache_list(self : TextServerExtension, font_rid : RID) -> Array[Vector2i] {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns the spacing for in pixels (not relative to the font size).
pub fn TextServerExtension::_font_get_spacing(self : TextServerExtension, font_rid : RID, spacing : Int) -> Int {
  ignore(self)
  ignore(font_rid)
  ignore(spacing)
  panic()
}

/// Returns font stretch amount, compared to a normal width. A percentage value between 50% and
/// 200%.
pub fn TextServerExtension::_font_get_stretch(self : TextServerExtension, font_rid : RID) -> Int {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns font style flags.
pub fn TextServerExtension::_font_get_style(self : TextServerExtension, font_rid : RID) -> Int {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns font style name.
pub fn TextServerExtension::_font_get_style_name(self : TextServerExtension, font_rid : RID) -> String {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns font subpixel glyph positioning mode.
pub fn TextServerExtension::_font_get_subpixel_positioning(self : TextServerExtension, font_rid : RID) -> Int {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns a string containing all the characters available in the font.
pub fn TextServerExtension::_font_get_supported_chars(self : TextServerExtension, font_rid : RID) -> String {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns an array containing all glyph indices in the font.
pub fn TextServerExtension::_font_get_supported_glyphs(self : TextServerExtension, font_rid : RID) -> PackedInt32Array {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns number of textures used by font cache entry.
pub fn TextServerExtension::_font_get_texture_count(self : TextServerExtension, font_rid : RID, size : Vector2i) -> Int {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  panic()
}

/// Returns font cache texture image data.
pub fn TextServerExtension::_font_get_texture_image(self : TextServerExtension, font_rid : RID, size : Vector2i, texture_index : Int) -> Image {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(texture_index)
  panic()
}

/// Returns array containing glyph packing data.
pub fn TextServerExtension::_font_get_texture_offsets(self : TextServerExtension, font_rid : RID, size : Vector2i, texture_index : Int) -> PackedInt32Array {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(texture_index)
  panic()
}

/// Returns 2D transform applied to the font outlines.
pub fn TextServerExtension::_font_get_transform(self : TextServerExtension, font_rid : RID) -> Transform2D {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns pixel offset of the underline below the baseline.
pub fn TextServerExtension::_font_get_underline_position(self : TextServerExtension, font_rid : RID, size : Int) -> Double {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  panic()
}

/// Returns thickness of the underline in pixels.
pub fn TextServerExtension::_font_get_underline_thickness(self : TextServerExtension, font_rid : RID, size : Int) -> Double {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  panic()
}

/// Returns used palette index.
pub fn TextServerExtension::_font_get_used_palette(self : TextServerExtension, font_rid : RID) -> Int {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns variation coordinates for the specified font cache entry.
pub fn TextServerExtension::_font_get_variation_coordinates(self : TextServerExtension, font_rid : RID) -> Dictionary {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns weight (boldness) of the font. A value in the 100...999 range, normal font weight is
/// 400, bold font weight is 700.
pub fn TextServerExtension::_font_get_weight(self : TextServerExtension, font_rid : RID) -> Int {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns true if a Unicode is available in the font.
pub fn TextServerExtension::_font_has_char(self : TextServerExtension, font_rid : RID, char : Int) -> Bool {
  ignore(self)
  ignore(font_rid)
  ignore(char)
  panic()
}

/// Returns true if system fonts can be automatically used as fallbacks.
pub fn TextServerExtension::_font_is_allow_system_fallback(self : TextServerExtension, font_rid : RID) -> Bool {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns true if auto-hinting is supported and preferred over font built-in hinting.
pub fn TextServerExtension::_font_is_force_autohinter(self : TextServerExtension, font_rid : RID) -> Bool {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns true if the font supports the given language (as a ISO 639 code).
pub fn TextServerExtension::_font_is_language_supported(self : TextServerExtension, font_rid : RID, language : String) -> Bool {
  ignore(self)
  ignore(font_rid)
  ignore(language)
  panic()
}

/// Returns true if color modulation is applied when drawing the font's colored glyphs.
pub fn TextServerExtension::_font_is_modulate_color_glyphs(self : TextServerExtension, font_rid : RID) -> Bool {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns true if glyphs of all sizes are rendered using single multichannel signed distance
/// field generated from the dynamic font vector data.
pub fn TextServerExtension::_font_is_multichannel_signed_distance_field(self : TextServerExtension, font_rid : RID) -> Bool {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns true if the font supports the given script (as a ISO 15924 code).
pub fn TextServerExtension::_font_is_script_supported(self : TextServerExtension, font_rid : RID, script : String) -> Bool {
  ignore(self)
  ignore(font_rid)
  ignore(script)
  panic()
}

/// Removes specified rendered glyph information from the cache entry.
pub fn TextServerExtension::_font_remove_glyph(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph)
  panic()
}

/// Removes kerning override for the pair of glyphs.
pub fn TextServerExtension::_font_remove_kerning(self : TextServerExtension, font_rid : RID, size : Int, glyph_pair : Vector2i) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph_pair)
  panic()
}

/// Remove language support override.
pub fn TextServerExtension::_font_remove_language_support_override(self : TextServerExtension, font_rid : RID, language : String) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(language)
  panic()
}

/// Removes script support override.
pub fn TextServerExtension::_font_remove_script_support_override(self : TextServerExtension, font_rid : RID, script : String) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(script)
  panic()
}

/// Removes specified font size from the cache entry.
pub fn TextServerExtension::_font_remove_size_cache(self : TextServerExtension, font_rid : RID, size : Vector2i) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  panic()
}

/// Removes specified texture from the cache entry.
pub fn TextServerExtension::_font_remove_texture(self : TextServerExtension, font_rid : RID, size : Vector2i, texture_index : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(texture_index)
  panic()
}

/// Renders specified glyph to the font cache texture.
pub fn TextServerExtension::_font_render_glyph(self : TextServerExtension, font_rid : RID, size : Vector2i, index : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(index)
  panic()
}

/// Renders the range of characters to the font cache texture.
pub fn TextServerExtension::_font_render_range(self : TextServerExtension, font_rid : RID, size : Vector2i, start : Int, end : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(start)
  ignore(end)
  panic()
}

/// If set to true, system fonts can be automatically used as fallbacks.
pub fn TextServerExtension::_font_set_allow_system_fallback(self : TextServerExtension, font_rid : RID, allow_system_fallback : Bool) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(allow_system_fallback)
  panic()
}

/// Sets font anti-aliasing mode.
pub fn TextServerExtension::_font_set_antialiasing(self : TextServerExtension, font_rid : RID, antialiasing : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(antialiasing)
  panic()
}

/// Sets the font ascent (number of pixels above the baseline).
pub fn TextServerExtension::_font_set_ascent(self : TextServerExtension, font_rid : RID, size : Int, ascent : Double) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(ascent)
  panic()
}

/// Sets extra baseline offset (as a fraction of font height).
pub fn TextServerExtension::_font_set_baseline_offset(self : TextServerExtension, font_rid : RID, baseline_offset : Double) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(baseline_offset)
  panic()
}

/// Sets font source data, e.g contents of the dynamic font source file.
pub fn TextServerExtension::_font_set_data(self : TextServerExtension, font_rid : RID, data : PackedByteArray) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(data)
  panic()
}

/// Sets pointer to the font source data, e.g contents of the dynamic font source file.
pub fn TextServerExtension::_font_set_data_ptr(self : TextServerExtension, font_rid : RID, data_ptr : ConstUint8_t, data_size : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(data_ptr)
  ignore(data_size)
  panic()
}

/// Sets the font descent (number of pixels below the baseline).
pub fn TextServerExtension::_font_set_descent(self : TextServerExtension, font_rid : RID, size : Int, descent : Double) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(descent)
  panic()
}

/// If set to true, embedded font bitmap loading is disabled.
pub fn TextServerExtension::_font_set_disable_embedded_bitmaps(self : TextServerExtension, font_rid : RID, disable_embedded_bitmaps : Bool) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(disable_embedded_bitmaps)
  panic()
}

/// Sets font embolden strength. If is not equal to zero, emboldens the font outlines. Negative
/// values reduce the outline thickness.
pub fn TextServerExtension::_font_set_embolden(self : TextServerExtension, font_rid : RID, strength : Double) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(strength)
  panic()
}

/// Sets an active face index in the TrueType / OpenType collection.
pub fn TextServerExtension::_font_set_face_index(self : TextServerExtension, font_rid : RID, face_index : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(face_index)
  panic()
}

/// Sets bitmap font fixed size. If set to value greater than zero, same cache entry will be
/// used for all font sizes.
pub fn TextServerExtension::_font_set_fixed_size(self : TextServerExtension, font_rid : RID, fixed_size : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(fixed_size)
  panic()
}

/// Sets bitmap font scaling mode. This property is used only if fixed_size is greater than
/// zero.
pub fn TextServerExtension::_font_set_fixed_size_scale_mode(self : TextServerExtension, font_rid : RID, fixed_size_scale_mode : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(fixed_size_scale_mode)
  panic()
}

/// If set to true auto-hinting is preferred over font built-in hinting.
pub fn TextServerExtension::_font_set_force_autohinter(self : TextServerExtension, font_rid : RID, force_autohinter : Bool) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(force_autohinter)
  panic()
}

/// If set to true font texture mipmap generation is enabled.
pub fn TextServerExtension::_font_set_generate_mipmaps(self : TextServerExtension, font_rid : RID, generate_mipmaps : Bool) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(generate_mipmaps)
  panic()
}

/// Sets oversampling factor, shared by all font in the TextServer.
pub fn TextServerExtension::_font_set_global_oversampling(self : TextServerExtension, oversampling : Double) -> Unit {
  ignore(self)
  ignore(oversampling)
  panic()
}

/// Sets glyph advance (offset of the next glyph).
pub fn TextServerExtension::_font_set_glyph_advance(self : TextServerExtension, font_rid : RID, size : Int, glyph : Int, advance : Vector2) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph)
  ignore(advance)
  panic()
}

/// Sets glyph offset from the baseline.
pub fn TextServerExtension::_font_set_glyph_offset(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int, offset : Vector2) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph)
  ignore(offset)
  panic()
}

/// Sets size of the glyph.
pub fn TextServerExtension::_font_set_glyph_size(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int, gl_size : Vector2) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph)
  ignore(gl_size)
  panic()
}

/// Sets index of the cache texture containing the glyph.
pub fn TextServerExtension::_font_set_glyph_texture_idx(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int, texture_idx : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph)
  ignore(texture_idx)
  panic()
}

/// Sets rectangle in the cache texture containing the glyph.
pub fn TextServerExtension::_font_set_glyph_uv_rect(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int, uv_rect : Rect2) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph)
  ignore(uv_rect)
  panic()
}

/// Sets font hinting mode. Used by dynamic fonts only.
pub fn TextServerExtension::_font_set_hinting(self : TextServerExtension, font_rid : RID, hinting : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(hinting)
  panic()
}

/// Sets glyph position rounding behavior. If set to true, when aligning glyphs to the pixel
/// boundaries rounding remainders are accumulated to ensure more uniform glyph distribution.
/// This setting has no effect if subpixel positioning is enabled.
pub fn TextServerExtension::_font_set_keep_rounding_remainders(self : TextServerExtension, font_rid : RID, keep_rounding_remainders : Bool) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(keep_rounding_remainders)
  panic()
}

/// Sets kerning for the pair of glyphs.
pub fn TextServerExtension::_font_set_kerning(self : TextServerExtension, font_rid : RID, size : Int, glyph_pair : Vector2i, kerning : Vector2) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(glyph_pair)
  ignore(kerning)
  panic()
}

/// Adds override for .
pub fn TextServerExtension::_font_set_language_support_override(self : TextServerExtension, font_rid : RID, language : String, supported : Bool) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(language)
  ignore(supported)
  panic()
}

/// If set to true, color modulation is applied when drawing colored glyphs, otherwise it's
/// applied to the monochrome glyphs only.
pub fn TextServerExtension::_font_set_modulate_color_glyphs(self : TextServerExtension, font_rid : RID, modulate : Bool) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(modulate)
  panic()
}

/// Sets the width of the range around the shape between the minimum and maximum representable
/// signed distance.
pub fn TextServerExtension::_font_set_msdf_pixel_range(self : TextServerExtension, font_rid : RID, msdf_pixel_range : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(msdf_pixel_range)
  panic()
}

/// Sets source font size used to generate MSDF textures.
pub fn TextServerExtension::_font_set_msdf_size(self : TextServerExtension, font_rid : RID, msdf_size : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(msdf_size)
  panic()
}

/// If set to true, glyphs of all sizes are rendered using single multichannel signed distance
/// field generated from the dynamic font vector data. MSDF rendering allows displaying the font
/// at any scaling factor without blurriness, and without incurring a CPU cost when the font
/// size changes (since the font no longer needs to be rasterized on the CPU). As a downside,
/// font hinting is not available with MSDF. The lack of font hinting may result in less crisp
/// and less readable fonts at small sizes.
pub fn TextServerExtension::_font_set_multichannel_signed_distance_field(self : TextServerExtension, font_rid : RID, msdf : Bool) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(msdf)
  panic()
}

/// Sets the font family name.
pub fn TextServerExtension::_font_set_name(self : TextServerExtension, font_rid : RID, name : String) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(name)
  panic()
}

/// Sets font OpenType feature set override.
pub fn TextServerExtension::_font_set_opentype_feature_overrides(self : TextServerExtension, font_rid : RID, overrides : Dictionary) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(overrides)
  panic()
}

/// If set to a positive value, overrides the oversampling factor of the viewport this font is
/// used in. See . This value doesn't override the oversampling parameter of draw_* methods.
/// Used by dynamic fonts only.
pub fn TextServerExtension::_font_set_oversampling(self : TextServerExtension, font_rid : RID, oversampling : Double) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(oversampling)
  panic()
}

/// Sets array of custom colors to override predefined palette. Set to empty array to reset
/// overrides. Use Color(0, 0, 0, 0), to keep predefined palette color at specific position.
pub fn TextServerExtension::_font_set_palette_custom_colors(self : TextServerExtension, font_rid : RID, colors : PackedColorArray) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(colors)
  panic()
}

/// Sets scaling factor of the color bitmap font.
pub fn TextServerExtension::_font_set_scale(self : TextServerExtension, font_rid : RID, size : Int, scale : Double) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(scale)
  panic()
}

/// Adds override for .
pub fn TextServerExtension::_font_set_script_support_override(self : TextServerExtension, font_rid : RID, script : String, supported : Bool) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(script)
  ignore(supported)
  panic()
}

/// Sets the spacing for to in pixels (not relative to the font size).
pub fn TextServerExtension::_font_set_spacing(self : TextServerExtension, font_rid : RID, spacing : Int, value : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(spacing)
  ignore(value)
  panic()
}

/// Sets font stretch amount, compared to a normal width. A percentage value between 50% and
/// 200%.
pub fn TextServerExtension::_font_set_stretch(self : TextServerExtension, font_rid : RID, stretch : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(stretch)
  panic()
}

/// Sets the font style flags.
pub fn TextServerExtension::_font_set_style(self : TextServerExtension, font_rid : RID, style : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(style)
  panic()
}

/// Sets the font style name.
pub fn TextServerExtension::_font_set_style_name(self : TextServerExtension, font_rid : RID, name_style : String) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(name_style)
  panic()
}

/// Sets font subpixel glyph positioning mode.
pub fn TextServerExtension::_font_set_subpixel_positioning(self : TextServerExtension, font_rid : RID, subpixel_positioning : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(subpixel_positioning)
  panic()
}

/// Sets font cache texture image data.
pub fn TextServerExtension::_font_set_texture_image(self : TextServerExtension, font_rid : RID, size : Vector2i, texture_index : Int, image : Image) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(texture_index)
  ignore(image)
  panic()
}

/// Sets array containing glyph packing data.
pub fn TextServerExtension::_font_set_texture_offsets(self : TextServerExtension, font_rid : RID, size : Vector2i, texture_index : Int, offset : PackedInt32Array) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(texture_index)
  ignore(offset)
  panic()
}

/// Sets 2D transform, applied to the font outlines, can be used for slanting, flipping, and
/// rotating glyphs.
pub fn TextServerExtension::_font_set_transform(self : TextServerExtension, font_rid : RID, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(transform)
  panic()
}

/// Sets pixel offset of the underline below the baseline.
pub fn TextServerExtension::_font_set_underline_position(self : TextServerExtension, font_rid : RID, size : Int, underline_position : Double) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(underline_position)
  panic()
}

/// Sets thickness of the underline in pixels.
pub fn TextServerExtension::_font_set_underline_thickness(self : TextServerExtension, font_rid : RID, size : Int, underline_thickness : Double) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(size)
  ignore(underline_thickness)
  panic()
}

/// Sets used palette index.
pub fn TextServerExtension::_font_set_used_palette(self : TextServerExtension, font_rid : RID, index : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(index)
  panic()
}

/// Sets variation coordinates for the specified font cache entry.
pub fn TextServerExtension::_font_set_variation_coordinates(self : TextServerExtension, font_rid : RID, variation_coordinates : Dictionary) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(variation_coordinates)
  panic()
}

/// Sets weight (boldness) of the font. A value in the 100...999 range, normal font weight is
/// 400, bold font weight is 700.
pub fn TextServerExtension::_font_set_weight(self : TextServerExtension, font_rid : RID, weight : Int) -> Unit {
  ignore(self)
  ignore(font_rid)
  ignore(weight)
  panic()
}

/// Returns the dictionary of the supported OpenType features.
pub fn TextServerExtension::_font_supported_feature_list(self : TextServerExtension, font_rid : RID) -> Dictionary {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Returns the dictionary of the supported OpenType variation coordinates.
pub fn TextServerExtension::_font_supported_variation_list(self : TextServerExtension, font_rid : RID) -> Dictionary {
  ignore(self)
  ignore(font_rid)
  panic()
}

/// Converts a number from Western Arabic (0..9) to the numeral system used in the given . If is
/// an empty string, the active locale will be used.
pub fn TextServerExtension::_format_number(self : TextServerExtension, number : String, language : String) -> String {
  ignore(self)
  ignore(number)
  ignore(language)
  panic()
}

/// Frees an object created by this .
pub fn TextServerExtension::_free_rid(self : TextServerExtension, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

/// Returns text server features, see .
pub fn TextServerExtension::_get_features(self : TextServerExtension) -> Int {
  ignore(self)
  panic()
}

/// Returns size of the replacement character (box with character hexadecimal code that is drawn
/// in place of invalid characters).
pub fn TextServerExtension::_get_hex_code_box_size(self : TextServerExtension, size : Int, index : Int) -> Vector2 {
  ignore(self)
  ignore(size)
  ignore(index)
  panic()
}

/// Returns the name of the server interface.
pub fn TextServerExtension::_get_name(self : TextServerExtension) -> String {
  ignore(self)
  panic()
}

/// Returns default TextServer database (e.g. ICU break iterators and dictionaries).
pub fn TextServerExtension::_get_support_data(self : TextServerExtension) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Returns default TextServer database (e.g. ICU break iterators and dictionaries) filename.
pub fn TextServerExtension::_get_support_data_filename(self : TextServerExtension) -> String {
  ignore(self)
  panic()
}

/// Returns TextServer database (e.g. ICU break iterators and dictionaries) description.
pub fn TextServerExtension::_get_support_data_info(self : TextServerExtension) -> String {
  ignore(self)
  panic()
}

/// Returns true if is valid resource owned by this text server.
pub fn TextServerExtension::_has(self : TextServerExtension, rid : RID) -> Bool {
  ignore(self)
  ignore(rid)
  panic()
}

/// Returns true if the server supports a feature.
pub fn TextServerExtension::_has_feature(self : TextServerExtension, feature : Int) -> Bool {
  ignore(self)
  ignore(feature)
  panic()
}

/// Returns index of the first string in which is visually confusable with the , or -1 if none
/// is found.
pub fn TextServerExtension::_is_confusable(self : TextServerExtension, string : String, dict : PackedStringArray) -> Int {
  ignore(self)
  ignore(string)
  ignore(dict)
  panic()
}

/// Returns true if locale is right-to-left.
pub fn TextServerExtension::_is_locale_right_to_left(self : TextServerExtension, locale : String) -> Bool {
  ignore(self)
  ignore(locale)
  panic()
}

/// Returns true if the locale requires text server support data for line/word breaking.
pub fn TextServerExtension::_is_locale_using_support_data(self : TextServerExtension, locale : String) -> Bool {
  ignore(self)
  ignore(locale)
  panic()
}

/// Returns true if is a valid identifier.
pub fn TextServerExtension::_is_valid_identifier(self : TextServerExtension, string : String) -> Bool {
  ignore(self)
  ignore(string)
  panic()
}

pub fn TextServerExtension::_is_valid_letter(self : TextServerExtension, unicode : Int) -> Bool {
  ignore(self)
  ignore(unicode)
  panic()
}

/// Loads optional TextServer database (e.g. ICU break iterators and dictionaries).
pub fn TextServerExtension::_load_support_data(self : TextServerExtension, filename : String) -> Bool {
  ignore(self)
  ignore(filename)
  panic()
}

/// Converts the given readable name of a feature, variation, script, or language to an OpenType
/// tag.
pub fn TextServerExtension::_name_to_tag(self : TextServerExtension, name : String) -> Int {
  ignore(self)
  ignore(name)
  panic()
}

/// Converts from the numeral system used in the given to Western Arabic (0..9). If is an empty
/// string, the active locale will be used.
pub fn TextServerExtension::_parse_number(self : TextServerExtension, number : String, language : String) -> String {
  ignore(self)
  ignore(number)
  ignore(language)
  panic()
}

/// Default implementation of the BiDi algorithm override function.
pub fn TextServerExtension::_parse_structured_text(self : TextServerExtension, parser_type : Int, args : Array[Variant], text : String) -> Array[Vector3i] {
  ignore(self)
  ignore(parser_type)
  ignore(args)
  ignore(text)
  panic()
}

/// Returns percent sign used in the given .
pub fn TextServerExtension::_percent_sign(self : TextServerExtension, language : String) -> String {
  ignore(self)
  ignore(language)
  panic()
}

/// Increases the reference count of the specified oversampling level. This method is called by
/// , and should not be used directly.
pub fn TextServerExtension::_reference_oversampling_level(self : TextServerExtension, oversampling : Double) -> Unit {
  ignore(self)
  ignore(oversampling)
  panic()
}

/// Saves optional TextServer database (e.g. ICU break iterators and dictionaries) to the file.
pub fn TextServerExtension::_save_support_data(self : TextServerExtension, filename : String) -> Bool {
  ignore(self)
  ignore(filename)
  panic()
}

/// Returns the number of uniform text runs in the buffer.
pub fn TextServerExtension::_shaped_get_run_count(self : TextServerExtension, shaped : RID) -> Int {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns the direction of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_direction(self : TextServerExtension, shaped : RID, index : Int) -> Int {
  ignore(self)
  ignore(shaped)
  ignore(index)
  panic()
}

/// Returns the font RID of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_font_rid(self : TextServerExtension, shaped : RID, index : Int) -> RID {
  ignore(self)
  ignore(shaped)
  ignore(index)
  panic()
}

/// Returns the font size of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_font_size(self : TextServerExtension, shaped : RID, index : Int) -> Int {
  ignore(self)
  ignore(shaped)
  ignore(index)
  panic()
}

/// Returns the glyph range of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_glyph_range(self : TextServerExtension, shaped : RID, index : Int) -> Vector2i {
  ignore(self)
  ignore(shaped)
  ignore(index)
  panic()
}

/// Returns the language of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_language(self : TextServerExtension, shaped : RID, index : Int) -> String {
  ignore(self)
  ignore(shaped)
  ignore(index)
  panic()
}

/// Returns the embedded object of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_object(self : TextServerExtension, shaped : RID, index : Int) -> Variant {
  ignore(self)
  ignore(shaped)
  ignore(index)
  panic()
}

/// Returns the source text range of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_range(self : TextServerExtension, shaped : RID, index : Int) -> Vector2i {
  ignore(self)
  ignore(shaped)
  ignore(index)
  panic()
}

/// Returns the source text of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_text(self : TextServerExtension, shaped : RID, index : Int) -> String {
  ignore(self)
  ignore(shaped)
  ignore(index)
  panic()
}

/// Returns number of text spans added using or .
pub fn TextServerExtension::_shaped_get_span_count(self : TextServerExtension, shaped : RID) -> Int {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns text embedded object key.
pub fn TextServerExtension::_shaped_get_span_embedded_object(self : TextServerExtension, shaped : RID, index : Int) -> Variant {
  ignore(self)
  ignore(shaped)
  ignore(index)
  panic()
}

/// Returns text span metadata.
pub fn TextServerExtension::_shaped_get_span_meta(self : TextServerExtension, shaped : RID, index : Int) -> Variant {
  ignore(self)
  ignore(shaped)
  ignore(index)
  panic()
}

/// Returns the text span embedded object key.
pub fn TextServerExtension::_shaped_get_span_object(self : TextServerExtension, shaped : RID, index : Int) -> Variant {
  ignore(self)
  ignore(shaped)
  ignore(index)
  panic()
}

/// Returns the text span source text.
pub fn TextServerExtension::_shaped_get_span_text(self : TextServerExtension, shaped : RID, index : Int) -> String {
  ignore(self)
  ignore(shaped)
  ignore(index)
  panic()
}

/// Returns the text buffer source text, including object replacement characters.
pub fn TextServerExtension::_shaped_get_text(self : TextServerExtension, shaped : RID) -> String {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Changes text span font, font size, and OpenType features, without changing the text.
pub fn TextServerExtension::_shaped_set_span_update_font(self : TextServerExtension, shaped : RID, index : Int, fonts : Array[RID], size : Int, opentype_features : Dictionary) -> Unit {
  ignore(self)
  ignore(shaped)
  ignore(index)
  ignore(fonts)
  ignore(size)
  ignore(opentype_features)
  panic()
}

/// Adds inline object to the text buffer, must be unique. In the text, object is represented as
/// object replacement characters.
pub fn TextServerExtension::_shaped_text_add_object(self : TextServerExtension, shaped : RID, key : Variant, size : Vector2, inline_align : Int, length : Int, baseline : Double) -> Bool {
  ignore(self)
  ignore(shaped)
  ignore(key)
  ignore(size)
  ignore(inline_align)
  ignore(length)
  ignore(baseline)
  panic()
}

/// Adds text span and font to draw it to the text buffer.
pub fn TextServerExtension::_shaped_text_add_string(self : TextServerExtension, shaped : RID, text : String, fonts : Array[RID], size : Int, opentype_features : Dictionary, language : String, meta : Variant) -> Bool {
  ignore(self)
  ignore(shaped)
  ignore(text)
  ignore(fonts)
  ignore(size)
  ignore(opentype_features)
  ignore(language)
  ignore(meta)
  panic()
}

/// Clears text buffer (removes text and inline objects).
pub fn TextServerExtension::_shaped_text_clear(self : TextServerExtension, shaped : RID) -> Unit {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns composite character position closest to the .
pub fn TextServerExtension::_shaped_text_closest_character_pos(self : TextServerExtension, shaped : RID, pos : Int) -> Int {
  ignore(self)
  ignore(shaped)
  ignore(pos)
  panic()
}

/// Draw shaped text into a canvas item at a given position, with . specifies the leftmost point
/// of the baseline (for horizontal layout) or topmost point of the baseline (for vertical
/// layout). If is greater than zero, it is used as font oversampling factor, otherwise viewport
/// oversampling settings are used.
pub fn TextServerExtension::_shaped_text_draw(self : TextServerExtension, shaped : RID, canvas : RID, pos : Vector2, clip_l : Double, clip_r : Double, color : Color, oversampling : Double) -> Unit {
  ignore(self)
  ignore(shaped)
  ignore(canvas)
  ignore(pos)
  ignore(clip_l)
  ignore(clip_r)
  ignore(color)
  ignore(oversampling)
  panic()
}

/// Draw the outline of the shaped text into a canvas item at a given position, with . specifies
/// the leftmost point of the baseline (for horizontal layout) or topmost point of the baseline
/// (for vertical layout). If is greater than zero, it is used as font oversampling factor,
/// otherwise viewport oversampling settings are used.
pub fn TextServerExtension::_shaped_text_draw_outline(self : TextServerExtension, shaped : RID, canvas : RID, pos : Vector2, clip_l : Double, clip_r : Double, outline_size : Int, color : Color, oversampling : Double) -> Unit {
  ignore(self)
  ignore(shaped)
  ignore(canvas)
  ignore(pos)
  ignore(clip_l)
  ignore(clip_r)
  ignore(outline_size)
  ignore(color)
  ignore(oversampling)
  panic()
}

/// Duplicates shaped text buffer.
pub fn TextServerExtension::_shaped_text_duplicate(self : TextServerExtension, shaped : RID) -> RID {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Adjusts text width to fit to specified width, returns new text width.
pub fn TextServerExtension::_shaped_text_fit_to_width(self : TextServerExtension, shaped : RID, width : Double, justification_flags : Int) -> Double {
  ignore(self)
  ignore(shaped)
  ignore(width)
  ignore(justification_flags)
  panic()
}

/// Returns the text ascent (number of pixels above the baseline for horizontal layout or to the
/// left of baseline for vertical).
pub fn TextServerExtension::_shaped_text_get_ascent(self : TextServerExtension, shaped : RID) -> Double {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns shapes of the carets corresponding to the character offset in the text. Returned
/// caret shape is 1 pixel wide rectangle.
pub fn TextServerExtension::_shaped_text_get_carets(self : TextServerExtension, shaped : RID, position : Int, caret : CaretInfo) -> Unit {
  ignore(self)
  ignore(shaped)
  ignore(position)
  ignore(caret)
  panic()
}

/// Returns array of the composite character boundaries.
pub fn TextServerExtension::_shaped_text_get_character_breaks(self : TextServerExtension, shaped : RID) -> PackedInt32Array {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns ellipsis character used for text clipping.
pub fn TextServerExtension::_shaped_text_get_custom_ellipsis(self : TextServerExtension, shaped : RID) -> Int {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns custom punctuation character list, used for word breaking. If set to empty string,
/// server defaults are used.
pub fn TextServerExtension::_shaped_text_get_custom_punctuation(self : TextServerExtension, shaped : RID) -> String {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns the text descent (number of pixels below the baseline for horizontal layout or to
/// the right of baseline for vertical).
pub fn TextServerExtension::_shaped_text_get_descent(self : TextServerExtension, shaped : RID) -> Double {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns direction of the text.
pub fn TextServerExtension::_shaped_text_get_direction(self : TextServerExtension, shaped : RID) -> Int {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns dominant direction of in the range of text.
pub fn TextServerExtension::_shaped_text_get_dominant_direction_in_range(self : TextServerExtension, shaped : RID, start : Int, end : Int) -> Int {
  ignore(self)
  ignore(shaped)
  ignore(start)
  ignore(end)
  panic()
}

/// Returns number of glyphs in the ellipsis.
pub fn TextServerExtension::_shaped_text_get_ellipsis_glyph_count(self : TextServerExtension, shaped : RID) -> Int {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns array of the glyphs in the ellipsis.
pub fn TextServerExtension::_shaped_text_get_ellipsis_glyphs(self : TextServerExtension, shaped : RID) -> ConstGlyph {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns position of the ellipsis.
pub fn TextServerExtension::_shaped_text_get_ellipsis_pos(self : TextServerExtension, shaped : RID) -> Int {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns number of glyphs in the buffer.
pub fn TextServerExtension::_shaped_text_get_glyph_count(self : TextServerExtension, shaped : RID) -> Int {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns an array of glyphs in the visual order.
pub fn TextServerExtension::_shaped_text_get_glyphs(self : TextServerExtension, shaped : RID) -> ConstGlyph {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns composite character's bounds as offsets from the start of the line.
pub fn TextServerExtension::_shaped_text_get_grapheme_bounds(self : TextServerExtension, shaped : RID, pos : Int) -> Vector2 {
  ignore(self)
  ignore(shaped)
  ignore(pos)
  panic()
}

/// Returns direction of the text, inferred by the BiDi algorithm.
pub fn TextServerExtension::_shaped_text_get_inferred_direction(self : TextServerExtension, shaped : RID) -> Int {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Breaks text to the lines and returns character ranges for each line.
pub fn TextServerExtension::_shaped_text_get_line_breaks(self : TextServerExtension, shaped : RID, width : Double, start : Int, break_flags : Int) -> PackedInt32Array {
  ignore(self)
  ignore(shaped)
  ignore(width)
  ignore(start)
  ignore(break_flags)
  panic()
}

/// Breaks text to the lines and columns. Returns character ranges for each segment.
pub fn TextServerExtension::_shaped_text_get_line_breaks_adv(self : TextServerExtension, shaped : RID, width : PackedFloat32Array, start : Int, once : Bool, break_flags : Int) -> PackedInt32Array {
  ignore(self)
  ignore(shaped)
  ignore(width)
  ignore(start)
  ignore(once)
  ignore(break_flags)
  panic()
}

/// Returns the glyph index of the inline object.
pub fn TextServerExtension::_shaped_text_get_object_glyph(self : TextServerExtension, shaped : RID, key : Variant) -> Int {
  ignore(self)
  ignore(shaped)
  ignore(key)
  panic()
}

/// Returns the character range of the inline object.
pub fn TextServerExtension::_shaped_text_get_object_range(self : TextServerExtension, shaped : RID, key : Variant) -> Vector2i {
  ignore(self)
  ignore(shaped)
  ignore(key)
  panic()
}

/// Returns bounding rectangle of the inline object.
pub fn TextServerExtension::_shaped_text_get_object_rect(self : TextServerExtension, shaped : RID, key : Variant) -> Rect2 {
  ignore(self)
  ignore(shaped)
  ignore(key)
  panic()
}

/// Returns array of inline objects.
pub fn TextServerExtension::_shaped_text_get_objects(self : TextServerExtension, shaped : RID) -> Array[Variant] {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns text orientation.
pub fn TextServerExtension::_shaped_text_get_orientation(self : TextServerExtension, shaped : RID) -> Int {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns the parent buffer from which the substring originates.
pub fn TextServerExtension::_shaped_text_get_parent(self : TextServerExtension, shaped : RID) -> RID {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns true if text buffer is configured to display control characters.
pub fn TextServerExtension::_shaped_text_get_preserve_control(self : TextServerExtension, shaped : RID) -> Bool {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns true if text buffer is configured to display hexadecimal codes in place of invalid
/// characters.
pub fn TextServerExtension::_shaped_text_get_preserve_invalid(self : TextServerExtension, shaped : RID) -> Bool {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns substring buffer character range in the parent buffer.
pub fn TextServerExtension::_shaped_text_get_range(self : TextServerExtension, shaped : RID) -> Vector2i {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns selection rectangles for the specified character range.
pub fn TextServerExtension::_shaped_text_get_selection(self : TextServerExtension, shaped : RID, start : Int, end : Int) -> PackedVector2Array {
  ignore(self)
  ignore(shaped)
  ignore(start)
  ignore(end)
  panic()
}

/// Returns size of the text.
pub fn TextServerExtension::_shaped_text_get_size(self : TextServerExtension, shaped : RID) -> Vector2 {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns extra spacing added between glyphs or lines in pixels.
pub fn TextServerExtension::_shaped_text_get_spacing(self : TextServerExtension, shaped : RID, spacing : Int) -> Int {
  ignore(self)
  ignore(shaped)
  ignore(spacing)
  panic()
}

/// Returns the position of the overrun trim.
pub fn TextServerExtension::_shaped_text_get_trim_pos(self : TextServerExtension, shaped : RID) -> Int {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns pixel offset of the underline below the baseline.
pub fn TextServerExtension::_shaped_text_get_underline_position(self : TextServerExtension, shaped : RID) -> Double {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns thickness of the underline.
pub fn TextServerExtension::_shaped_text_get_underline_thickness(self : TextServerExtension, shaped : RID) -> Double {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns width (for horizontal layout) or height (for vertical) of the text.
pub fn TextServerExtension::_shaped_text_get_width(self : TextServerExtension, shaped : RID) -> Double {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Breaks text into words and returns array of character ranges. Use to set what characters are
/// used for breaking.
pub fn TextServerExtension::_shaped_text_get_word_breaks(self : TextServerExtension, shaped : RID, grapheme_flags : Int, skip_grapheme_flags : Int) -> PackedInt32Array {
  ignore(self)
  ignore(shaped)
  ignore(grapheme_flags)
  ignore(skip_grapheme_flags)
  panic()
}

/// Returns true if an object with is embedded in this shaped text buffer.
pub fn TextServerExtension::_shaped_text_has_object(self : TextServerExtension, shaped : RID, key : Variant) -> Bool {
  ignore(self)
  ignore(shaped)
  ignore(key)
  panic()
}

/// Returns grapheme index at the specified pixel offset at the baseline, or -1 if none is
/// found.
pub fn TextServerExtension::_shaped_text_hit_test_grapheme(self : TextServerExtension, shaped : RID, coord : Double) -> Int {
  ignore(self)
  ignore(shaped)
  ignore(coord)
  panic()
}

/// Returns caret character offset at the specified pixel offset at the baseline. This function
/// always returns a valid position.
pub fn TextServerExtension::_shaped_text_hit_test_position(self : TextServerExtension, shaped : RID, coord : Double) -> Int {
  ignore(self)
  ignore(shaped)
  ignore(coord)
  panic()
}

/// Returns true if buffer is successfully shaped.
pub fn TextServerExtension::_shaped_text_is_ready(self : TextServerExtension, shaped : RID) -> Bool {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns composite character end position closest to the .
pub fn TextServerExtension::_shaped_text_next_character_pos(self : TextServerExtension, shaped : RID, pos : Int) -> Int {
  ignore(self)
  ignore(shaped)
  ignore(pos)
  panic()
}

/// Returns grapheme end position closest to the .
pub fn TextServerExtension::_shaped_text_next_grapheme_pos(self : TextServerExtension, shaped : RID, pos : Int) -> Int {
  ignore(self)
  ignore(shaped)
  ignore(pos)
  panic()
}

/// Trims text if it exceeds the given width.
pub fn TextServerExtension::_shaped_text_overrun_trim_to_width(self : TextServerExtension, shaped : RID, width : Double, trim_flags : Int) -> Unit {
  ignore(self)
  ignore(shaped)
  ignore(width)
  ignore(trim_flags)
  panic()
}

/// Returns composite character start position closest to the .
pub fn TextServerExtension::_shaped_text_prev_character_pos(self : TextServerExtension, shaped : RID, pos : Int) -> Int {
  ignore(self)
  ignore(shaped)
  ignore(pos)
  panic()
}

/// Returns grapheme start position closest to the .
pub fn TextServerExtension::_shaped_text_prev_grapheme_pos(self : TextServerExtension, shaped : RID, pos : Int) -> Int {
  ignore(self)
  ignore(shaped)
  ignore(pos)
  panic()
}

/// Sets new size and alignment of embedded object.
pub fn TextServerExtension::_shaped_text_resize_object(self : TextServerExtension, shaped : RID, key : Variant, size : Vector2, inline_align : Int, baseline : Double) -> Bool {
  ignore(self)
  ignore(shaped)
  ignore(key)
  ignore(size)
  ignore(inline_align)
  ignore(baseline)
  panic()
}

/// Overrides BiDi for the structured text.
pub fn TextServerExtension::_shaped_text_set_bidi_override(self : TextServerExtension, shaped : RID, override : Array[Variant]) -> Unit {
  ignore(self)
  ignore(shaped)
  ignore(override)
  panic()
}

/// Sets ellipsis character used for text clipping.
pub fn TextServerExtension::_shaped_text_set_custom_ellipsis(self : TextServerExtension, shaped : RID, char : Int) -> Unit {
  ignore(self)
  ignore(shaped)
  ignore(char)
  panic()
}

/// Sets custom punctuation character list, used for word breaking. If set to empty string,
/// server defaults are used.
pub fn TextServerExtension::_shaped_text_set_custom_punctuation(self : TextServerExtension, shaped : RID, punct : String) -> Unit {
  ignore(self)
  ignore(shaped)
  ignore(punct)
  panic()
}

/// Sets desired text direction. If set to , direction will be detected based on the buffer
/// contents and current locale.
pub fn TextServerExtension::_shaped_text_set_direction(self : TextServerExtension, shaped : RID, direction : Int) -> Unit {
  ignore(self)
  ignore(shaped)
  ignore(direction)
  panic()
}

/// Sets desired text orientation.
pub fn TextServerExtension::_shaped_text_set_orientation(self : TextServerExtension, shaped : RID, orientation : Int) -> Unit {
  ignore(self)
  ignore(shaped)
  ignore(orientation)
  panic()
}

/// If set to true text buffer will display control characters.
pub fn TextServerExtension::_shaped_text_set_preserve_control(self : TextServerExtension, shaped : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(shaped)
  ignore(enabled)
  panic()
}

/// If set to true text buffer will display invalid characters as hexadecimal codes, otherwise
/// nothing is displayed.
pub fn TextServerExtension::_shaped_text_set_preserve_invalid(self : TextServerExtension, shaped : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(shaped)
  ignore(enabled)
  panic()
}

/// Sets extra spacing added between glyphs or lines in pixels.
pub fn TextServerExtension::_shaped_text_set_spacing(self : TextServerExtension, shaped : RID, spacing : Int, value : Int) -> Unit {
  ignore(self)
  ignore(shaped)
  ignore(spacing)
  ignore(value)
  panic()
}

/// Shapes buffer if it's not shaped. Returns true if the string is shaped successfully.
pub fn TextServerExtension::_shaped_text_shape(self : TextServerExtension, shaped : RID) -> Bool {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns text glyphs in the logical order.
pub fn TextServerExtension::_shaped_text_sort_logical(self : TextServerExtension, shaped : RID) -> ConstGlyph {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns text buffer for the substring of the text in the text buffer (including inline
/// objects).
pub fn TextServerExtension::_shaped_text_substr(self : TextServerExtension, shaped : RID, start : Int, length : Int) -> RID {
  ignore(self)
  ignore(shaped)
  ignore(start)
  ignore(length)
  panic()
}

/// Aligns shaped text to the given tab-stops.
pub fn TextServerExtension::_shaped_text_tab_align(self : TextServerExtension, shaped : RID, tab_stops : PackedFloat32Array) -> Double {
  ignore(self)
  ignore(shaped)
  ignore(tab_stops)
  panic()
}

/// Updates break points in the shaped text. This method is called by default implementation of
/// text breaking functions.
pub fn TextServerExtension::_shaped_text_update_breaks(self : TextServerExtension, shaped : RID) -> Bool {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Updates justification points in the shaped text. This method is called by default
/// implementation of text justification functions.
pub fn TextServerExtension::_shaped_text_update_justification_ops(self : TextServerExtension, shaped : RID) -> Bool {
  ignore(self)
  ignore(shaped)
  panic()
}

/// Returns true if is likely to be an attempt at confusing the reader.
pub fn TextServerExtension::_spoof_check(self : TextServerExtension, string : String) -> Bool {
  ignore(self)
  ignore(string)
  panic()
}

/// Returns array of the composite character boundaries.
pub fn TextServerExtension::_string_get_character_breaks(self : TextServerExtension, string : String, language : String) -> PackedInt32Array {
  ignore(self)
  ignore(string)
  ignore(language)
  panic()
}

/// Returns an array of the word break boundaries. Elements in the returned array are the
/// offsets of the start and end of words. Therefore the length of the array is always even.
pub fn TextServerExtension::_string_get_word_breaks(self : TextServerExtension, string : String, language : String, chars_per_line : Int) -> PackedInt32Array {
  ignore(self)
  ignore(string)
  ignore(language)
  ignore(chars_per_line)
  panic()
}

/// Returns the string converted to lowercase.
pub fn TextServerExtension::_string_to_lower(self : TextServerExtension, string : String, language : String) -> String {
  ignore(self)
  ignore(string)
  ignore(language)
  panic()
}

/// Returns the string converted to Title Case.
pub fn TextServerExtension::_string_to_title(self : TextServerExtension, string : String, language : String) -> String {
  ignore(self)
  ignore(string)
  ignore(language)
  panic()
}

/// Returns the string converted to UPPERCASE.
pub fn TextServerExtension::_string_to_upper(self : TextServerExtension, string : String, language : String) -> String {
  ignore(self)
  ignore(string)
  ignore(language)
  panic()
}

/// Strips diacritics from the string.
pub fn TextServerExtension::_strip_diacritics(self : TextServerExtension, string : String) -> String {
  ignore(self)
  ignore(string)
  panic()
}

/// Converts the given OpenType tag to the readable name of a feature, variation, script, or
/// language.
pub fn TextServerExtension::_tag_to_name(self : TextServerExtension, tag : Int) -> String {
  ignore(self)
  ignore(tag)
  panic()
}

/// Decreases the reference count of the specified oversampling level, and frees the font cache
/// for oversampling level when the reference count reaches zero. This method is called by , and
/// should not be used directly.
pub fn TextServerExtension::_unreference_oversampling_level(self : TextServerExtension, oversampling : Double) -> Unit {
  ignore(self)
  ignore(oversampling)
  panic()
}
