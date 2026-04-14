/// Base class for custom implementations (plugins).
/// Inherits TextServer.
pub struct TextServerExtension {}

/// This method is called before text server is unregistered.
pub fn TextServerExtension::_cleanup(self : TextServerExtension) -> Unit {
  panic()
}

/// Creates a new, empty font cache entry resource.
pub fn TextServerExtension::_create_font(self : TextServerExtension) -> RID {
  panic()
}

/// Optional, implement if font supports extra spacing or baseline offset. Creates a new
/// variation existing font which is reusing the same glyph cache and font data.
pub fn TextServerExtension::_create_font_linked_variation(self : TextServerExtension, font_rid : RID) -> RID {
  panic()
}

/// Creates a new buffer for complex text layout, with the given and .
pub fn TextServerExtension::_create_shaped_text(self : TextServerExtension, direction : Int, orientation : Int) -> RID {
  panic()
}

/// Draws box displaying character hexadecimal code.
pub fn TextServerExtension::_draw_hex_code_box(self : TextServerExtension, canvas : RID, size : Int, pos : Vector2, index : Int, color : Color) -> Unit {
  panic()
}

/// Removes all rendered glyph information from the cache entry.
pub fn TextServerExtension::_font_clear_glyphs(self : TextServerExtension, font_rid : RID, size : Vector2i) -> Unit {
  panic()
}

/// Removes all kerning overrides.
pub fn TextServerExtension::_font_clear_kerning_map(self : TextServerExtension, font_rid : RID, size : Int) -> Unit {
  panic()
}

/// Removes all font sizes from the cache entry.
pub fn TextServerExtension::_font_clear_size_cache(self : TextServerExtension, font_rid : RID) -> Unit {
  panic()
}

/// Frees all automatically loaded system fonts.
pub fn TextServerExtension::_font_clear_system_fallback_cache(self : TextServerExtension) -> Unit {
  panic()
}

/// Removes all textures from font cache entry.
pub fn TextServerExtension::_font_clear_textures(self : TextServerExtension, font_rid : RID, size : Vector2i) -> Unit {
  panic()
}

/// Draws single glyph into a canvas item at the position, using at the size . If is greater
/// than zero, it is used as font oversampling factor, otherwise viewport oversampling settings
/// are used.
pub fn TextServerExtension::_font_draw_glyph(self : TextServerExtension, font_rid : RID, canvas : RID, size : Int, pos : Vector2, index : Int, color : Color, oversampling : Double) -> Unit {
  panic()
}

/// Draws single glyph outline of size into a canvas item at the position, using at the size .
/// If is greater than zero, it is used as font oversampling factor, otherwise viewport
/// oversampling settings are used.
pub fn TextServerExtension::_font_draw_glyph_outline(self : TextServerExtension, font_rid : RID, canvas : RID, size : Int, outline_size : Int, pos : Vector2, index : Int, color : Color, oversampling : Double) -> Unit {
  panic()
}

/// Returns font anti-aliasing mode.
pub fn TextServerExtension::_font_get_antialiasing(self : TextServerExtension, font_rid : RID) -> Int {
  panic()
}

/// Returns the font ascent (number of pixels above the baseline).
pub fn TextServerExtension::_font_get_ascent(self : TextServerExtension, font_rid : RID, size : Int) -> Double {
  panic()
}

/// Returns extra baseline offset (as a fraction of font height).
pub fn TextServerExtension::_font_get_baseline_offset(self : TextServerExtension, font_rid : RID) -> Double {
  panic()
}

/// Returns character code associated with , or 0 if is invalid.
pub fn TextServerExtension::_font_get_char_from_glyph_index(self : TextServerExtension, font_rid : RID, size : Int, glyph_index : Int) -> Int {
  panic()
}

/// Returns the font descent (number of pixels below the baseline).
pub fn TextServerExtension::_font_get_descent(self : TextServerExtension, font_rid : RID, size : Int) -> Double {
  panic()
}

/// Returns whether the font's embedded bitmap loading is disabled.
pub fn TextServerExtension::_font_get_disable_embedded_bitmaps(self : TextServerExtension, font_rid : RID) -> Bool {
  panic()
}

/// Returns font embolden strength.
pub fn TextServerExtension::_font_get_embolden(self : TextServerExtension, font_rid : RID) -> Double {
  panic()
}

/// Returns number of faces in the TrueType / OpenType collection.
pub fn TextServerExtension::_font_get_face_count(self : TextServerExtension, font_rid : RID) -> Int {
  panic()
}

/// Returns an active face index in the TrueType / OpenType collection.
pub fn TextServerExtension::_font_get_face_index(self : TextServerExtension, font_rid : RID) -> Int {
  panic()
}

/// Returns bitmap font fixed size.
pub fn TextServerExtension::_font_get_fixed_size(self : TextServerExtension, font_rid : RID) -> Int {
  panic()
}

/// Returns bitmap font scaling mode.
pub fn TextServerExtension::_font_get_fixed_size_scale_mode(self : TextServerExtension, font_rid : RID) -> Int {
  panic()
}

/// Returns true if font texture mipmap generation is enabled.
pub fn TextServerExtension::_font_get_generate_mipmaps(self : TextServerExtension, font_rid : RID) -> Bool {
  panic()
}

/// Returns the font oversampling factor, shared by all fonts in the TextServer.
pub fn TextServerExtension::_font_get_global_oversampling(self : TextServerExtension) -> Double {
  panic()
}

/// Returns glyph advance (offset of the next glyph).
pub fn TextServerExtension::_font_get_glyph_advance(self : TextServerExtension, font_rid : RID, size : Int, glyph : Int) -> Vector2 {
  panic()
}

/// Returns outline contours of the glyph.
pub fn TextServerExtension::_font_get_glyph_contours(self : TextServerExtension, font_rid : RID, size : Int, index : Int) -> Map[String, Variant] {
  panic()
}

/// Returns the glyph index of a , optionally modified by the .
pub fn TextServerExtension::_font_get_glyph_index(self : TextServerExtension, font_rid : RID, size : Int, char : Int, variation_selector : Int) -> Int {
  panic()
}

/// Returns list of rendered glyphs in the cache entry.
pub fn TextServerExtension::_font_get_glyph_list(self : TextServerExtension, font_rid : RID, size : Vector2i) -> Array[Int] {
  panic()
}

/// Returns glyph offset from the baseline.
pub fn TextServerExtension::_font_get_glyph_offset(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int) -> Vector2 {
  panic()
}

/// Returns size of the glyph.
pub fn TextServerExtension::_font_get_glyph_size(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int) -> Vector2 {
  panic()
}

/// Returns index of the cache texture containing the glyph.
pub fn TextServerExtension::_font_get_glyph_texture_idx(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int) -> Int {
  panic()
}

/// Returns resource ID of the cache texture containing the glyph.
pub fn TextServerExtension::_font_get_glyph_texture_rid(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int) -> RID {
  panic()
}

/// Returns size of the cache texture containing the glyph.
pub fn TextServerExtension::_font_get_glyph_texture_size(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int) -> Vector2 {
  panic()
}

/// Returns rectangle in the cache texture containing the glyph.
pub fn TextServerExtension::_font_get_glyph_uv_rect(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int) -> Rect2 {
  panic()
}

/// Returns the font hinting mode. Used by dynamic fonts only.
pub fn TextServerExtension::_font_get_hinting(self : TextServerExtension, font_rid : RID) -> Int {
  panic()
}

/// Returns glyph position rounding behavior. If set to true, when aligning glyphs to the pixel
/// boundaries rounding remainders are accumulated to ensure more uniform glyph distribution.
/// This setting has no effect if subpixel positioning is enabled.
pub fn TextServerExtension::_font_get_keep_rounding_remainders(self : TextServerExtension, font_rid : RID) -> Bool {
  panic()
}

/// Returns kerning for the pair of glyphs.
pub fn TextServerExtension::_font_get_kerning(self : TextServerExtension, font_rid : RID, size : Int, glyph_pair : Vector2i) -> Vector2 {
  panic()
}

/// Returns list of the kerning overrides.
pub fn TextServerExtension::_font_get_kerning_list(self : TextServerExtension, font_rid : RID, size : Int) -> Array[Vector2i] {
  panic()
}

/// Returns true if support override is enabled for the .
pub fn TextServerExtension::_font_get_language_support_override(self : TextServerExtension, font_rid : RID, language : String) -> Bool {
  panic()
}

/// Returns list of language support overrides.
pub fn TextServerExtension::_font_get_language_support_overrides(self : TextServerExtension, font_rid : RID) -> Array[String] {
  panic()
}

/// Returns the width of the range around the shape between the minimum and maximum
/// representable signed distance.
pub fn TextServerExtension::_font_get_msdf_pixel_range(self : TextServerExtension, font_rid : RID) -> Int {
  panic()
}

/// Returns source font size used to generate MSDF textures.
pub fn TextServerExtension::_font_get_msdf_size(self : TextServerExtension, font_rid : RID) -> Int {
  panic()
}

/// Returns font family name.
pub fn TextServerExtension::_font_get_name(self : TextServerExtension, font_rid : RID) -> String {
  panic()
}

/// Returns font OpenType feature set override.
pub fn TextServerExtension::_font_get_opentype_feature_overrides(self : TextServerExtension, font_rid : RID) -> Map[String, Variant] {
  panic()
}

/// Returns with OpenType font name strings (localized font names, version, description, license
/// information, sample text, etc.).
pub fn TextServerExtension::_font_get_ot_name_strings(self : TextServerExtension, font_rid : RID) -> Map[String, Variant] {
  panic()
}

/// Returns oversampling factor override. If set to a positive value, overrides the oversampling
/// factor of the viewport this font is used in. See . This value doesn't override the
/// oversampling parameter of draw_* methods. Used by dynamic fonts only.
pub fn TextServerExtension::_font_get_oversampling(self : TextServerExtension, font_rid : RID) -> Double {
  panic()
}

/// Returns the array in the predefined color palette at . Palette contains all colors used to
/// render font glyphs. Each palette has the same number of colors. Colors can be overridden
/// using .
pub fn TextServerExtension::_font_get_palette_colors(self : TextServerExtension, font_rid : RID, index : Int) -> Array[Color] {
  panic()
}

/// Returns the number of predefined color palettes. Palette contains all colors used to render
/// font glyphs. Each palette has the same number of colors.
pub fn TextServerExtension::_font_get_palette_count(self : TextServerExtension, font_rid : RID) -> Int {
  panic()
}

/// Returns array of custom colors to override predefined palette.
pub fn TextServerExtension::_font_get_palette_custom_colors(self : TextServerExtension, font_rid : RID) -> Array[Color] {
  panic()
}

/// Returns the name of the predefined color palette at . Palette contains all colors used to
/// render font glyphs. Each palette has the same number of colors.
pub fn TextServerExtension::_font_get_palette_name(self : TextServerExtension, font_rid : RID, index : Int) -> String {
  panic()
}

/// Returns scaling factor of the color bitmap font.
pub fn TextServerExtension::_font_get_scale(self : TextServerExtension, font_rid : RID, size : Int) -> Double {
  panic()
}

/// Returns true if support override is enabled for the .
pub fn TextServerExtension::_font_get_script_support_override(self : TextServerExtension, font_rid : RID, script : String) -> Bool {
  panic()
}

/// Returns list of script support overrides.
pub fn TextServerExtension::_font_get_script_support_overrides(self : TextServerExtension, font_rid : RID) -> Array[String] {
  panic()
}

/// Returns font cache information, each entry contains the following fields: Vector2i size_px -
/// font size in pixels, float viewport_oversampling - viewport oversampling factor, int glyphs
/// - number of rendered glyphs, int textures - number of used textures, int textures_size -
/// size of texture data in bytes.
pub fn TextServerExtension::_font_get_size_cache_info(self : TextServerExtension, font_rid : RID) -> Array[Map[String, Variant]] {
  panic()
}

/// Returns list of the font sizes in the cache. Each size is with font size and outline size.
pub fn TextServerExtension::_font_get_size_cache_list(self : TextServerExtension, font_rid : RID) -> Array[Vector2i] {
  panic()
}

/// Returns the spacing for in pixels (not relative to the font size).
pub fn TextServerExtension::_font_get_spacing(self : TextServerExtension, font_rid : RID, spacing : Int) -> Int {
  panic()
}

/// Returns font stretch amount, compared to a normal width. A percentage value between 50% and
/// 200%.
pub fn TextServerExtension::_font_get_stretch(self : TextServerExtension, font_rid : RID) -> Int {
  panic()
}

/// Returns font style flags.
pub fn TextServerExtension::_font_get_style(self : TextServerExtension, font_rid : RID) -> Int {
  panic()
}

/// Returns font style name.
pub fn TextServerExtension::_font_get_style_name(self : TextServerExtension, font_rid : RID) -> String {
  panic()
}

/// Returns font subpixel glyph positioning mode.
pub fn TextServerExtension::_font_get_subpixel_positioning(self : TextServerExtension, font_rid : RID) -> Int {
  panic()
}

/// Returns a string containing all the characters available in the font.
pub fn TextServerExtension::_font_get_supported_chars(self : TextServerExtension, font_rid : RID) -> String {
  panic()
}

/// Returns an array containing all glyph indices in the font.
pub fn TextServerExtension::_font_get_supported_glyphs(self : TextServerExtension, font_rid : RID) -> Array[Int] {
  panic()
}

/// Returns number of textures used by font cache entry.
pub fn TextServerExtension::_font_get_texture_count(self : TextServerExtension, font_rid : RID, size : Vector2i) -> Int {
  panic()
}

/// Returns font cache texture image data.
pub fn TextServerExtension::_font_get_texture_image(self : TextServerExtension, font_rid : RID, size : Vector2i, texture_index : Int) -> Image {
  panic()
}

/// Returns array containing glyph packing data.
pub fn TextServerExtension::_font_get_texture_offsets(self : TextServerExtension, font_rid : RID, size : Vector2i, texture_index : Int) -> Array[Int] {
  panic()
}

/// Returns 2D transform applied to the font outlines.
pub fn TextServerExtension::_font_get_transform(self : TextServerExtension, font_rid : RID) -> Transform2D {
  panic()
}

/// Returns pixel offset of the underline below the baseline.
pub fn TextServerExtension::_font_get_underline_position(self : TextServerExtension, font_rid : RID, size : Int) -> Double {
  panic()
}

/// Returns thickness of the underline in pixels.
pub fn TextServerExtension::_font_get_underline_thickness(self : TextServerExtension, font_rid : RID, size : Int) -> Double {
  panic()
}

/// Returns used palette index.
pub fn TextServerExtension::_font_get_used_palette(self : TextServerExtension, font_rid : RID) -> Int {
  panic()
}

/// Returns variation coordinates for the specified font cache entry.
pub fn TextServerExtension::_font_get_variation_coordinates(self : TextServerExtension, font_rid : RID) -> Map[String, Variant] {
  panic()
}

/// Returns weight (boldness) of the font. A value in the 100...999 range, normal font weight is
/// 400, bold font weight is 700.
pub fn TextServerExtension::_font_get_weight(self : TextServerExtension, font_rid : RID) -> Int {
  panic()
}

/// Returns true if a Unicode is available in the font.
pub fn TextServerExtension::_font_has_char(self : TextServerExtension, font_rid : RID, char : Int) -> Bool {
  panic()
}

/// Returns true if system fonts can be automatically used as fallbacks.
pub fn TextServerExtension::_font_is_allow_system_fallback(self : TextServerExtension, font_rid : RID) -> Bool {
  panic()
}

/// Returns true if auto-hinting is supported and preferred over font built-in hinting.
pub fn TextServerExtension::_font_is_force_autohinter(self : TextServerExtension, font_rid : RID) -> Bool {
  panic()
}

/// Returns true if the font supports the given language (as a ISO 639 code).
pub fn TextServerExtension::_font_is_language_supported(self : TextServerExtension, font_rid : RID, language : String) -> Bool {
  panic()
}

/// Returns true if color modulation is applied when drawing the font's colored glyphs.
pub fn TextServerExtension::_font_is_modulate_color_glyphs(self : TextServerExtension, font_rid : RID) -> Bool {
  panic()
}

/// Returns true if glyphs of all sizes are rendered using single multichannel signed distance
/// field generated from the dynamic font vector data.
pub fn TextServerExtension::_font_is_multichannel_signed_distance_field(self : TextServerExtension, font_rid : RID) -> Bool {
  panic()
}

/// Returns true if the font supports the given script (as a ISO 15924 code).
pub fn TextServerExtension::_font_is_script_supported(self : TextServerExtension, font_rid : RID, script : String) -> Bool {
  panic()
}

/// Removes specified rendered glyph information from the cache entry.
pub fn TextServerExtension::_font_remove_glyph(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int) -> Unit {
  panic()
}

/// Removes kerning override for the pair of glyphs.
pub fn TextServerExtension::_font_remove_kerning(self : TextServerExtension, font_rid : RID, size : Int, glyph_pair : Vector2i) -> Unit {
  panic()
}

/// Remove language support override.
pub fn TextServerExtension::_font_remove_language_support_override(self : TextServerExtension, font_rid : RID, language : String) -> Unit {
  panic()
}

/// Removes script support override.
pub fn TextServerExtension::_font_remove_script_support_override(self : TextServerExtension, font_rid : RID, script : String) -> Unit {
  panic()
}

/// Removes specified font size from the cache entry.
pub fn TextServerExtension::_font_remove_size_cache(self : TextServerExtension, font_rid : RID, size : Vector2i) -> Unit {
  panic()
}

/// Removes specified texture from the cache entry.
pub fn TextServerExtension::_font_remove_texture(self : TextServerExtension, font_rid : RID, size : Vector2i, texture_index : Int) -> Unit {
  panic()
}

/// Renders specified glyph to the font cache texture.
pub fn TextServerExtension::_font_render_glyph(self : TextServerExtension, font_rid : RID, size : Vector2i, index : Int) -> Unit {
  panic()
}

/// Renders the range of characters to the font cache texture.
pub fn TextServerExtension::_font_render_range(self : TextServerExtension, font_rid : RID, size : Vector2i, start : Int, end : Int) -> Unit {
  panic()
}

/// If set to true, system fonts can be automatically used as fallbacks.
pub fn TextServerExtension::_font_set_allow_system_fallback(self : TextServerExtension, font_rid : RID, allow_system_fallback : Bool) -> Unit {
  panic()
}

/// Sets font anti-aliasing mode.
pub fn TextServerExtension::_font_set_antialiasing(self : TextServerExtension, font_rid : RID, antialiasing : Int) -> Unit {
  panic()
}

/// Sets the font ascent (number of pixels above the baseline).
pub fn TextServerExtension::_font_set_ascent(self : TextServerExtension, font_rid : RID, size : Int, ascent : Double) -> Unit {
  panic()
}

/// Sets extra baseline offset (as a fraction of font height).
pub fn TextServerExtension::_font_set_baseline_offset(self : TextServerExtension, font_rid : RID, baseline_offset : Double) -> Unit {
  panic()
}

/// Sets font source data, e.g contents of the dynamic font source file.
pub fn TextServerExtension::_font_set_data(self : TextServerExtension, font_rid : RID, data : Array[Byte]) -> Unit {
  panic()
}

/// Sets pointer to the font source data, e.g contents of the dynamic font source file.
pub fn TextServerExtension::_font_set_data_ptr(self : TextServerExtension, font_rid : RID, data_ptr : ConstUint8_t, data_size : Int) -> Unit {
  panic()
}

/// Sets the font descent (number of pixels below the baseline).
pub fn TextServerExtension::_font_set_descent(self : TextServerExtension, font_rid : RID, size : Int, descent : Double) -> Unit {
  panic()
}

/// If set to true, embedded font bitmap loading is disabled.
pub fn TextServerExtension::_font_set_disable_embedded_bitmaps(self : TextServerExtension, font_rid : RID, disable_embedded_bitmaps : Bool) -> Unit {
  panic()
}

/// Sets font embolden strength. If is not equal to zero, emboldens the font outlines. Negative
/// values reduce the outline thickness.
pub fn TextServerExtension::_font_set_embolden(self : TextServerExtension, font_rid : RID, strength : Double) -> Unit {
  panic()
}

/// Sets an active face index in the TrueType / OpenType collection.
pub fn TextServerExtension::_font_set_face_index(self : TextServerExtension, font_rid : RID, face_index : Int) -> Unit {
  panic()
}

/// Sets bitmap font fixed size. If set to value greater than zero, same cache entry will be
/// used for all font sizes.
pub fn TextServerExtension::_font_set_fixed_size(self : TextServerExtension, font_rid : RID, fixed_size : Int) -> Unit {
  panic()
}

/// Sets bitmap font scaling mode. This property is used only if fixed_size is greater than
/// zero.
pub fn TextServerExtension::_font_set_fixed_size_scale_mode(self : TextServerExtension, font_rid : RID, fixed_size_scale_mode : Int) -> Unit {
  panic()
}

/// If set to true auto-hinting is preferred over font built-in hinting.
pub fn TextServerExtension::_font_set_force_autohinter(self : TextServerExtension, font_rid : RID, force_autohinter : Bool) -> Unit {
  panic()
}

/// If set to true font texture mipmap generation is enabled.
pub fn TextServerExtension::_font_set_generate_mipmaps(self : TextServerExtension, font_rid : RID, generate_mipmaps : Bool) -> Unit {
  panic()
}

/// Sets oversampling factor, shared by all font in the TextServer.
pub fn TextServerExtension::_font_set_global_oversampling(self : TextServerExtension, oversampling : Double) -> Unit {
  panic()
}

/// Sets glyph advance (offset of the next glyph).
pub fn TextServerExtension::_font_set_glyph_advance(self : TextServerExtension, font_rid : RID, size : Int, glyph : Int, advance : Vector2) -> Unit {
  panic()
}

/// Sets glyph offset from the baseline.
pub fn TextServerExtension::_font_set_glyph_offset(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int, offset : Vector2) -> Unit {
  panic()
}

/// Sets size of the glyph.
pub fn TextServerExtension::_font_set_glyph_size(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int, gl_size : Vector2) -> Unit {
  panic()
}

/// Sets index of the cache texture containing the glyph.
pub fn TextServerExtension::_font_set_glyph_texture_idx(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int, texture_idx : Int) -> Unit {
  panic()
}

/// Sets rectangle in the cache texture containing the glyph.
pub fn TextServerExtension::_font_set_glyph_uv_rect(self : TextServerExtension, font_rid : RID, size : Vector2i, glyph : Int, uv_rect : Rect2) -> Unit {
  panic()
}

/// Sets font hinting mode. Used by dynamic fonts only.
pub fn TextServerExtension::_font_set_hinting(self : TextServerExtension, font_rid : RID, hinting : Int) -> Unit {
  panic()
}

/// Sets glyph position rounding behavior. If set to true, when aligning glyphs to the pixel
/// boundaries rounding remainders are accumulated to ensure more uniform glyph distribution.
/// This setting has no effect if subpixel positioning is enabled.
pub fn TextServerExtension::_font_set_keep_rounding_remainders(self : TextServerExtension, font_rid : RID, keep_rounding_remainders : Bool) -> Unit {
  panic()
}

/// Sets kerning for the pair of glyphs.
pub fn TextServerExtension::_font_set_kerning(self : TextServerExtension, font_rid : RID, size : Int, glyph_pair : Vector2i, kerning : Vector2) -> Unit {
  panic()
}

/// Adds override for .
pub fn TextServerExtension::_font_set_language_support_override(self : TextServerExtension, font_rid : RID, language : String, supported : Bool) -> Unit {
  panic()
}

/// If set to true, color modulation is applied when drawing colored glyphs, otherwise it's
/// applied to the monochrome glyphs only.
pub fn TextServerExtension::_font_set_modulate_color_glyphs(self : TextServerExtension, font_rid : RID, modulate : Bool) -> Unit {
  panic()
}

/// Sets the width of the range around the shape between the minimum and maximum representable
/// signed distance.
pub fn TextServerExtension::_font_set_msdf_pixel_range(self : TextServerExtension, font_rid : RID, msdf_pixel_range : Int) -> Unit {
  panic()
}

/// Sets source font size used to generate MSDF textures.
pub fn TextServerExtension::_font_set_msdf_size(self : TextServerExtension, font_rid : RID, msdf_size : Int) -> Unit {
  panic()
}

/// If set to true, glyphs of all sizes are rendered using single multichannel signed distance
/// field generated from the dynamic font vector data. MSDF rendering allows displaying the font
/// at any scaling factor without blurriness, and without incurring a CPU cost when the font
/// size changes (since the font no longer needs to be rasterized on the CPU). As a downside,
/// font hinting is not available with MSDF. The lack of font hinting may result in less crisp
/// and less readable fonts at small sizes.
pub fn TextServerExtension::_font_set_multichannel_signed_distance_field(self : TextServerExtension, font_rid : RID, msdf : Bool) -> Unit {
  panic()
}

/// Sets the font family name.
pub fn TextServerExtension::_font_set_name(self : TextServerExtension, font_rid : RID, name : String) -> Unit {
  panic()
}

/// Sets font OpenType feature set override.
pub fn TextServerExtension::_font_set_opentype_feature_overrides(self : TextServerExtension, font_rid : RID, overrides : Map[String, Variant]) -> Unit {
  panic()
}

/// If set to a positive value, overrides the oversampling factor of the viewport this font is
/// used in. See . This value doesn't override the oversampling parameter of draw_* methods.
/// Used by dynamic fonts only.
pub fn TextServerExtension::_font_set_oversampling(self : TextServerExtension, font_rid : RID, oversampling : Double) -> Unit {
  panic()
}

/// Sets array of custom colors to override predefined palette. Set to empty array to reset
/// overrides. Use Color(0, 0, 0, 0), to keep predefined palette color at specific position.
pub fn TextServerExtension::_font_set_palette_custom_colors(self : TextServerExtension, font_rid : RID, colors : Array[Color]) -> Unit {
  panic()
}

/// Sets scaling factor of the color bitmap font.
pub fn TextServerExtension::_font_set_scale(self : TextServerExtension, font_rid : RID, size : Int, scale : Double) -> Unit {
  panic()
}

/// Adds override for .
pub fn TextServerExtension::_font_set_script_support_override(self : TextServerExtension, font_rid : RID, script : String, supported : Bool) -> Unit {
  panic()
}

/// Sets the spacing for to in pixels (not relative to the font size).
pub fn TextServerExtension::_font_set_spacing(self : TextServerExtension, font_rid : RID, spacing : Int, value : Int) -> Unit {
  panic()
}

/// Sets font stretch amount, compared to a normal width. A percentage value between 50% and
/// 200%.
pub fn TextServerExtension::_font_set_stretch(self : TextServerExtension, font_rid : RID, stretch : Int) -> Unit {
  panic()
}

/// Sets the font style flags.
pub fn TextServerExtension::_font_set_style(self : TextServerExtension, font_rid : RID, style : Int) -> Unit {
  panic()
}

/// Sets the font style name.
pub fn TextServerExtension::_font_set_style_name(self : TextServerExtension, font_rid : RID, name_style : String) -> Unit {
  panic()
}

/// Sets font subpixel glyph positioning mode.
pub fn TextServerExtension::_font_set_subpixel_positioning(self : TextServerExtension, font_rid : RID, subpixel_positioning : Int) -> Unit {
  panic()
}

/// Sets font cache texture image data.
pub fn TextServerExtension::_font_set_texture_image(self : TextServerExtension, font_rid : RID, size : Vector2i, texture_index : Int, image : Image) -> Unit {
  panic()
}

/// Sets array containing glyph packing data.
pub fn TextServerExtension::_font_set_texture_offsets(self : TextServerExtension, font_rid : RID, size : Vector2i, texture_index : Int, offset : Array[Int]) -> Unit {
  panic()
}

/// Sets 2D transform, applied to the font outlines, can be used for slanting, flipping, and
/// rotating glyphs.
pub fn TextServerExtension::_font_set_transform(self : TextServerExtension, font_rid : RID, transform : Transform2D) -> Unit {
  panic()
}

/// Sets pixel offset of the underline below the baseline.
pub fn TextServerExtension::_font_set_underline_position(self : TextServerExtension, font_rid : RID, size : Int, underline_position : Double) -> Unit {
  panic()
}

/// Sets thickness of the underline in pixels.
pub fn TextServerExtension::_font_set_underline_thickness(self : TextServerExtension, font_rid : RID, size : Int, underline_thickness : Double) -> Unit {
  panic()
}

/// Sets used palette index.
pub fn TextServerExtension::_font_set_used_palette(self : TextServerExtension, font_rid : RID, index : Int) -> Unit {
  panic()
}

/// Sets variation coordinates for the specified font cache entry.
pub fn TextServerExtension::_font_set_variation_coordinates(self : TextServerExtension, font_rid : RID, variation_coordinates : Map[String, Variant]) -> Unit {
  panic()
}

/// Sets weight (boldness) of the font. A value in the 100...999 range, normal font weight is
/// 400, bold font weight is 700.
pub fn TextServerExtension::_font_set_weight(self : TextServerExtension, font_rid : RID, weight : Int) -> Unit {
  panic()
}

/// Returns the dictionary of the supported OpenType features.
pub fn TextServerExtension::_font_supported_feature_list(self : TextServerExtension, font_rid : RID) -> Map[String, Variant] {
  panic()
}

/// Returns the dictionary of the supported OpenType variation coordinates.
pub fn TextServerExtension::_font_supported_variation_list(self : TextServerExtension, font_rid : RID) -> Map[String, Variant] {
  panic()
}

/// Converts a number from Western Arabic (0..9) to the numeral system used in the given . If is
/// an empty string, the active locale will be used.
pub fn TextServerExtension::_format_number(self : TextServerExtension, number : String, language : String) -> String {
  panic()
}

/// Frees an object created by this .
pub fn TextServerExtension::_free_rid(self : TextServerExtension, rid : RID) -> Unit {
  panic()
}

/// Returns text server features, see .
pub fn TextServerExtension::_get_features(self : TextServerExtension) -> Int {
  panic()
}

/// Returns size of the replacement character (box with character hexadecimal code that is drawn
/// in place of invalid characters).
pub fn TextServerExtension::_get_hex_code_box_size(self : TextServerExtension, size : Int, index : Int) -> Vector2 {
  panic()
}

/// Returns the name of the server interface.
pub fn TextServerExtension::_get_name(self : TextServerExtension) -> String {
  panic()
}

/// Returns default TextServer database (e.g. ICU break iterators and dictionaries).
pub fn TextServerExtension::_get_support_data(self : TextServerExtension) -> Array[Byte] {
  panic()
}

/// Returns default TextServer database (e.g. ICU break iterators and dictionaries) filename.
pub fn TextServerExtension::_get_support_data_filename(self : TextServerExtension) -> String {
  panic()
}

/// Returns TextServer database (e.g. ICU break iterators and dictionaries) description.
pub fn TextServerExtension::_get_support_data_info(self : TextServerExtension) -> String {
  panic()
}

/// Returns true if is valid resource owned by this text server.
pub fn TextServerExtension::_has(self : TextServerExtension, rid : RID) -> Bool {
  panic()
}

/// Returns true if the server supports a feature.
pub fn TextServerExtension::_has_feature(self : TextServerExtension, feature : Int) -> Bool {
  panic()
}

/// Returns index of the first string in which is visually confusable with the , or -1 if none
/// is found.
pub fn TextServerExtension::_is_confusable(self : TextServerExtension, string : String, dict : Array[String]) -> Int {
  panic()
}

/// Returns true if locale is right-to-left.
pub fn TextServerExtension::_is_locale_right_to_left(self : TextServerExtension, locale : String) -> Bool {
  panic()
}

/// Returns true if the locale requires text server support data for line/word breaking.
pub fn TextServerExtension::_is_locale_using_support_data(self : TextServerExtension, locale : String) -> Bool {
  panic()
}

/// Returns true if is a valid identifier.
pub fn TextServerExtension::_is_valid_identifier(self : TextServerExtension, string : String) -> Bool {
  panic()
}

pub fn TextServerExtension::_is_valid_letter(self : TextServerExtension, unicode : Int) -> Bool {
  panic()
}

/// Loads optional TextServer database (e.g. ICU break iterators and dictionaries).
pub fn TextServerExtension::_load_support_data(self : TextServerExtension, filename : String) -> Bool {
  panic()
}

/// Converts the given readable name of a feature, variation, script, or language to an OpenType
/// tag.
pub fn TextServerExtension::_name_to_tag(self : TextServerExtension, name : String) -> Int {
  panic()
}

/// Converts from the numeral system used in the given to Western Arabic (0..9). If is an empty
/// string, the active locale will be used.
pub fn TextServerExtension::_parse_number(self : TextServerExtension, number : String, language : String) -> String {
  panic()
}

/// Default implementation of the BiDi algorithm override function.
pub fn TextServerExtension::_parse_structured_text(self : TextServerExtension, parser_type : Int, args : Array, text : String) -> Array[Vector3i] {
  panic()
}

/// Returns percent sign used in the given .
pub fn TextServerExtension::_percent_sign(self : TextServerExtension, language : String) -> String {
  panic()
}

/// Increases the reference count of the specified oversampling level. This method is called by
/// , and should not be used directly.
pub fn TextServerExtension::_reference_oversampling_level(self : TextServerExtension, oversampling : Double) -> Unit {
  panic()
}

/// Saves optional TextServer database (e.g. ICU break iterators and dictionaries) to the file.
pub fn TextServerExtension::_save_support_data(self : TextServerExtension, filename : String) -> Bool {
  panic()
}

/// Returns the number of uniform text runs in the buffer.
pub fn TextServerExtension::_shaped_get_run_count(self : TextServerExtension, shaped : RID) -> Int {
  panic()
}

/// Returns the direction of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_direction(self : TextServerExtension, shaped : RID, index : Int) -> Int {
  panic()
}

/// Returns the font RID of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_font_rid(self : TextServerExtension, shaped : RID, index : Int) -> RID {
  panic()
}

/// Returns the font size of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_font_size(self : TextServerExtension, shaped : RID, index : Int) -> Int {
  panic()
}

/// Returns the glyph range of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_glyph_range(self : TextServerExtension, shaped : RID, index : Int) -> Vector2i {
  panic()
}

/// Returns the language of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_language(self : TextServerExtension, shaped : RID, index : Int) -> String {
  panic()
}

/// Returns the embedded object of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_object(self : TextServerExtension, shaped : RID, index : Int) -> Variant {
  panic()
}

/// Returns the source text range of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_range(self : TextServerExtension, shaped : RID, index : Int) -> Vector2i {
  panic()
}

/// Returns the source text of the text run (in visual order).
pub fn TextServerExtension::_shaped_get_run_text(self : TextServerExtension, shaped : RID, index : Int) -> String {
  panic()
}

/// Returns number of text spans added using or .
pub fn TextServerExtension::_shaped_get_span_count(self : TextServerExtension, shaped : RID) -> Int {
  panic()
}

/// Returns text embedded object key.
pub fn TextServerExtension::_shaped_get_span_embedded_object(self : TextServerExtension, shaped : RID, index : Int) -> Variant {
  panic()
}

/// Returns text span metadata.
pub fn TextServerExtension::_shaped_get_span_meta(self : TextServerExtension, shaped : RID, index : Int) -> Variant {
  panic()
}

/// Returns the text span embedded object key.
pub fn TextServerExtension::_shaped_get_span_object(self : TextServerExtension, shaped : RID, index : Int) -> Variant {
  panic()
}

/// Returns the text span source text.
pub fn TextServerExtension::_shaped_get_span_text(self : TextServerExtension, shaped : RID, index : Int) -> String {
  panic()
}

/// Returns the text buffer source text, including object replacement characters.
pub fn TextServerExtension::_shaped_get_text(self : TextServerExtension, shaped : RID) -> String {
  panic()
}

/// Changes text span font, font size, and OpenType features, without changing the text.
pub fn TextServerExtension::_shaped_set_span_update_font(self : TextServerExtension, shaped : RID, index : Int, fonts : Array[RID], size : Int, opentype_features : Map[String, Variant]) -> Unit {
  panic()
}

/// Adds inline object to the text buffer, must be unique. In the text, object is represented as
/// object replacement characters.
pub fn TextServerExtension::_shaped_text_add_object(self : TextServerExtension, shaped : RID, key : Variant, size : Vector2, inline_align : Int, length : Int, baseline : Double) -> Bool {
  panic()
}

/// Adds text span and font to draw it to the text buffer.
pub fn TextServerExtension::_shaped_text_add_string(self : TextServerExtension, shaped : RID, text : String, fonts : Array[RID], size : Int, opentype_features : Map[String, Variant], language : String, meta : Variant) -> Bool {
  panic()
}

/// Clears text buffer (removes text and inline objects).
pub fn TextServerExtension::_shaped_text_clear(self : TextServerExtension, shaped : RID) -> Unit {
  panic()
}

/// Returns composite character position closest to the .
pub fn TextServerExtension::_shaped_text_closest_character_pos(self : TextServerExtension, shaped : RID, pos : Int) -> Int {
  panic()
}

/// Draw shaped text into a canvas item at a given position, with . specifies the leftmost point
/// of the baseline (for horizontal layout) or topmost point of the baseline (for vertical
/// layout). If is greater than zero, it is used as font oversampling factor, otherwise viewport
/// oversampling settings are used.
pub fn TextServerExtension::_shaped_text_draw(self : TextServerExtension, shaped : RID, canvas : RID, pos : Vector2, clip_l : Double, clip_r : Double, color : Color, oversampling : Double) -> Unit {
  panic()
}

/// Draw the outline of the shaped text into a canvas item at a given position, with . specifies
/// the leftmost point of the baseline (for horizontal layout) or topmost point of the baseline
/// (for vertical layout). If is greater than zero, it is used as font oversampling factor,
/// otherwise viewport oversampling settings are used.
pub fn TextServerExtension::_shaped_text_draw_outline(self : TextServerExtension, shaped : RID, canvas : RID, pos : Vector2, clip_l : Double, clip_r : Double, outline_size : Int, color : Color, oversampling : Double) -> Unit {
  panic()
}

/// Duplicates shaped text buffer.
pub fn TextServerExtension::_shaped_text_duplicate(self : TextServerExtension, shaped : RID) -> RID {
  panic()
}

/// Adjusts text width to fit to specified width, returns new text width.
pub fn TextServerExtension::_shaped_text_fit_to_width(self : TextServerExtension, shaped : RID, width : Double, justification_flags : Int) -> Double {
  panic()
}

/// Returns the text ascent (number of pixels above the baseline for horizontal layout or to the
/// left of baseline for vertical).
pub fn TextServerExtension::_shaped_text_get_ascent(self : TextServerExtension, shaped : RID) -> Double {
  panic()
}

/// Returns shapes of the carets corresponding to the character offset in the text. Returned
/// caret shape is 1 pixel wide rectangle.
pub fn TextServerExtension::_shaped_text_get_carets(self : TextServerExtension, shaped : RID, position : Int, caret : CaretInfo) -> Unit {
  panic()
}

/// Returns array of the composite character boundaries.
pub fn TextServerExtension::_shaped_text_get_character_breaks(self : TextServerExtension, shaped : RID) -> Array[Int] {
  panic()
}

/// Returns ellipsis character used for text clipping.
pub fn TextServerExtension::_shaped_text_get_custom_ellipsis(self : TextServerExtension, shaped : RID) -> Int {
  panic()
}

/// Returns custom punctuation character list, used for word breaking. If set to empty string,
/// server defaults are used.
pub fn TextServerExtension::_shaped_text_get_custom_punctuation(self : TextServerExtension, shaped : RID) -> String {
  panic()
}

/// Returns the text descent (number of pixels below the baseline for horizontal layout or to
/// the right of baseline for vertical).
pub fn TextServerExtension::_shaped_text_get_descent(self : TextServerExtension, shaped : RID) -> Double {
  panic()
}

/// Returns direction of the text.
pub fn TextServerExtension::_shaped_text_get_direction(self : TextServerExtension, shaped : RID) -> Int {
  panic()
}

/// Returns dominant direction of in the range of text.
pub fn TextServerExtension::_shaped_text_get_dominant_direction_in_range(self : TextServerExtension, shaped : RID, start : Int, end : Int) -> Int {
  panic()
}

/// Returns number of glyphs in the ellipsis.
pub fn TextServerExtension::_shaped_text_get_ellipsis_glyph_count(self : TextServerExtension, shaped : RID) -> Int {
  panic()
}

/// Returns array of the glyphs in the ellipsis.
pub fn TextServerExtension::_shaped_text_get_ellipsis_glyphs(self : TextServerExtension, shaped : RID) -> ConstGlyph {
  panic()
}

/// Returns position of the ellipsis.
pub fn TextServerExtension::_shaped_text_get_ellipsis_pos(self : TextServerExtension, shaped : RID) -> Int {
  panic()
}

/// Returns number of glyphs in the buffer.
pub fn TextServerExtension::_shaped_text_get_glyph_count(self : TextServerExtension, shaped : RID) -> Int {
  panic()
}

/// Returns an array of glyphs in the visual order.
pub fn TextServerExtension::_shaped_text_get_glyphs(self : TextServerExtension, shaped : RID) -> ConstGlyph {
  panic()
}

/// Returns composite character's bounds as offsets from the start of the line.
pub fn TextServerExtension::_shaped_text_get_grapheme_bounds(self : TextServerExtension, shaped : RID, pos : Int) -> Vector2 {
  panic()
}

/// Returns direction of the text, inferred by the BiDi algorithm.
pub fn TextServerExtension::_shaped_text_get_inferred_direction(self : TextServerExtension, shaped : RID) -> Int {
  panic()
}

/// Breaks text to the lines and returns character ranges for each line.
pub fn TextServerExtension::_shaped_text_get_line_breaks(self : TextServerExtension, shaped : RID, width : Double, start : Int, break_flags : Int) -> Array[Int] {
  panic()
}

/// Breaks text to the lines and columns. Returns character ranges for each segment.
pub fn TextServerExtension::_shaped_text_get_line_breaks_adv(self : TextServerExtension, shaped : RID, width : Array[Double], start : Int, once : Bool, break_flags : Int) -> Array[Int] {
  panic()
}

/// Returns the glyph index of the inline object.
pub fn TextServerExtension::_shaped_text_get_object_glyph(self : TextServerExtension, shaped : RID, key : Variant) -> Int {
  panic()
}

/// Returns the character range of the inline object.
pub fn TextServerExtension::_shaped_text_get_object_range(self : TextServerExtension, shaped : RID, key : Variant) -> Vector2i {
  panic()
}

/// Returns bounding rectangle of the inline object.
pub fn TextServerExtension::_shaped_text_get_object_rect(self : TextServerExtension, shaped : RID, key : Variant) -> Rect2 {
  panic()
}

/// Returns array of inline objects.
pub fn TextServerExtension::_shaped_text_get_objects(self : TextServerExtension, shaped : RID) -> Array {
  panic()
}

/// Returns text orientation.
pub fn TextServerExtension::_shaped_text_get_orientation(self : TextServerExtension, shaped : RID) -> Int {
  panic()
}

/// Returns the parent buffer from which the substring originates.
pub fn TextServerExtension::_shaped_text_get_parent(self : TextServerExtension, shaped : RID) -> RID {
  panic()
}

/// Returns true if text buffer is configured to display control characters.
pub fn TextServerExtension::_shaped_text_get_preserve_control(self : TextServerExtension, shaped : RID) -> Bool {
  panic()
}

/// Returns true if text buffer is configured to display hexadecimal codes in place of invalid
/// characters.
pub fn TextServerExtension::_shaped_text_get_preserve_invalid(self : TextServerExtension, shaped : RID) -> Bool {
  panic()
}

/// Returns substring buffer character range in the parent buffer.
pub fn TextServerExtension::_shaped_text_get_range(self : TextServerExtension, shaped : RID) -> Vector2i {
  panic()
}

/// Returns selection rectangles for the specified character range.
pub fn TextServerExtension::_shaped_text_get_selection(self : TextServerExtension, shaped : RID, start : Int, end : Int) -> Array[Vector2] {
  panic()
}

/// Returns size of the text.
pub fn TextServerExtension::_shaped_text_get_size(self : TextServerExtension, shaped : RID) -> Vector2 {
  panic()
}

/// Returns extra spacing added between glyphs or lines in pixels.
pub fn TextServerExtension::_shaped_text_get_spacing(self : TextServerExtension, shaped : RID, spacing : Int) -> Int {
  panic()
}

/// Returns the position of the overrun trim.
pub fn TextServerExtension::_shaped_text_get_trim_pos(self : TextServerExtension, shaped : RID) -> Int {
  panic()
}

/// Returns pixel offset of the underline below the baseline.
pub fn TextServerExtension::_shaped_text_get_underline_position(self : TextServerExtension, shaped : RID) -> Double {
  panic()
}

/// Returns thickness of the underline.
pub fn TextServerExtension::_shaped_text_get_underline_thickness(self : TextServerExtension, shaped : RID) -> Double {
  panic()
}

/// Returns width (for horizontal layout) or height (for vertical) of the text.
pub fn TextServerExtension::_shaped_text_get_width(self : TextServerExtension, shaped : RID) -> Double {
  panic()
}

/// Breaks text into words and returns array of character ranges. Use to set what characters are
/// used for breaking.
pub fn TextServerExtension::_shaped_text_get_word_breaks(self : TextServerExtension, shaped : RID, grapheme_flags : Int, skip_grapheme_flags : Int) -> Array[Int] {
  panic()
}

/// Returns true if an object with is embedded in this shaped text buffer.
pub fn TextServerExtension::_shaped_text_has_object(self : TextServerExtension, shaped : RID, key : Variant) -> Bool {
  panic()
}

/// Returns grapheme index at the specified pixel offset at the baseline, or -1 if none is
/// found.
pub fn TextServerExtension::_shaped_text_hit_test_grapheme(self : TextServerExtension, shaped : RID, coord : Double) -> Int {
  panic()
}

/// Returns caret character offset at the specified pixel offset at the baseline. This function
/// always returns a valid position.
pub fn TextServerExtension::_shaped_text_hit_test_position(self : TextServerExtension, shaped : RID, coord : Double) -> Int {
  panic()
}

/// Returns true if buffer is successfully shaped.
pub fn TextServerExtension::_shaped_text_is_ready(self : TextServerExtension, shaped : RID) -> Bool {
  panic()
}

/// Returns composite character end position closest to the .
pub fn TextServerExtension::_shaped_text_next_character_pos(self : TextServerExtension, shaped : RID, pos : Int) -> Int {
  panic()
}

/// Returns grapheme end position closest to the .
pub fn TextServerExtension::_shaped_text_next_grapheme_pos(self : TextServerExtension, shaped : RID, pos : Int) -> Int {
  panic()
}

/// Trims text if it exceeds the given width.
pub fn TextServerExtension::_shaped_text_overrun_trim_to_width(self : TextServerExtension, shaped : RID, width : Double, trim_flags : Int) -> Unit {
  panic()
}

/// Returns composite character start position closest to the .
pub fn TextServerExtension::_shaped_text_prev_character_pos(self : TextServerExtension, shaped : RID, pos : Int) -> Int {
  panic()
}

/// Returns grapheme start position closest to the .
pub fn TextServerExtension::_shaped_text_prev_grapheme_pos(self : TextServerExtension, shaped : RID, pos : Int) -> Int {
  panic()
}

/// Sets new size and alignment of embedded object.
pub fn TextServerExtension::_shaped_text_resize_object(self : TextServerExtension, shaped : RID, key : Variant, size : Vector2, inline_align : Int, baseline : Double) -> Bool {
  panic()
}

/// Overrides BiDi for the structured text.
pub fn TextServerExtension::_shaped_text_set_bidi_override(self : TextServerExtension, shaped : RID, override : Array) -> Unit {
  panic()
}

/// Sets ellipsis character used for text clipping.
pub fn TextServerExtension::_shaped_text_set_custom_ellipsis(self : TextServerExtension, shaped : RID, char : Int) -> Unit {
  panic()
}

/// Sets custom punctuation character list, used for word breaking. If set to empty string,
/// server defaults are used.
pub fn TextServerExtension::_shaped_text_set_custom_punctuation(self : TextServerExtension, shaped : RID, punct : String) -> Unit {
  panic()
}

/// Sets desired text direction. If set to , direction will be detected based on the buffer
/// contents and current locale.
pub fn TextServerExtension::_shaped_text_set_direction(self : TextServerExtension, shaped : RID, direction : Int) -> Unit {
  panic()
}

/// Sets desired text orientation.
pub fn TextServerExtension::_shaped_text_set_orientation(self : TextServerExtension, shaped : RID, orientation : Int) -> Unit {
  panic()
}

/// If set to true text buffer will display control characters.
pub fn TextServerExtension::_shaped_text_set_preserve_control(self : TextServerExtension, shaped : RID, enabled : Bool) -> Unit {
  panic()
}

/// If set to true text buffer will display invalid characters as hexadecimal codes, otherwise
/// nothing is displayed.
pub fn TextServerExtension::_shaped_text_set_preserve_invalid(self : TextServerExtension, shaped : RID, enabled : Bool) -> Unit {
  panic()
}

/// Sets extra spacing added between glyphs or lines in pixels.
pub fn TextServerExtension::_shaped_text_set_spacing(self : TextServerExtension, shaped : RID, spacing : Int, value : Int) -> Unit {
  panic()
}

/// Shapes buffer if it's not shaped. Returns true if the string is shaped successfully.
pub fn TextServerExtension::_shaped_text_shape(self : TextServerExtension, shaped : RID) -> Bool {
  panic()
}

/// Returns text glyphs in the logical order.
pub fn TextServerExtension::_shaped_text_sort_logical(self : TextServerExtension, shaped : RID) -> ConstGlyph {
  panic()
}

/// Returns text buffer for the substring of the text in the text buffer (including inline
/// objects).
pub fn TextServerExtension::_shaped_text_substr(self : TextServerExtension, shaped : RID, start : Int, length : Int) -> RID {
  panic()
}

/// Aligns shaped text to the given tab-stops.
pub fn TextServerExtension::_shaped_text_tab_align(self : TextServerExtension, shaped : RID, tab_stops : Array[Double]) -> Double {
  panic()
}

/// Updates break points in the shaped text. This method is called by default implementation of
/// text breaking functions.
pub fn TextServerExtension::_shaped_text_update_breaks(self : TextServerExtension, shaped : RID) -> Bool {
  panic()
}

/// Updates justification points in the shaped text. This method is called by default
/// implementation of text justification functions.
pub fn TextServerExtension::_shaped_text_update_justification_ops(self : TextServerExtension, shaped : RID) -> Bool {
  panic()
}

/// Returns true if is likely to be an attempt at confusing the reader.
pub fn TextServerExtension::_spoof_check(self : TextServerExtension, string : String) -> Bool {
  panic()
}

/// Returns array of the composite character boundaries.
pub fn TextServerExtension::_string_get_character_breaks(self : TextServerExtension, string : String, language : String) -> Array[Int] {
  panic()
}

/// Returns an array of the word break boundaries. Elements in the returned array are the
/// offsets of the start and end of words. Therefore the length of the array is always even.
pub fn TextServerExtension::_string_get_word_breaks(self : TextServerExtension, string : String, language : String, chars_per_line : Int) -> Array[Int] {
  panic()
}

/// Returns the string converted to lowercase.
pub fn TextServerExtension::_string_to_lower(self : TextServerExtension, string : String, language : String) -> String {
  panic()
}

/// Returns the string converted to Title Case.
pub fn TextServerExtension::_string_to_title(self : TextServerExtension, string : String, language : String) -> String {
  panic()
}

/// Returns the string converted to UPPERCASE.
pub fn TextServerExtension::_string_to_upper(self : TextServerExtension, string : String, language : String) -> String {
  panic()
}

/// Strips diacritics from the string.
pub fn TextServerExtension::_strip_diacritics(self : TextServerExtension, string : String) -> String {
  panic()
}

/// Converts the given OpenType tag to the readable name of a feature, variation, script, or
/// language.
pub fn TextServerExtension::_tag_to_name(self : TextServerExtension, tag : Int) -> String {
  panic()
}

/// Decreases the reference count of the specified oversampling level, and frees the font cache
/// for oversampling level when the reference count reaches zero. This method is called by , and
/// should not be used directly.
pub fn TextServerExtension::_unreference_oversampling_level(self : TextServerExtension, oversampling : Double) -> Unit {
  panic()
}
