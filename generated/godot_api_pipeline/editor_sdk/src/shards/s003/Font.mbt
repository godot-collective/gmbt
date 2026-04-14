/// Abstract base class for fonts and font variations.
/// Inherits Resource.
pub struct Font {
}

/// Draw a single Unicode character into a canvas item using the font, at a given position, with
/// color. specifies the baseline, not the top. To draw from the top, ascent must be added to
/// the Y axis. If is greater than zero, it is used as font oversampling factor, otherwise
/// viewport oversampling settings are used. Note: Do not use this function to draw strings
/// character by character, use or instead.
pub fn Font::draw_char(self : Font, canvas_item : RID, pos : Vector2, char : Int, font_size : Int, modulate : Color, oversampling : Double) -> Double {
  ignore(self)
  ignore(canvas_item)
  ignore(pos)
  ignore(char)
  ignore(font_size)
  ignore(modulate)
  ignore(oversampling)
  panic()
}

/// Draw a single Unicode character outline into a canvas item using the font, at a given
/// position, with color and outline size. specifies the baseline, not the top. To draw from the
/// top, ascent must be added to the Y axis. If is greater than zero, it is used as font
/// oversampling factor, otherwise viewport oversampling settings are used. Note: Do not use
/// this function to draw strings character by character, use or instead.
pub fn Font::draw_char_outline(self : Font, canvas_item : RID, pos : Vector2, char : Int, font_size : Int, size : Int, modulate : Color, oversampling : Double) -> Double {
  ignore(self)
  ignore(canvas_item)
  ignore(pos)
  ignore(char)
  ignore(font_size)
  ignore(size)
  ignore(modulate)
  ignore(oversampling)
  panic()
}

/// Breaks into lines using rules specified by and draws it into a canvas item using the font,
/// at a given position, with color, optionally clipping the width and aligning horizontally.
/// specifies the baseline of the first line, not the top. To draw from the top, ascent must be
/// added to the Y axis. If is greater than zero, it is used as font oversampling factor,
/// otherwise viewport oversampling settings are used. See also .
pub fn Font::draw_multiline_string(self : Font, canvas_item : RID, pos : Vector2, text : String, alignment : Int, width : Double, font_size : Int, max_lines : Int, modulate : Color, brk_flags : Int, justification_flags : Int, direction : Int, orientation : Int, oversampling : Double) -> Unit {
  ignore(self)
  ignore(canvas_item)
  ignore(pos)
  ignore(text)
  ignore(alignment)
  ignore(width)
  ignore(font_size)
  ignore(max_lines)
  ignore(modulate)
  ignore(brk_flags)
  ignore(justification_flags)
  ignore(direction)
  ignore(orientation)
  ignore(oversampling)
  panic()
}

/// Breaks to the lines using rules specified by and draws text outline into a canvas item using
/// the font, at a given position, with color and outline size, optionally clipping the width
/// and aligning horizontally. specifies the baseline of the first line, not the top. To draw
/// from the top, ascent must be added to the Y axis. If is greater than zero, it is used as
/// font oversampling factor, otherwise viewport oversampling settings are used. See also .
pub fn Font::draw_multiline_string_outline(self : Font, canvas_item : RID, pos : Vector2, text : String, alignment : Int, width : Double, font_size : Int, max_lines : Int, size : Int, modulate : Color, brk_flags : Int, justification_flags : Int, direction : Int, orientation : Int, oversampling : Double) -> Unit {
  ignore(self)
  ignore(canvas_item)
  ignore(pos)
  ignore(text)
  ignore(alignment)
  ignore(width)
  ignore(font_size)
  ignore(max_lines)
  ignore(size)
  ignore(modulate)
  ignore(brk_flags)
  ignore(justification_flags)
  ignore(direction)
  ignore(orientation)
  ignore(oversampling)
  panic()
}

/// Draw into a canvas item using the font, at a given position, with color, optionally clipping
/// the width and aligning horizontally. specifies the baseline, not the top. To draw from the
/// top, ascent must be added to the Y axis. If is greater than zero, it is used as font
/// oversampling factor, otherwise viewport oversampling settings are used. See also .
pub fn Font::draw_string(self : Font, canvas_item : RID, pos : Vector2, text : String, alignment : Int, width : Double, font_size : Int, modulate : Color, justification_flags : Int, direction : Int, orientation : Int, oversampling : Double) -> Unit {
  ignore(self)
  ignore(canvas_item)
  ignore(pos)
  ignore(text)
  ignore(alignment)
  ignore(width)
  ignore(font_size)
  ignore(modulate)
  ignore(justification_flags)
  ignore(direction)
  ignore(orientation)
  ignore(oversampling)
  panic()
}

/// Draw outline into a canvas item using the font, at a given position, with color and outline
/// size, optionally clipping the width and aligning horizontally. specifies the baseline, not
/// the top. To draw from the top, ascent must be added to the Y axis. If is greater than zero,
/// it is used as font oversampling factor, otherwise viewport oversampling settings are used.
/// See also .
pub fn Font::draw_string_outline(self : Font, canvas_item : RID, pos : Vector2, text : String, alignment : Int, width : Double, font_size : Int, size : Int, modulate : Color, justification_flags : Int, direction : Int, orientation : Int, oversampling : Double) -> Unit {
  ignore(self)
  ignore(canvas_item)
  ignore(pos)
  ignore(text)
  ignore(alignment)
  ignore(width)
  ignore(font_size)
  ignore(size)
  ignore(modulate)
  ignore(justification_flags)
  ignore(direction)
  ignore(orientation)
  ignore(oversampling)
  panic()
}

/// Returns RID of the font cache for specific variation.
pub fn Font::find_variation(self : Font, variation_coordinates : Dictionary, face_index : Int, strength : Double, transform : Transform2D, spacing_top : Int, spacing_bottom : Int, spacing_space : Int, spacing_glyph : Int, baseline_offset : Double, palette_index : Int, custom_colors : PackedColorArray) -> RID {
  ignore(self)
  ignore(variation_coordinates)
  ignore(face_index)
  ignore(strength)
  ignore(transform)
  ignore(spacing_top)
  ignore(spacing_bottom)
  ignore(spacing_space)
  ignore(spacing_glyph)
  ignore(baseline_offset)
  ignore(palette_index)
  ignore(custom_colors)
  panic()
}

/// Returns the maximum font ascent (number of pixels above the baseline) of this font and all
/// fallback fonts. Note: Real ascent of the string is context-dependent and can be
/// significantly different from the value returned by this function. Use it only as rough
/// estimate (e.g. as the ascent of empty line).
pub fn Font::get_ascent(self : Font, font_size : Int) -> Double {
  ignore(self)
  ignore(font_size)
  panic()
}

/// Returns the size of a character. Does not take kerning into account. Note: Do not use this
/// function to calculate width of the string character by character, use or instead. The height
/// returned is the font height (see also ) and has no relation to the glyph height.
pub fn Font::get_char_size(self : Font, char : Int, font_size : Int) -> Vector2 {
  ignore(self)
  ignore(char)
  ignore(font_size)
  panic()
}

/// Returns the maximum font descent (number of pixels below the baseline) of this font and all
/// fallback fonts. Note: Real descent of the string is context-dependent and can be
/// significantly different from the value returned by this function. Use it only as rough
/// estimate (e.g. as the descent of empty line).
pub fn Font::get_descent(self : Font, font_size : Int) -> Double {
  ignore(self)
  ignore(font_size)
  panic()
}

/// Returns number of faces in the TrueType / OpenType collection.
pub fn Font::get_face_count(self : Font) -> Int {
  ignore(self)
  panic()
}

/// Returns font family name.
pub fn Font::get_font_name(self : Font) -> String {
  ignore(self)
  panic()
}

/// Returns font stretch amount, compared to a normal width. A percentage value between 50% and
/// 200%.
pub fn Font::get_font_stretch(self : Font) -> Int {
  ignore(self)
  panic()
}

/// Returns font style flags.
pub fn Font::get_font_style(self : Font) -> Int {
  ignore(self)
  panic()
}

/// Returns font style name.
pub fn Font::get_font_style_name(self : Font) -> String {
  ignore(self)
  panic()
}

/// Returns weight (boldness) of the font. A value in the 100...999 range, normal font weight is
/// 400, bold font weight is 700.
pub fn Font::get_font_weight(self : Font) -> Int {
  ignore(self)
  panic()
}

/// Returns the total average font height (ascent plus descent) in pixels. Note: Real height of
/// the string is context-dependent and can be significantly different from the value returned
/// by this function. Use it only as rough estimate (e.g. as the height of empty line).
pub fn Font::get_height(self : Font, font_size : Int) -> Double {
  ignore(self)
  ignore(font_size)
  panic()
}

/// Returns the size of a bounding box of a string broken into the lines, taking kerning and
/// advance into account. See also .
pub fn Font::get_multiline_string_size(self : Font, text : String, alignment : Int, width : Double, font_size : Int, max_lines : Int, brk_flags : Int, justification_flags : Int, direction : Int, orientation : Int) -> Vector2 {
  ignore(self)
  ignore(text)
  ignore(alignment)
  ignore(width)
  ignore(font_size)
  ignore(max_lines)
  ignore(brk_flags)
  ignore(justification_flags)
  ignore(direction)
  ignore(orientation)
  panic()
}

/// Returns a set of OpenType feature tags. More info: OpenType feature tags.
pub fn Font::get_opentype_features(self : Font) -> Dictionary {
  ignore(self)
  panic()
}

/// Returns with OpenType font name strings (localized font names, version, description, license
/// information, sample text, etc.).
pub fn Font::get_ot_name_strings(self : Font) -> Dictionary {
  ignore(self)
  panic()
}

/// Returns the array in the predefined color palette at . Palette contains all colors used to
/// render font glyphs. Each palette has the same number of colors. Colors can be overridden
/// using .
pub fn Font::get_palette_colors(self : Font, index : Int) -> PackedColorArray {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the number of predefined color palettes. Palette contains all colors used to render
/// font glyphs. Each palette has the same number of colors.
pub fn Font::get_palette_count(self : Font) -> Int {
  ignore(self)
  panic()
}

/// Returns the name of the predefined color palette at . Palette contains all colors used to
/// render font glyphs. Each palette has the same number of colors.
pub fn Font::get_palette_name(self : Font, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns of valid s, which can be passed to the methods.
pub fn Font::get_rids(self : Font) -> Array[RID] {
  ignore(self)
  panic()
}

/// Returns the amount of spacing for the given type.
pub fn Font::get_spacing(self : Font, spacing : Int) -> Int {
  ignore(self)
  ignore(spacing)
  panic()
}

/// Returns the size of a bounding box of a single-line string, taking kerning, advance and
/// subpixel positioning into account. See also and . For example, to get the string size as
/// displayed by a single-line Label, use: var string_size =
/// $Label.get_theme_font("font").get_string_size($Label.text, HORIZONTAL_ALIGNMENT_LEFT, -1,
/// $Label.get_theme_font_size("font_size")) Label label = GetNode<Label>("Label"); Vector2
/// stringSize = label.GetThemeFont("font").GetStringSize(label.Text, HorizontalAlignment.Left,
/// -1, label.GetThemeFontSize("font_size")); Note: Since kerning, advance and subpixel
/// positioning are taken into account by , using separate calls on substrings of a string then
/// adding the results together will return a different result compared to using a single call
/// on the full string. Note: Real height of the string is context-dependent and can be
/// significantly different from the value returned by .
pub fn Font::get_string_size(self : Font, text : String, alignment : Int, width : Double, font_size : Int, justification_flags : Int, direction : Int, orientation : Int) -> Vector2 {
  ignore(self)
  ignore(text)
  ignore(alignment)
  ignore(width)
  ignore(font_size)
  ignore(justification_flags)
  ignore(direction)
  ignore(orientation)
  panic()
}

/// Returns a string containing all the characters available in the font. If a given character
/// is included in more than one font data source, it appears only once in the returned string.
pub fn Font::get_supported_chars(self : Font) -> String {
  ignore(self)
  panic()
}

/// Returns list of OpenType features supported by font.
pub fn Font::get_supported_feature_list(self : Font) -> Dictionary {
  ignore(self)
  panic()
}

/// Returns list of supported variation coordinates, each coordinate is returned as tag:
/// Vector3i(min_value,max_value,default_value). Font variations allow for continuous change of
/// glyph characteristics along some given design axis, such as weight, width or slant. To print
/// available variation axes of a variable font: var fv = FontVariation.new() fv.base_font =
/// load("res://RobotoFlex.ttf") var variation_list = fv.get_supported_variation_list() for tag
/// in variation_list: var name = TextServerManager.get_primary_interface().tag_to_name(tag) var
/// values = variation_list print("variation axis: %s (%d)\n\tmin, max, default: %s" % ) Note:
/// To set and get variation coordinates of a , use .
pub fn Font::get_supported_variation_list(self : Font) -> Dictionary {
  ignore(self)
  panic()
}

/// Returns average pixel offset of the underline below the baseline. Note: Real underline
/// position of the string is context-dependent and can be significantly different from the
/// value returned by this function. Use it only as rough estimate.
pub fn Font::get_underline_position(self : Font, font_size : Int) -> Double {
  ignore(self)
  ignore(font_size)
  panic()
}

/// Returns average thickness of the underline. Note: Real underline thickness of the string is
/// context-dependent and can be significantly different from the value returned by this
/// function. Use it only as rough estimate.
pub fn Font::get_underline_thickness(self : Font, font_size : Int) -> Double {
  ignore(self)
  ignore(font_size)
  panic()
}

/// Returns true if a Unicode is available in the font.
pub fn Font::has_char(self : Font, char : Int) -> Bool {
  ignore(self)
  ignore(char)
  panic()
}

/// Returns true if the font supports the given language (as a ISO 639 code).
pub fn Font::is_language_supported(self : Font, language : String) -> Bool {
  ignore(self)
  ignore(language)
  panic()
}

/// Returns true if the font supports the given script (as a ISO 15924 code).
pub fn Font::is_script_supported(self : Font, script : String) -> Bool {
  ignore(self)
  ignore(script)
  panic()
}

/// Sets LRU cache capacity for draw_* methods.
pub fn Font::set_cache_capacity(self : Font, single_line : Int, multi_line : Int) -> Unit {
  ignore(self)
  ignore(single_line)
  ignore(multi_line)
  panic()
}

/// Array of fallback s to use as a substitute if a glyph is not found in this current . If this
/// array is empty in a , the 's fallbacks are used instead.
pub fn Font::get_fallbacks(self : Font) -> Array[Font] {
  ignore(self)
  panic()
}

pub fn Font::set_fallbacks(self : Font, fallbacks : Array[Font]) -> Unit {
  ignore(self)
  ignore(fallbacks)
  panic()
}
