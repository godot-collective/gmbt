/// A server interface for font management and text rendering.
/// Inherits RefCounted.
pub struct TextServer {}

/// Creates a new, empty font cache entry resource. To free the resulting resource, use the
/// method.
pub fn TextServer::create_font(self : TextServer) -> RID {
  panic()
}

/// Creates a new variation existing font which is reusing the same glyph cache and font data.
/// To free the resulting resource, use the method.
pub fn TextServer::create_font_linked_variation(self : TextServer, font_rid : RID) -> RID {
  panic()
}

/// Creates a new buffer for complex text layout, with the given and . To free the resulting
/// buffer, use method. Note: Direction is ignored if server does not support feature (supported
/// by ). Note: Orientation is ignored if server does not support feature (supported by ).
pub fn TextServer::create_shaped_text(self : TextServer, direction : Int, orientation : Int) -> RID {
  panic()
}

/// Draws box displaying character hexadecimal code. Used for replacing missing characters.
pub fn TextServer::draw_hex_code_box(self : TextServer, canvas : RID, size : Int, pos : Vector2, index : Int, color : Color) -> Unit {
  panic()
}

/// Removes all rendered glyph information from the cache entry. Note: This function will not
/// remove textures associated with the glyphs, use to remove them manually.
pub fn TextServer::font_clear_glyphs(self : TextServer, font_rid : RID, size : Vector2i) -> Unit {
  panic()
}

/// Removes all kerning overrides.
pub fn TextServer::font_clear_kerning_map(self : TextServer, font_rid : RID, size : Int) -> Unit {
  panic()
}

/// Removes all font sizes from the cache entry.
pub fn TextServer::font_clear_size_cache(self : TextServer, font_rid : RID) -> Unit {
  panic()
}

/// Frees all automatically loaded system fonts.
pub fn TextServer::font_clear_system_fallback_cache(self : TextServer) -> Unit {
  panic()
}

/// Removes all textures from font cache entry. Note: This function will not remove glyphs
/// associated with the texture, use to remove them manually.
pub fn TextServer::font_clear_textures(self : TextServer, font_rid : RID, size : Vector2i) -> Unit {
  panic()
}

/// Draws single glyph into a canvas item at the position, using at the size . If is greater
/// than zero, it is used as font oversampling factor, otherwise viewport oversampling settings
/// are used. Note: Glyph index is specific to the font, use glyphs indices returned by or .
/// Note: If there are pending glyphs to render, calling this function might trigger the texture
/// cache update.
pub fn TextServer::font_draw_glyph(self : TextServer, font_rid : RID, canvas : RID, size : Int, pos : Vector2, index : Int, color : Color, oversampling : Double) -> Unit {
  panic()
}

/// Draws single glyph outline of size into a canvas item at the position, using at the size .
/// If is greater than zero, it is used as font oversampling factor, otherwise viewport
/// oversampling settings are used. Note: Glyph index is specific to the font, use glyphs
/// indices returned by or . Note: If there are pending glyphs to render, calling this function
/// might trigger the texture cache update.
pub fn TextServer::font_draw_glyph_outline(self : TextServer, font_rid : RID, canvas : RID, size : Int, outline_size : Int, pos : Vector2, index : Int, color : Color, oversampling : Double) -> Unit {
  panic()
}

/// Returns font anti-aliasing mode.
pub fn TextServer::font_get_antialiasing(self : TextServer, font_rid : RID) -> Int {
  panic()
}

/// Returns the font ascent (number of pixels above the baseline).
pub fn TextServer::font_get_ascent(self : TextServer, font_rid : RID, size : Int) -> Double {
  panic()
}

/// Returns extra baseline offset (as a fraction of font height).
pub fn TextServer::font_get_baseline_offset(self : TextServer, font_rid : RID) -> Double {
  panic()
}

/// Returns character code associated with , or 0 if is invalid. See .
pub fn TextServer::font_get_char_from_glyph_index(self : TextServer, font_rid : RID, size : Int, glyph_index : Int) -> Int {
  panic()
}

/// Returns the font descent (number of pixels below the baseline).
pub fn TextServer::font_get_descent(self : TextServer, font_rid : RID, size : Int) -> Double {
  panic()
}

/// Returns whether the font's embedded bitmap loading is disabled.
pub fn TextServer::font_get_disable_embedded_bitmaps(self : TextServer, font_rid : RID) -> Bool {
  panic()
}

/// Returns font embolden strength.
pub fn TextServer::font_get_embolden(self : TextServer, font_rid : RID) -> Double {
  panic()
}

/// Returns number of faces in the TrueType / OpenType collection.
pub fn TextServer::font_get_face_count(self : TextServer, font_rid : RID) -> Int {
  panic()
}

/// Returns an active face index in the TrueType / OpenType collection.
pub fn TextServer::font_get_face_index(self : TextServer, font_rid : RID) -> Int {
  panic()
}

/// Returns bitmap font fixed size.
pub fn TextServer::font_get_fixed_size(self : TextServer, font_rid : RID) -> Int {
  panic()
}

/// Returns bitmap font scaling mode.
pub fn TextServer::font_get_fixed_size_scale_mode(self : TextServer, font_rid : RID) -> Int {
  panic()
}

/// Returns true if font texture mipmap generation is enabled.
pub fn TextServer::font_get_generate_mipmaps(self : TextServer, font_rid : RID) -> Bool {
  panic()
}

/// This method does nothing and always returns 1.0.
pub fn TextServer::font_get_global_oversampling(self : TextServer) -> Double {
  panic()
}

/// Returns glyph advance (offset of the next glyph). Note: Advance for glyphs outlines is the
/// same as the base glyph advance and is not saved.
pub fn TextServer::font_get_glyph_advance(self : TextServer, font_rid : RID, size : Int, glyph : Int) -> Vector2 {
  panic()
}

/// Returns outline contours of the glyph as a with the following contents: points - ,
/// containing outline points. x and y are point coordinates. z is the type of the point, using
/// the values. contours - , containing indices the end points of each contour. orientation - ,
/// contour orientation. If true, clockwise contours must be filled. - Two successive points
/// indicate a line segment. - One point between two points indicates a single conic (quadratic)
/// Bézier arc. - Two points between two points indicate a single cubic Bézier arc. - Two
/// successive points indicate two successive conic (quadratic) Bézier arcs with a virtual point
/// at their middle. - Each contour is closed. The last point of a contour uses the first point
/// of a contour as its next point, and vice versa. The first point can be point.
pub fn TextServer::font_get_glyph_contours(self : TextServer, font : RID, size : Int, index : Int) -> Map[String, Variant] {
  panic()
}

/// Returns the glyph index of a , optionally modified by the . See .
pub fn TextServer::font_get_glyph_index(self : TextServer, font_rid : RID, size : Int, char : Int, variation_selector : Int) -> Int {
  panic()
}

/// Returns list of rendered glyphs in the cache entry.
pub fn TextServer::font_get_glyph_list(self : TextServer, font_rid : RID, size : Vector2i) -> Array[Int] {
  panic()
}

/// Returns glyph offset from the baseline.
pub fn TextServer::font_get_glyph_offset(self : TextServer, font_rid : RID, size : Vector2i, glyph : Int) -> Vector2 {
  panic()
}

/// Returns size of the glyph.
pub fn TextServer::font_get_glyph_size(self : TextServer, font_rid : RID, size : Vector2i, glyph : Int) -> Vector2 {
  panic()
}

/// Returns index of the cache texture containing the glyph.
pub fn TextServer::font_get_glyph_texture_idx(self : TextServer, font_rid : RID, size : Vector2i, glyph : Int) -> Int {
  panic()
}

/// Returns resource ID of the cache texture containing the glyph. Note: If there are pending
/// glyphs to render, calling this function might trigger the texture cache update.
pub fn TextServer::font_get_glyph_texture_rid(self : TextServer, font_rid : RID, size : Vector2i, glyph : Int) -> RID {
  panic()
}

/// Returns size of the cache texture containing the glyph. Note: If there are pending glyphs to
/// render, calling this function might trigger the texture cache update.
pub fn TextServer::font_get_glyph_texture_size(self : TextServer, font_rid : RID, size : Vector2i, glyph : Int) -> Vector2 {
  panic()
}

/// Returns rectangle in the cache texture containing the glyph.
pub fn TextServer::font_get_glyph_uv_rect(self : TextServer, font_rid : RID, size : Vector2i, glyph : Int) -> Rect2 {
  panic()
}

/// Returns the font hinting mode. Used by dynamic fonts only.
pub fn TextServer::font_get_hinting(self : TextServer, font_rid : RID) -> Int {
  panic()
}

/// Returns glyph position rounding behavior. If set to true, when aligning glyphs to the pixel
/// boundaries rounding remainders are accumulated to ensure more uniform glyph distribution.
/// This setting has no effect if subpixel positioning is enabled.
pub fn TextServer::font_get_keep_rounding_remainders(self : TextServer, font_rid : RID) -> Bool {
  panic()
}

/// Returns kerning for the pair of glyphs.
pub fn TextServer::font_get_kerning(self : TextServer, font_rid : RID, size : Int, glyph_pair : Vector2i) -> Vector2 {
  panic()
}

/// Returns list of the kerning overrides.
pub fn TextServer::font_get_kerning_list(self : TextServer, font_rid : RID, size : Int) -> Array[Vector2i] {
  panic()
}

/// Returns true if support override is enabled for the .
pub fn TextServer::font_get_language_support_override(self : TextServer, font_rid : RID, language : String) -> Bool {
  panic()
}

/// Returns list of language support overrides.
pub fn TextServer::font_get_language_support_overrides(self : TextServer, font_rid : RID) -> Array[String] {
  panic()
}

/// Returns the width of the range around the shape between the minimum and maximum
/// representable signed distance.
pub fn TextServer::font_get_msdf_pixel_range(self : TextServer, font_rid : RID) -> Int {
  panic()
}

/// Returns source font size used to generate MSDF textures.
pub fn TextServer::font_get_msdf_size(self : TextServer, font_rid : RID) -> Int {
  panic()
}

/// Returns font family name.
pub fn TextServer::font_get_name(self : TextServer, font_rid : RID) -> String {
  panic()
}

/// Returns font OpenType feature set override.
pub fn TextServer::font_get_opentype_feature_overrides(self : TextServer, font_rid : RID) -> Map[String, Variant] {
  panic()
}

/// Returns with OpenType font name strings (localized font names, version, description, license
/// information, sample text, etc.).
pub fn TextServer::font_get_ot_name_strings(self : TextServer, font_rid : RID) -> Map[String, Variant] {
  panic()
}

/// Returns oversampling factor override. If set to a positive value, overrides the oversampling
/// factor of the viewport this font is used in. See . This value doesn't override the
/// oversampling parameter of draw_* methods. Used by dynamic fonts only.
pub fn TextServer::font_get_oversampling(self : TextServer, font_rid : RID) -> Double {
  panic()
}

/// Returns the array in the predefined color palette at . Palette contains all colors used to
/// render font glyphs. Each palette has the same number of colors. Colors can be overridden
/// using .
pub fn TextServer::font_get_palette_colors(self : TextServer, font_rid : RID, index : Int) -> Array[Color] {
  panic()
}

/// Returns the number of predefined color palettes. Palette contains all colors used to render
/// font glyphs. Each palette has the same number of colors.
pub fn TextServer::font_get_palette_count(self : TextServer, font_rid : RID) -> Int {
  panic()
}

/// Returns array of custom colors to override predefined palette.
pub fn TextServer::font_get_palette_custom_colors(self : TextServer, font_rid : RID) -> Array[Color] {
  panic()
}

/// Returns the name of the predefined color palette at . Palette contains all colors used to
/// render font glyphs. Each palette has the same number of colors.
pub fn TextServer::font_get_palette_name(self : TextServer, font_rid : RID, index : Int) -> String {
  panic()
}

/// Returns scaling factor of the color bitmap font.
pub fn TextServer::font_get_scale(self : TextServer, font_rid : RID, size : Int) -> Double {
  panic()
}

/// Returns true if support override is enabled for the .
pub fn TextServer::font_get_script_support_override(self : TextServer, font_rid : RID, script : String) -> Bool {
  panic()
}

/// Returns list of script support overrides.
pub fn TextServer::font_get_script_support_overrides(self : TextServer, font_rid : RID) -> Array[String] {
  panic()
}

/// Returns font cache information, each entry contains the following fields: Vector2i size_px -
/// font size in pixels, float viewport_oversampling - viewport oversampling factor, int glyphs
/// - number of rendered glyphs, int textures - number of used textures, int textures_size -
/// size of texture data in bytes.
pub fn TextServer::font_get_size_cache_info(self : TextServer, font_rid : RID) -> Array[Map[String, Variant]] {
  panic()
}

/// Returns list of the font sizes in the cache. Each size is with font size and outline size.
pub fn TextServer::font_get_size_cache_list(self : TextServer, font_rid : RID) -> Array[Vector2i] {
  panic()
}

/// Returns the spacing for in pixels (not relative to the font size).
pub fn TextServer::font_get_spacing(self : TextServer, font_rid : RID, spacing : Int) -> Int {
  panic()
}

/// Returns font stretch amount, compared to a normal width. A percentage value between 50% and
/// 200%.
pub fn TextServer::font_get_stretch(self : TextServer, font_rid : RID) -> Int {
  panic()
}

/// Returns font style flags.
pub fn TextServer::font_get_style(self : TextServer, font_rid : RID) -> Int {
  panic()
}

/// Returns font style name.
pub fn TextServer::font_get_style_name(self : TextServer, font_rid : RID) -> String {
  panic()
}

/// Returns font subpixel glyph positioning mode.
pub fn TextServer::font_get_subpixel_positioning(self : TextServer, font_rid : RID) -> Int {
  panic()
}

/// Returns a string containing all the characters available in the font.
pub fn TextServer::font_get_supported_chars(self : TextServer, font_rid : RID) -> String {
  panic()
}

/// Returns an array containing all glyph indices in the font.
pub fn TextServer::font_get_supported_glyphs(self : TextServer, font_rid : RID) -> Array[Int] {
  panic()
}

/// Returns number of textures used by font cache entry.
pub fn TextServer::font_get_texture_count(self : TextServer, font_rid : RID, size : Vector2i) -> Int {
  panic()
}

/// Returns font cache texture image data.
pub fn TextServer::font_get_texture_image(self : TextServer, font_rid : RID, size : Vector2i, texture_index : Int) -> Image {
  panic()
}

/// Returns array containing glyph packing data.
pub fn TextServer::font_get_texture_offsets(self : TextServer, font_rid : RID, size : Vector2i, texture_index : Int) -> Array[Int] {
  panic()
}

/// Returns 2D transform applied to the font outlines.
pub fn TextServer::font_get_transform(self : TextServer, font_rid : RID) -> Transform2D {
  panic()
}

/// Returns pixel offset of the underline below the baseline.
pub fn TextServer::font_get_underline_position(self : TextServer, font_rid : RID, size : Int) -> Double {
  panic()
}

/// Returns thickness of the underline in pixels.
pub fn TextServer::font_get_underline_thickness(self : TextServer, font_rid : RID, size : Int) -> Double {
  panic()
}

/// Returns used palette index.
pub fn TextServer::font_get_used_palette(self : TextServer, font_rid : RID) -> Int {
  panic()
}

/// Returns variation coordinates for the specified font cache entry. See for more info.
pub fn TextServer::font_get_variation_coordinates(self : TextServer, font_rid : RID) -> Map[String, Variant] {
  panic()
}

/// Returns weight (boldness) of the font. A value in the 100...999 range, normal font weight is
/// 400, bold font weight is 700.
pub fn TextServer::font_get_weight(self : TextServer, font_rid : RID) -> Int {
  panic()
}

/// Returns true if a Unicode is available in the font.
pub fn TextServer::font_has_char(self : TextServer, font_rid : RID, char : Int) -> Bool {
  panic()
}

/// Returns true if system fonts can be automatically used as fallbacks.
pub fn TextServer::font_is_allow_system_fallback(self : TextServer, font_rid : RID) -> Bool {
  panic()
}

/// Returns true if auto-hinting is supported and preferred over font built-in hinting. Used by
/// dynamic fonts only.
pub fn TextServer::font_is_force_autohinter(self : TextServer, font_rid : RID) -> Bool {
  panic()
}

/// Returns true if the font supports the given language (as a ISO 639 code).
pub fn TextServer::font_is_language_supported(self : TextServer, font_rid : RID, language : String) -> Bool {
  panic()
}

/// Returns true if color modulation is applied when drawing the font's colored glyphs.
pub fn TextServer::font_is_modulate_color_glyphs(self : TextServer, font_rid : RID) -> Bool {
  panic()
}

/// Returns true if glyphs of all sizes are rendered using single multichannel signed distance
/// field generated from the dynamic font vector data.
pub fn TextServer::font_is_multichannel_signed_distance_field(self : TextServer, font_rid : RID) -> Bool {
  panic()
}

/// Returns true if the font supports the given script (as a ISO 15924 code).
pub fn TextServer::font_is_script_supported(self : TextServer, font_rid : RID, script : String) -> Bool {
  panic()
}

/// Removes specified rendered glyph information from the cache entry. Note: This function will
/// not remove textures associated with the glyphs, use to remove them manually.
pub fn TextServer::font_remove_glyph(self : TextServer, font_rid : RID, size : Vector2i, glyph : Int) -> Unit {
  panic()
}

/// Removes kerning override for the pair of glyphs.
pub fn TextServer::font_remove_kerning(self : TextServer, font_rid : RID, size : Int, glyph_pair : Vector2i) -> Unit {
  panic()
}

/// Remove language support override.
pub fn TextServer::font_remove_language_support_override(self : TextServer, font_rid : RID, language : String) -> Unit {
  panic()
}

/// Removes script support override.
pub fn TextServer::font_remove_script_support_override(self : TextServer, font_rid : RID, script : String) -> Unit {
  panic()
}

/// Removes specified font size from the cache entry.
pub fn TextServer::font_remove_size_cache(self : TextServer, font_rid : RID, size : Vector2i) -> Unit {
  panic()
}

/// Removes specified texture from the cache entry. Note: This function will not remove glyphs
/// associated with the texture, remove them manually, using .
pub fn TextServer::font_remove_texture(self : TextServer, font_rid : RID, size : Vector2i, texture_index : Int) -> Unit {
  panic()
}

/// Renders specified glyph to the font cache texture.
pub fn TextServer::font_render_glyph(self : TextServer, font_rid : RID, size : Vector2i, index : Int) -> Unit {
  panic()
}

/// Renders the range of characters to the font cache texture.
pub fn TextServer::font_render_range(self : TextServer, font_rid : RID, size : Vector2i, start : Int, end : Int) -> Unit {
  panic()
}

/// If set to true, system fonts can be automatically used as fallbacks.
pub fn TextServer::font_set_allow_system_fallback(self : TextServer, font_rid : RID, allow_system_fallback : Bool) -> Unit {
  panic()
}

/// Sets font anti-aliasing mode.
pub fn TextServer::font_set_antialiasing(self : TextServer, font_rid : RID, antialiasing : Int) -> Unit {
  panic()
}

/// Sets the font ascent (number of pixels above the baseline).
pub fn TextServer::font_set_ascent(self : TextServer, font_rid : RID, size : Int, ascent : Double) -> Unit {
  panic()
}

/// Sets extra baseline offset (as a fraction of font height).
pub fn TextServer::font_set_baseline_offset(self : TextServer, font_rid : RID, baseline_offset : Double) -> Unit {
  panic()
}

/// Sets font source data, e.g contents of the dynamic font source file.
pub fn TextServer::font_set_data(self : TextServer, font_rid : RID, data : Array[Byte]) -> Unit {
  panic()
}

/// Sets the font descent (number of pixels below the baseline).
pub fn TextServer::font_set_descent(self : TextServer, font_rid : RID, size : Int, descent : Double) -> Unit {
  panic()
}

/// If set to true, embedded font bitmap loading is disabled (bitmap-only and color fonts ignore
/// this property).
pub fn TextServer::font_set_disable_embedded_bitmaps(self : TextServer, font_rid : RID, disable_embedded_bitmaps : Bool) -> Unit {
  panic()
}

/// Sets font embolden strength. If is not equal to zero, emboldens the font outlines. Negative
/// values reduce the outline thickness.
pub fn TextServer::font_set_embolden(self : TextServer, font_rid : RID, strength : Double) -> Unit {
  panic()
}

/// Sets an active face index in the TrueType / OpenType collection.
pub fn TextServer::font_set_face_index(self : TextServer, font_rid : RID, face_index : Int) -> Unit {
  panic()
}

/// Sets bitmap font fixed size. If set to value greater than zero, same cache entry will be
/// used for all font sizes.
pub fn TextServer::font_set_fixed_size(self : TextServer, font_rid : RID, fixed_size : Int) -> Unit {
  panic()
}

/// Sets bitmap font scaling mode. This property is used only if fixed_size is greater than
/// zero.
pub fn TextServer::font_set_fixed_size_scale_mode(self : TextServer, font_rid : RID, fixed_size_scale_mode : Int) -> Unit {
  panic()
}

/// If set to true auto-hinting is preferred over font built-in hinting.
pub fn TextServer::font_set_force_autohinter(self : TextServer, font_rid : RID, force_autohinter : Bool) -> Unit {
  panic()
}

/// If set to true font texture mipmap generation is enabled.
pub fn TextServer::font_set_generate_mipmaps(self : TextServer, font_rid : RID, generate_mipmaps : Bool) -> Unit {
  panic()
}

/// This method does nothing.
pub fn TextServer::font_set_global_oversampling(self : TextServer, oversampling : Double) -> Unit {
  panic()
}

/// Sets glyph advance (offset of the next glyph). Note: Advance for glyphs outlines is the same
/// as the base glyph advance and is not saved.
pub fn TextServer::font_set_glyph_advance(self : TextServer, font_rid : RID, size : Int, glyph : Int, advance : Vector2) -> Unit {
  panic()
}

/// Sets glyph offset from the baseline.
pub fn TextServer::font_set_glyph_offset(self : TextServer, font_rid : RID, size : Vector2i, glyph : Int, offset : Vector2) -> Unit {
  panic()
}

/// Sets size of the glyph.
pub fn TextServer::font_set_glyph_size(self : TextServer, font_rid : RID, size : Vector2i, glyph : Int, gl_size : Vector2) -> Unit {
  panic()
}

/// Sets index of the cache texture containing the glyph.
pub fn TextServer::font_set_glyph_texture_idx(self : TextServer, font_rid : RID, size : Vector2i, glyph : Int, texture_idx : Int) -> Unit {
  panic()
}

/// Sets rectangle in the cache texture containing the glyph.
pub fn TextServer::font_set_glyph_uv_rect(self : TextServer, font_rid : RID, size : Vector2i, glyph : Int, uv_rect : Rect2) -> Unit {
  panic()
}

/// Sets font hinting mode. Used by dynamic fonts only.
pub fn TextServer::font_set_hinting(self : TextServer, font_rid : RID, hinting : Int) -> Unit {
  panic()
}

/// Sets glyph position rounding behavior. If set to true, when aligning glyphs to the pixel
/// boundaries rounding remainders are accumulated to ensure more uniform glyph distribution.
/// This setting has no effect if subpixel positioning is enabled.
pub fn TextServer::font_set_keep_rounding_remainders(self : TextServer, font_rid : RID, keep_rounding_remainders : Bool) -> Unit {
  panic()
}

/// Sets kerning for the pair of glyphs.
pub fn TextServer::font_set_kerning(self : TextServer, font_rid : RID, size : Int, glyph_pair : Vector2i, kerning : Vector2) -> Unit {
  panic()
}

/// Adds override for .
pub fn TextServer::font_set_language_support_override(self : TextServer, font_rid : RID, language : String, supported : Bool) -> Unit {
  panic()
}

/// If set to true, color modulation is applied when drawing colored glyphs, otherwise it's
/// applied to the monochrome glyphs only.
pub fn TextServer::font_set_modulate_color_glyphs(self : TextServer, font_rid : RID, modulate : Bool) -> Unit {
  panic()
}

/// Sets the width of the range around the shape between the minimum and maximum representable
/// signed distance.
pub fn TextServer::font_set_msdf_pixel_range(self : TextServer, font_rid : RID, msdf_pixel_range : Int) -> Unit {
  panic()
}

/// Sets source font size used to generate MSDF textures.
pub fn TextServer::font_set_msdf_size(self : TextServer, font_rid : RID, msdf_size : Int) -> Unit {
  panic()
}

/// If set to true, glyphs of all sizes are rendered using single multichannel signed distance
/// field generated from the dynamic font vector data. MSDF rendering allows displaying the font
/// at any scaling factor without blurriness, and without incurring a CPU cost when the font
/// size changes (since the font no longer needs to be rasterized on the CPU). As a downside,
/// font hinting is not available with MSDF. The lack of font hinting may result in less crisp
/// and less readable fonts at small sizes. Note: MSDF font rendering does not render glyphs
/// with overlapping shapes correctly. Overlapping shapes are not valid per the OpenType
/// standard, but are still commonly found in many font files, especially those converted by
/// Google Fonts. To avoid issues with overlapping glyphs, consider downloading the font file
/// directly from the type foundry instead of relying on Google Fonts.
pub fn TextServer::font_set_multichannel_signed_distance_field(self : TextServer, font_rid : RID, msdf : Bool) -> Unit {
  panic()
}

/// Sets the font family name.
pub fn TextServer::font_set_name(self : TextServer, font_rid : RID, name : String) -> Unit {
  panic()
}

/// Sets font OpenType feature set override.
pub fn TextServer::font_set_opentype_feature_overrides(self : TextServer, font_rid : RID, overrides : Map[String, Variant]) -> Unit {
  panic()
}

/// If set to a positive value, overrides the oversampling factor of the viewport this font is
/// used in. See . This value doesn't override the oversampling parameter of draw_* methods.
/// Used by dynamic fonts only.
pub fn TextServer::font_set_oversampling(self : TextServer, font_rid : RID, oversampling : Double) -> Unit {
  panic()
}

/// Sets array of custom colors to override predefined palette. Set to empty array to reset
/// overrides. Use Color(0, 0, 0, 0), to keep predefined palette color at specific position.
pub fn TextServer::font_set_palette_custom_colors(self : TextServer, font_rid : RID, colors : Array[Color]) -> Unit {
  panic()
}

/// Sets scaling factor of the color bitmap font.
pub fn TextServer::font_set_scale(self : TextServer, font_rid : RID, size : Int, scale : Double) -> Unit {
  panic()
}

/// Adds override for .
pub fn TextServer::font_set_script_support_override(self : TextServer, font_rid : RID, script : String, supported : Bool) -> Unit {
  panic()
}

/// Sets the spacing for to in pixels (not relative to the font size).
pub fn TextServer::font_set_spacing(self : TextServer, font_rid : RID, spacing : Int, value : Int) -> Unit {
  panic()
}

/// Sets font stretch amount, compared to a normal width. A percentage value between 50% and
/// 200%. Note: This value is used for font matching only and will not affect font rendering.
/// Use , , or instead.
pub fn TextServer::font_set_stretch(self : TextServer, font_rid : RID, weight : Int) -> Unit {
  panic()
}

/// Sets the font style flags. Note: This value is used for font matching only and will not
/// affect font rendering. Use , , , or instead.
pub fn TextServer::font_set_style(self : TextServer, font_rid : RID, style : Int) -> Unit {
  panic()
}

/// Sets the font style name.
pub fn TextServer::font_set_style_name(self : TextServer, font_rid : RID, name : String) -> Unit {
  panic()
}

/// Sets font subpixel glyph positioning mode.
pub fn TextServer::font_set_subpixel_positioning(self : TextServer, font_rid : RID, subpixel_positioning : Int) -> Unit {
  panic()
}

/// Sets font cache texture image data.
pub fn TextServer::font_set_texture_image(self : TextServer, font_rid : RID, size : Vector2i, texture_index : Int, image : Image) -> Unit {
  panic()
}

/// Sets array containing glyph packing data.
pub fn TextServer::font_set_texture_offsets(self : TextServer, font_rid : RID, size : Vector2i, texture_index : Int, offset : Array[Int]) -> Unit {
  panic()
}

/// Sets 2D transform, applied to the font outlines, can be used for slanting, flipping, and
/// rotating glyphs. For example, to simulate italic typeface by slanting, apply the following
/// transform Transform2D(1.0, slant, 0.0, 1.0, 0.0, 0.0).
pub fn TextServer::font_set_transform(self : TextServer, font_rid : RID, transform : Transform2D) -> Unit {
  panic()
}

/// Sets pixel offset of the underline below the baseline.
pub fn TextServer::font_set_underline_position(self : TextServer, font_rid : RID, size : Int, underline_position : Double) -> Unit {
  panic()
}

/// Sets thickness of the underline in pixels.
pub fn TextServer::font_set_underline_thickness(self : TextServer, font_rid : RID, size : Int, underline_thickness : Double) -> Unit {
  panic()
}

/// Sets used palette index.
pub fn TextServer::font_set_used_palette(self : TextServer, font_rid : RID, index : Int) -> Unit {
  panic()
}

/// Sets variation coordinates for the specified font cache entry. See for more info.
pub fn TextServer::font_set_variation_coordinates(self : TextServer, font_rid : RID, variation_coordinates : Map[String, Variant]) -> Unit {
  panic()
}

/// Sets weight (boldness) of the font. A value in the 100...999 range, normal font weight is
/// 400, bold font weight is 700. Note: This value is used for font matching only and will not
/// affect font rendering. Use , , or instead.
pub fn TextServer::font_set_weight(self : TextServer, font_rid : RID, weight : Int) -> Unit {
  panic()
}

/// Returns the dictionary of the supported OpenType features.
pub fn TextServer::font_supported_feature_list(self : TextServer, font_rid : RID) -> Map[String, Variant] {
  panic()
}

/// Returns the dictionary of the supported OpenType variation coordinates.
pub fn TextServer::font_supported_variation_list(self : TextServer, font_rid : RID) -> Map[String, Variant] {
  panic()
}

/// Converts a number from Western Arabic (0..9) to the numeral system used in the given . If is
/// an empty string, the active locale will be used.
pub fn TextServer::format_number(self : TextServer, number : String, language : String) -> String {
  panic()
}

/// Frees an object created by this .
pub fn TextServer::free_rid(self : TextServer, rid : RID) -> Unit {
  panic()
}

/// Returns text server features, see .
pub fn TextServer::get_features(self : TextServer) -> Int {
  panic()
}

/// Returns size of the replacement character (box with character hexadecimal code that is drawn
/// in place of invalid characters).
pub fn TextServer::get_hex_code_box_size(self : TextServer, size : Int, index : Int) -> Vector2 {
  panic()
}

/// Returns the name of the server interface.
pub fn TextServer::get_name(self : TextServer) -> String {
  panic()
}

/// Returns default TextServer database (e.g. ICU break iterators and dictionaries).
pub fn TextServer::get_support_data(self : TextServer) -> Array[Byte] {
  panic()
}

/// Returns default TextServer database (e.g. ICU break iterators and dictionaries) filename.
pub fn TextServer::get_support_data_filename(self : TextServer) -> String {
  panic()
}

/// Returns TextServer database (e.g. ICU break iterators and dictionaries) description.
pub fn TextServer::get_support_data_info(self : TextServer) -> String {
  panic()
}

/// Returns true if is valid resource owned by this text server.
pub fn TextServer::has(self : TextServer, rid : RID) -> Bool {
  panic()
}

/// Returns true if the server supports a feature.
pub fn TextServer::has_feature(self : TextServer, feature : Int) -> Bool {
  panic()
}

/// Returns index of the first string in which is visually confusable with the , or -1 if none
/// is found. Note: This method doesn't detect invisible characters, for spoof detection use it
/// in combination with . Note: Always returns -1 if the server does not support the feature.
pub fn TextServer::is_confusable(self : TextServer, string : String, dict : Array[String]) -> Int {
  panic()
}

/// Returns true if locale is right-to-left.
pub fn TextServer::is_locale_right_to_left(self : TextServer, locale : String) -> Bool {
  panic()
}

/// Returns true if the locale requires text server support data for line/word breaking.
pub fn TextServer::is_locale_using_support_data(self : TextServer, locale : String) -> Bool {
  panic()
}

/// Returns true if is a valid identifier. If the text server supports the feature, a valid
/// identifier must: - Conform to normalization form C. - Begin with a Unicode character of
/// class XID_Start or "_". - May contain Unicode characters of class XID_Continue in the other
/// positions. - Use UAX #31 recommended scripts only (mixed scripts are allowed). If the
/// feature is not supported, a valid identifier must: - Begin with a Unicode character of class
/// XID_Start or "_". - May contain Unicode characters of class XID_Continue in the other
/// positions.
pub fn TextServer::is_valid_identifier(self : TextServer, string : String) -> Bool {
  panic()
}

/// Returns true if the given code point is a valid letter, i.e. it belongs to the Unicode
/// category "L".
pub fn TextServer::is_valid_letter(self : TextServer, unicode : Int) -> Bool {
  panic()
}

/// Loads optional TextServer database (e.g. ICU break iterators and dictionaries). Note: This
/// function should be called before any other TextServer functions used, otherwise it won't
/// have any effect.
pub fn TextServer::load_support_data(self : TextServer, filename : String) -> Bool {
  panic()
}

/// Converts the given readable name of a feature, variation, script, or language to an OpenType
/// tag.
pub fn TextServer::name_to_tag(self : TextServer, name : String) -> Int {
  panic()
}

/// Converts from the numeral system used in the given to Western Arabic (0..9). If is an empty
/// string, the active locale will be used.
pub fn TextServer::parse_number(self : TextServer, number : String, language : String) -> String {
  panic()
}

/// Default implementation of the BiDi algorithm override function.
pub fn TextServer::parse_structured_text(self : TextServer, parser_type : Int, args : Array, text : String) -> Array[Vector3i] {
  panic()
}

/// Returns the percent sign used in the given . If is an empty string, the active locale will
/// be used.
pub fn TextServer::percent_sign(self : TextServer, language : String) -> String {
  panic()
}

/// Saves optional TextServer database (e.g. ICU break iterators and dictionaries) to the file.
/// Note: This function is used by during project export, to include TextServer database.
pub fn TextServer::save_support_data(self : TextServer, filename : String) -> Bool {
  panic()
}

/// Returns the number of uniform text runs in the buffer.
pub fn TextServer::shaped_get_run_count(self : TextServer, shaped : RID) -> Int {
  panic()
}

/// Returns the direction of the text run (in visual order).
pub fn TextServer::shaped_get_run_direction(self : TextServer, shaped : RID, index : Int) -> Int {
  panic()
}

/// Returns the font RID of the text run (in visual order).
pub fn TextServer::shaped_get_run_font_rid(self : TextServer, shaped : RID, index : Int) -> RID {
  panic()
}

/// Returns the font size of the text run (in visual order).
pub fn TextServer::shaped_get_run_font_size(self : TextServer, shaped : RID, index : Int) -> Int {
  panic()
}

/// Returns the glyph range of the text run (in visual order).
pub fn TextServer::shaped_get_run_glyph_range(self : TextServer, shaped : RID, index : Int) -> Vector2i {
  panic()
}

/// Returns the language of the text run (in visual order).
pub fn TextServer::shaped_get_run_language(self : TextServer, shaped : RID, index : Int) -> String {
  panic()
}

/// Returns the embedded object of the text run (in visual order).
pub fn TextServer::shaped_get_run_object(self : TextServer, shaped : RID, index : Int) -> Variant {
  panic()
}

/// Returns the source text range of the text run (in visual order).
pub fn TextServer::shaped_get_run_range(self : TextServer, shaped : RID, index : Int) -> Vector2i {
  panic()
}

/// Returns the source text of the text run (in visual order).
pub fn TextServer::shaped_get_run_text(self : TextServer, shaped : RID, index : Int) -> String {
  panic()
}

/// Returns number of text spans added using or .
pub fn TextServer::shaped_get_span_count(self : TextServer, shaped : RID) -> Int {
  panic()
}

/// Returns text embedded object key.
pub fn TextServer::shaped_get_span_embedded_object(self : TextServer, shaped : RID, index : Int) -> Variant {
  panic()
}

/// Returns text span metadata.
pub fn TextServer::shaped_get_span_meta(self : TextServer, shaped : RID, index : Int) -> Variant {
  panic()
}

/// Returns the text span embedded object key.
pub fn TextServer::shaped_get_span_object(self : TextServer, shaped : RID, index : Int) -> Variant {
  panic()
}

/// Returns the text span source text.
pub fn TextServer::shaped_get_span_text(self : TextServer, shaped : RID, index : Int) -> String {
  panic()
}

/// Returns the text buffer source text, including object replacement characters.
pub fn TextServer::shaped_get_text(self : TextServer, shaped : RID) -> String {
  panic()
}

/// Changes text span font, font size, and OpenType features, without changing the text.
pub fn TextServer::shaped_set_span_update_font(self : TextServer, shaped : RID, index : Int, fonts : Array[RID], size : Int, opentype_features : Map[String, Variant]) -> Unit {
  panic()
}

/// Adds inline object to the text buffer, must be unique. In the text, object is represented as
/// object replacement characters.
pub fn TextServer::shaped_text_add_object(self : TextServer, shaped : RID, key : Variant, size : Vector2, inline_align : Int, length : Int, baseline : Double) -> Bool {
  panic()
}

/// Adds text span and font to draw it to the text buffer.
pub fn TextServer::shaped_text_add_string(self : TextServer, shaped : RID, text : String, fonts : Array[RID], size : Int, opentype_features : Map[String, Variant], language : String, meta : Variant) -> Bool {
  panic()
}

/// Clears text buffer (removes text and inline objects).
pub fn TextServer::shaped_text_clear(self : TextServer, rid : RID) -> Unit {
  panic()
}

/// Returns composite character position closest to the .
pub fn TextServer::shaped_text_closest_character_pos(self : TextServer, shaped : RID, pos : Int) -> Int {
  panic()
}

/// Draw shaped text into a canvas item at a given position, with . specifies the leftmost point
/// of the baseline (for horizontal layout) or topmost point of the baseline (for vertical
/// layout). If is greater than zero, it is used as font oversampling factor, otherwise viewport
/// oversampling settings are used. and are offsets relative to , going to the right in
/// horizontal layout and downward in vertical layout. If is not negative, glyphs starting
/// before the offset are clipped. If is not negative, glyphs ending after the offset are
/// clipped.
pub fn TextServer::shaped_text_draw(self : TextServer, shaped : RID, canvas : RID, pos : Vector2, clip_l : Double, clip_r : Double, color : Color, oversampling : Double) -> Unit {
  panic()
}

/// Draw the outline of the shaped text into a canvas item at a given position, with . specifies
/// the leftmost point of the baseline (for horizontal layout) or topmost point of the baseline
/// (for vertical layout). If is greater than zero, it is used as font oversampling factor,
/// otherwise viewport oversampling settings are used. and are offsets relative to , going to
/// the right in horizontal layout and downward in vertical layout. If is not negative, glyphs
/// starting before the offset are clipped. If is not negative, glyphs ending after the offset
/// are clipped.
pub fn TextServer::shaped_text_draw_outline(self : TextServer, shaped : RID, canvas : RID, pos : Vector2, clip_l : Double, clip_r : Double, outline_size : Int, color : Color, oversampling : Double) -> Unit {
  panic()
}

/// Duplicates shaped text buffer.
pub fn TextServer::shaped_text_duplicate(self : TextServer, rid : RID) -> RID {
  panic()
}

/// Adjusts text width to fit to specified width, returns new text width.
pub fn TextServer::shaped_text_fit_to_width(self : TextServer, shaped : RID, width : Double, justification_flags : Int) -> Double {
  panic()
}

/// Returns the text ascent (number of pixels above the baseline for horizontal layout or to the
/// left of baseline for vertical). Note: Overall ascent can be higher than font ascent, if some
/// glyphs are displaced from the baseline.
pub fn TextServer::shaped_text_get_ascent(self : TextServer, shaped : RID) -> Double {
  panic()
}

/// Returns shapes of the carets corresponding to the character offset in the text. Returned
/// caret shape is 1 pixel wide rectangle.
pub fn TextServer::shaped_text_get_carets(self : TextServer, shaped : RID, position : Int) -> Map[String, Variant] {
  panic()
}

/// Returns array of the composite character boundaries.
pub fn TextServer::shaped_text_get_character_breaks(self : TextServer, shaped : RID) -> Array[Int] {
  panic()
}

/// Returns ellipsis character used for text clipping.
pub fn TextServer::shaped_text_get_custom_ellipsis(self : TextServer, shaped : RID) -> Int {
  panic()
}

/// Returns custom punctuation character list, used for word breaking. If set to empty string,
/// server defaults are used.
pub fn TextServer::shaped_text_get_custom_punctuation(self : TextServer, shaped : RID) -> String {
  panic()
}

/// Returns the text descent (number of pixels below the baseline for horizontal layout or to
/// the right of baseline for vertical). Note: Overall descent can be higher than font descent,
/// if some glyphs are displaced from the baseline.
pub fn TextServer::shaped_text_get_descent(self : TextServer, shaped : RID) -> Double {
  panic()
}

/// Returns direction of the text.
pub fn TextServer::shaped_text_get_direction(self : TextServer, shaped : RID) -> Int {
  panic()
}

/// Returns dominant direction of in the range of text.
pub fn TextServer::shaped_text_get_dominant_direction_in_range(self : TextServer, shaped : RID, start : Int, end : Int) -> Int {
  panic()
}

/// Returns number of glyphs in the ellipsis.
pub fn TextServer::shaped_text_get_ellipsis_glyph_count(self : TextServer, shaped : RID) -> Int {
  panic()
}

/// Returns array of the glyphs in the ellipsis.
pub fn TextServer::shaped_text_get_ellipsis_glyphs(self : TextServer, shaped : RID) -> Array[Map[String, Variant]] {
  panic()
}

/// Returns position of the ellipsis.
pub fn TextServer::shaped_text_get_ellipsis_pos(self : TextServer, shaped : RID) -> Int {
  panic()
}

/// Returns number of glyphs in the buffer.
pub fn TextServer::shaped_text_get_glyph_count(self : TextServer, shaped : RID) -> Int {
  panic()
}

/// Returns an array of glyphs in the visual order.
pub fn TextServer::shaped_text_get_glyphs(self : TextServer, shaped : RID) -> Array[Map[String, Variant]] {
  panic()
}

/// Returns composite character's bounds as offsets from the start of the line.
pub fn TextServer::shaped_text_get_grapheme_bounds(self : TextServer, shaped : RID, pos : Int) -> Vector2 {
  panic()
}

/// Returns direction of the text, inferred by the BiDi algorithm.
pub fn TextServer::shaped_text_get_inferred_direction(self : TextServer, shaped : RID) -> Int {
  panic()
}

/// Breaks text to the lines and returns character ranges for each line.
pub fn TextServer::shaped_text_get_line_breaks(self : TextServer, shaped : RID, width : Double, start : Int, break_flags : Int) -> Array[Int] {
  panic()
}

/// Breaks text to the lines and columns. Returns character ranges for each segment.
pub fn TextServer::shaped_text_get_line_breaks_adv(self : TextServer, shaped : RID, width : Array[Double], start : Int, once : Bool, break_flags : Int) -> Array[Int] {
  panic()
}

/// Returns the glyph index of the inline object.
pub fn TextServer::shaped_text_get_object_glyph(self : TextServer, shaped : RID, key : Variant) -> Int {
  panic()
}

/// Returns the character range of the inline object.
pub fn TextServer::shaped_text_get_object_range(self : TextServer, shaped : RID, key : Variant) -> Vector2i {
  panic()
}

/// Returns bounding rectangle of the inline object.
pub fn TextServer::shaped_text_get_object_rect(self : TextServer, shaped : RID, key : Variant) -> Rect2 {
  panic()
}

/// Returns array of inline objects.
pub fn TextServer::shaped_text_get_objects(self : TextServer, shaped : RID) -> Array {
  panic()
}

/// Returns text orientation.
pub fn TextServer::shaped_text_get_orientation(self : TextServer, shaped : RID) -> Int {
  panic()
}

/// Returns the parent buffer from which the substring originates.
pub fn TextServer::shaped_text_get_parent(self : TextServer, shaped : RID) -> RID {
  panic()
}

/// Returns true if text buffer is configured to display control characters.
pub fn TextServer::shaped_text_get_preserve_control(self : TextServer, shaped : RID) -> Bool {
  panic()
}

/// Returns true if text buffer is configured to display hexadecimal codes in place of invalid
/// characters. Note: If set to false, nothing is displayed in place of invalid characters.
pub fn TextServer::shaped_text_get_preserve_invalid(self : TextServer, shaped : RID) -> Bool {
  panic()
}

/// Returns substring buffer character range in the parent buffer.
pub fn TextServer::shaped_text_get_range(self : TextServer, shaped : RID) -> Vector2i {
  panic()
}

/// Returns selection rectangles for the specified character range.
pub fn TextServer::shaped_text_get_selection(self : TextServer, shaped : RID, start : Int, end : Int) -> Array[Vector2] {
  panic()
}

/// Returns size of the text.
pub fn TextServer::shaped_text_get_size(self : TextServer, shaped : RID) -> Vector2 {
  panic()
}

/// Returns extra spacing added between glyphs or lines in pixels.
pub fn TextServer::shaped_text_get_spacing(self : TextServer, shaped : RID, spacing : Int) -> Int {
  panic()
}

/// Returns the position of the overrun trim.
pub fn TextServer::shaped_text_get_trim_pos(self : TextServer, shaped : RID) -> Int {
  panic()
}

/// Returns pixel offset of the underline below the baseline.
pub fn TextServer::shaped_text_get_underline_position(self : TextServer, shaped : RID) -> Double {
  panic()
}

/// Returns thickness of the underline.
pub fn TextServer::shaped_text_get_underline_thickness(self : TextServer, shaped : RID) -> Double {
  panic()
}

/// Returns width (for horizontal layout) or height (for vertical) of the text.
pub fn TextServer::shaped_text_get_width(self : TextServer, shaped : RID) -> Double {
  panic()
}

/// Breaks text into words and returns array of character ranges. Use to set what characters are
/// used for breaking.
pub fn TextServer::shaped_text_get_word_breaks(self : TextServer, shaped : RID, grapheme_flags : Int, skip_grapheme_flags : Int) -> Array[Int] {
  panic()
}

/// Returns true if an object with is embedded in this shaped text buffer.
pub fn TextServer::shaped_text_has_object(self : TextServer, shaped : RID, key : Variant) -> Bool {
  panic()
}

/// Returns true if text buffer contains any visible characters.
pub fn TextServer::shaped_text_has_visible_chars(self : TextServer, shaped : RID) -> Bool {
  panic()
}

/// Returns grapheme index at the specified pixel offset at the baseline, or -1 if none is
/// found.
pub fn TextServer::shaped_text_hit_test_grapheme(self : TextServer, shaped : RID, coords : Double) -> Int {
  panic()
}

/// Returns caret character offset at the specified pixel offset at the baseline. This function
/// always returns a valid position.
pub fn TextServer::shaped_text_hit_test_position(self : TextServer, shaped : RID, coords : Double) -> Int {
  panic()
}

/// Returns true if buffer is successfully shaped.
pub fn TextServer::shaped_text_is_ready(self : TextServer, shaped : RID) -> Bool {
  panic()
}

/// Returns composite character end position closest to the .
pub fn TextServer::shaped_text_next_character_pos(self : TextServer, shaped : RID, pos : Int) -> Int {
  panic()
}

/// Returns grapheme end position closest to the .
pub fn TextServer::shaped_text_next_grapheme_pos(self : TextServer, shaped : RID, pos : Int) -> Int {
  panic()
}

/// Trims text if it exceeds the given width.
pub fn TextServer::shaped_text_overrun_trim_to_width(self : TextServer, shaped : RID, width : Double, overrun_trim_flags : Int) -> Unit {
  panic()
}

/// Returns composite character start position closest to the .
pub fn TextServer::shaped_text_prev_character_pos(self : TextServer, shaped : RID, pos : Int) -> Int {
  panic()
}

/// Returns grapheme start position closest to the .
pub fn TextServer::shaped_text_prev_grapheme_pos(self : TextServer, shaped : RID, pos : Int) -> Int {
  panic()
}

/// Sets new size and alignment of embedded object.
pub fn TextServer::shaped_text_resize_object(self : TextServer, shaped : RID, key : Variant, size : Vector2, inline_align : Int, baseline : Double) -> Bool {
  panic()
}

/// Overrides BiDi for the structured text. Override ranges should cover full source text
/// without overlaps. BiDi algorithm will be used on each range separately.
pub fn TextServer::shaped_text_set_bidi_override(self : TextServer, shaped : RID, override : Array) -> Unit {
  panic()
}

/// Sets ellipsis character used for text clipping.
pub fn TextServer::shaped_text_set_custom_ellipsis(self : TextServer, shaped : RID, char : Int) -> Unit {
  panic()
}

/// Sets custom punctuation character list, used for word breaking. If set to empty string,
/// server defaults are used.
pub fn TextServer::shaped_text_set_custom_punctuation(self : TextServer, shaped : RID, punct : String) -> Unit {
  panic()
}

/// Sets desired text direction. If set to , direction will be detected based on the buffer
/// contents and current locale. Note: Direction is ignored if server does not support feature
/// (supported by ).
pub fn TextServer::shaped_text_set_direction(self : TextServer, shaped : RID, direction : Int) -> Unit {
  panic()
}

/// Sets desired text orientation. Note: Orientation is ignored if server does not support
/// feature (supported by ).
pub fn TextServer::shaped_text_set_orientation(self : TextServer, shaped : RID, orientation : Int) -> Unit {
  panic()
}

/// If set to true text buffer will display control characters.
pub fn TextServer::shaped_text_set_preserve_control(self : TextServer, shaped : RID, enabled : Bool) -> Unit {
  panic()
}

/// If set to true text buffer will display invalid characters as hexadecimal codes, otherwise
/// nothing is displayed.
pub fn TextServer::shaped_text_set_preserve_invalid(self : TextServer, shaped : RID, enabled : Bool) -> Unit {
  panic()
}

/// Sets extra spacing added between glyphs or lines in pixels.
pub fn TextServer::shaped_text_set_spacing(self : TextServer, shaped : RID, spacing : Int, value : Int) -> Unit {
  panic()
}

/// Shapes buffer if it's not shaped. Returns true if the string is shaped successfully. Note:
/// It is not necessary to call this function manually, buffer will be shaped automatically as
/// soon as any of its output data is requested.
pub fn TextServer::shaped_text_shape(self : TextServer, shaped : RID) -> Bool {
  panic()
}

/// Returns text glyphs in the logical order.
pub fn TextServer::shaped_text_sort_logical(self : TextServer, shaped : RID) -> Array[Map[String, Variant]] {
  panic()
}

/// Returns text buffer for the substring of the text in the text buffer (including inline
/// objects).
pub fn TextServer::shaped_text_substr(self : TextServer, shaped : RID, start : Int, length : Int) -> RID {
  panic()
}

/// Aligns shaped text to the given tab-stops.
pub fn TextServer::shaped_text_tab_align(self : TextServer, shaped : RID, tab_stops : Array[Double]) -> Double {
  panic()
}

/// Returns true if is likely to be an attempt at confusing the reader. Note: Always returns
/// false if the server does not support the feature.
pub fn TextServer::spoof_check(self : TextServer, string : String) -> Bool {
  panic()
}

/// Returns array of the composite character boundaries. var ts =
/// TextServerManager.get_primary_interface() print(ts.string_get_character_breaks("Test ❤️‍🔥
/// Test")) # Prints
pub fn TextServer::string_get_character_breaks(self : TextServer, string : String, language : String) -> Array[Int] {
  panic()
}

/// Returns an array of the word break boundaries. Elements in the returned array are the
/// offsets of the start and end of words. Therefore the length of the array is always even.
/// When is greater than zero, line break boundaries are returned instead. var ts =
/// TextServerManager.get_primary_interface() # Corresponds to the substrings "The", "Godot",
/// "Engine", and "4". print(ts.string_get_word_breaks("The Godot Engine, 4")) # Prints #
/// Corresponds to the substrings "The", "Godot", "Engin", and "e, 4".
/// print(ts.string_get_word_breaks("The Godot Engine, 4", "en", 5)) # Prints # Corresponds to
/// the substrings "The Godot" and "Engine, 4". print(ts.string_get_word_breaks("The Godot
/// Engine, 4", "en", 10)) # Prints
pub fn TextServer::string_get_word_breaks(self : TextServer, string : String, language : String, chars_per_line : Int) -> Array[Int] {
  panic()
}

/// Returns the string converted to lowercase. Note: Casing is locale dependent and context
/// sensitive if server support feature (supported by ). Note: The result may be longer or
/// shorter than the original.
pub fn TextServer::string_to_lower(self : TextServer, string : String, language : String) -> String {
  panic()
}

/// Returns the string converted to Title Case. Note: Casing is locale dependent and context
/// sensitive if server support feature (supported by ). Note: The result may be longer or
/// shorter than the original.
pub fn TextServer::string_to_title(self : TextServer, string : String, language : String) -> String {
  panic()
}

/// Returns the string converted to UPPERCASE. Note: Casing is locale dependent and context
/// sensitive if server support feature (supported by ). Note: The result may be longer or
/// shorter than the original.
pub fn TextServer::string_to_upper(self : TextServer, string : String, language : String) -> String {
  panic()
}

/// Strips diacritics from the string. Note: The result may be longer or shorter than the
/// original.
pub fn TextServer::strip_diacritics(self : TextServer, string : String) -> String {
  panic()
}

/// Converts the given OpenType tag to the readable name of a feature, variation, script, or
/// language.
pub fn TextServer::tag_to_name(self : TextServer, tag : Int) -> String {
  panic()
}
