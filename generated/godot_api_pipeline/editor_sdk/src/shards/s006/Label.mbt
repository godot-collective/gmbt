/// A control for displaying plain text.
/// Inherits Control.
pub struct Label {
}

/// Returns the bounding rectangle of the character at position in the label's local coordinate
/// system. If the character is a non-visual character or is outside the valid range, an empty
/// is returned. If the character is a part of a composite grapheme, the bounding rectangle of
/// the whole grapheme is returned.
pub fn Label::get_character_bounds(self : Label, pos : Int) -> Rect2 {
  ignore(self)
  ignore(pos)
  panic()
}

/// Returns the number of lines of text the Label has.
pub fn Label::get_line_count(self : Label) -> Int {
  ignore(self)
  panic()
}

/// Returns the height of the line . If is set to -1, returns the biggest line height. If there
/// are no lines, returns font size in pixels.
pub fn Label::get_line_height(self : Label, line : Int) -> Int {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns the total number of printable characters in the text (excluding spaces and
/// newlines).
pub fn Label::get_total_character_count(self : Label) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of lines shown. Useful if the 's height cannot currently display all
/// lines.
pub fn Label::get_visible_line_count(self : Label) -> Int {
  ignore(self)
  panic()
}

/// If set to something other than , the text gets wrapped inside the node's bounding rectangle.
/// If you resize the node, it will change its height automatically to show all the text.
pub fn Label::get_autowrap_mode(self : Label) -> Int {
  ignore(self)
  panic()
}

pub fn Label::set_autowrap_mode(self : Label, autowrap_mode : Int) -> Unit {
  ignore(self)
  ignore(autowrap_mode)
  panic()
}

/// Autowrap space trimming flags. See and for more info.
pub fn Label::get_autowrap_trim_flags(self : Label) -> Int {
  ignore(self)
  panic()
}

pub fn Label::set_autowrap_trim_flags(self : Label, autowrap_trim_flags : Int) -> Unit {
  ignore(self)
  ignore(autowrap_trim_flags)
  panic()
}

/// If true, the Label only shows the text that fits inside its bounding rectangle and will clip
/// text horizontally.
pub fn Label::is_clipping_text(self : Label) -> Bool {
  ignore(self)
  panic()
}

pub fn Label::set_clip_text(self : Label, clip_text : Bool) -> Unit {
  ignore(self)
  ignore(clip_text)
  panic()
}

/// Ellipsis character used for text clipping.
pub fn Label::get_ellipsis_char(self : Label) -> String {
  ignore(self)
  panic()
}

pub fn Label::set_ellipsis_char(self : Label, ellipsis_char : String) -> Unit {
  ignore(self)
  ignore(ellipsis_char)
  panic()
}

/// Controls the text's horizontal alignment. Supports left, center, right, and fill (also known
/// as justify).
pub fn Label::get_horizontal_alignment(self : Label) -> Int {
  ignore(self)
  panic()
}

pub fn Label::set_horizontal_alignment(self : Label, horizontal_alignment : Int) -> Unit {
  ignore(self)
  ignore(horizontal_alignment)
  panic()
}

/// Line fill alignment rules.
pub fn Label::get_justification_flags(self : Label) -> Int {
  ignore(self)
  panic()
}

pub fn Label::set_justification_flags(self : Label, justification_flags : Int) -> Unit {
  ignore(self)
  ignore(justification_flags)
  panic()
}

/// A resource that can be shared between multiple nodes. Takes priority over theme properties.
pub fn Label::get_label_settings(self : Label) -> LabelSettings {
  ignore(self)
  panic()
}

pub fn Label::set_label_settings(self : Label, label_settings : LabelSettings) -> Unit {
  ignore(self)
  ignore(label_settings)
  panic()
}

/// Language code used for line-breaking and text shaping algorithms. If left empty, the current
/// locale is used instead.
pub fn Label::get_language(self : Label) -> String {
  ignore(self)
  panic()
}

pub fn Label::set_language(self : Label, language : String) -> Unit {
  ignore(self)
  ignore(language)
  panic()
}

/// The number of the lines ignored and not displayed from the start of the value.
pub fn Label::get_lines_skipped(self : Label) -> Int {
  ignore(self)
  panic()
}

pub fn Label::set_lines_skipped(self : Label, lines_skipped : Int) -> Unit {
  ignore(self)
  ignore(lines_skipped)
  panic()
}

/// Limits the lines of text the node shows on screen.
pub fn Label::get_max_lines_visible(self : Label) -> Int {
  ignore(self)
  panic()
}

pub fn Label::set_max_lines_visible(self : Label, max_lines_visible : Int) -> Unit {
  ignore(self)
  ignore(max_lines_visible)
  panic()
}

pub fn Label::get_mouse_filter(self : Label) -> Int {
  ignore(self)
  panic()
}

pub fn Label::set_mouse_filter(self : Label, mouse_filter : Int) -> Unit {
  ignore(self)
  ignore(mouse_filter)
  panic()
}

/// String used as a paragraph separator. Each paragraph is processed independently, in its own
/// BiDi context.
pub fn Label::get_paragraph_separator(self : Label) -> String {
  ignore(self)
  panic()
}

pub fn Label::set_paragraph_separator(self : Label, paragraph_separator : String) -> Unit {
  ignore(self)
  ignore(paragraph_separator)
  panic()
}

pub fn Label::get_v_size_flags(self : Label) -> Int {
  ignore(self)
  panic()
}

pub fn Label::set_v_size_flags(self : Label, size_flags_vertical : Int) -> Unit {
  ignore(self)
  ignore(size_flags_vertical)
  panic()
}

/// Set BiDi algorithm override for the structured text.
pub fn Label::get_structured_text_bidi_override(self : Label) -> Int {
  ignore(self)
  panic()
}

pub fn Label::set_structured_text_bidi_override(self : Label, structured_text_bidi_override : Int) -> Unit {
  ignore(self)
  ignore(structured_text_bidi_override)
  panic()
}

/// Set additional options for BiDi override.
pub fn Label::get_structured_text_bidi_override_options(self : Label) -> Array[Variant] {
  ignore(self)
  panic()
}

pub fn Label::set_structured_text_bidi_override_options(self : Label, structured_text_bidi_override_options : Array[Variant]) -> Unit {
  ignore(self)
  ignore(structured_text_bidi_override_options)
  panic()
}

/// Aligns text to the given tab-stops.
pub fn Label::get_tab_stops(self : Label) -> PackedFloat32Array {
  ignore(self)
  panic()
}

pub fn Label::set_tab_stops(self : Label, tab_stops : PackedFloat32Array) -> Unit {
  ignore(self)
  ignore(tab_stops)
  panic()
}

/// The text to display on screen.
pub fn Label::get_text(self : Label) -> String {
  ignore(self)
  panic()
}

pub fn Label::set_text(self : Label, text : String) -> Unit {
  ignore(self)
  ignore(text)
  panic()
}

/// Base text writing direction.
pub fn Label::get_text_direction(self : Label) -> Int {
  ignore(self)
  panic()
}

pub fn Label::set_text_direction(self : Label, text_direction : Int) -> Unit {
  ignore(self)
  ignore(text_direction)
  panic()
}

/// The clipping behavior when the text exceeds the node's bounding rectangle.
pub fn Label::get_text_overrun_behavior(self : Label) -> Int {
  ignore(self)
  panic()
}

pub fn Label::set_text_overrun_behavior(self : Label, text_overrun_behavior : Int) -> Unit {
  ignore(self)
  ignore(text_overrun_behavior)
  panic()
}

/// If true, all the text displays as UPPERCASE.
pub fn Label::is_uppercase(self : Label) -> Bool {
  ignore(self)
  panic()
}

pub fn Label::set_uppercase(self : Label, uppercase : Bool) -> Unit {
  ignore(self)
  ignore(uppercase)
  panic()
}

/// Controls the text's vertical alignment. Supports top, center, bottom, and fill.
pub fn Label::get_vertical_alignment(self : Label) -> Int {
  ignore(self)
  panic()
}

pub fn Label::set_vertical_alignment(self : Label, vertical_alignment : Int) -> Unit {
  ignore(self)
  ignore(vertical_alignment)
  panic()
}

/// The number of characters to display. If set to -1, all characters are displayed. This can be
/// useful when animating the text appearing in a dialog box. Note: Setting this property
/// updates accordingly. Note: Characters are counted as Unicode codepoints. A single visible
/// grapheme may contain multiple codepoints (e.g. certain emoji use three codepoints). A single
/// codepoint may contain two UTF-16 characters, which are used in C# strings.
pub fn Label::get_visible_characters(self : Label) -> Int {
  ignore(self)
  panic()
}

pub fn Label::set_visible_characters(self : Label, visible_characters : Int) -> Unit {
  ignore(self)
  ignore(visible_characters)
  panic()
}

/// The clipping behavior when or is set.
pub fn Label::get_visible_characters_behavior(self : Label) -> Int {
  ignore(self)
  panic()
}

pub fn Label::set_visible_characters_behavior(self : Label, visible_characters_behavior : Int) -> Unit {
  ignore(self)
  ignore(visible_characters_behavior)
  panic()
}

/// The fraction of characters to display, relative to the total number of characters (see ). If
/// set to 1.0, all characters are displayed. If set to 0.5, only half of the characters will be
/// displayed. This can be useful when animating the text appearing in a dialog box. Note:
/// Setting this property updates accordingly.
pub fn Label::get_visible_ratio(self : Label) -> Double {
  ignore(self)
  panic()
}

pub fn Label::set_visible_ratio(self : Label, visible_ratio : Double) -> Unit {
  ignore(self)
  ignore(visible_ratio)
  panic()
}
