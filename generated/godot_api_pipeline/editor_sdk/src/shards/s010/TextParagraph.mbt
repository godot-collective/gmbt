/// Holds a paragraph of text.
/// Inherits RefCounted.
pub struct TextParagraph {
}

/// Adds inline object to the text buffer, must be unique. In the text, object is represented as
/// object replacement characters.
pub fn TextParagraph::add_object(self : TextParagraph, key : Variant, size : Vector2, inline_align : Int, length : Int, baseline : Double) -> Bool {
  ignore(self)
  ignore(key)
  ignore(size)
  ignore(inline_align)
  ignore(length)
  ignore(baseline)
  panic()
}

/// Adds text span and font to draw it.
pub fn TextParagraph::add_string(self : TextParagraph, text : String, font : Font, font_size : Int, language : String, meta : Variant) -> Bool {
  ignore(self)
  ignore(text)
  ignore(font)
  ignore(font_size)
  ignore(language)
  ignore(meta)
  panic()
}

/// Clears text paragraph (removes text and inline objects).
pub fn TextParagraph::clear(self : TextParagraph) -> Unit {
  ignore(self)
  panic()
}

/// Removes dropcap.
pub fn TextParagraph::clear_dropcap(self : TextParagraph) -> Unit {
  ignore(self)
  panic()
}

/// Draw all lines of the text and drop cap into a canvas item at a given position, with .
/// specifies the top left corner of the bounding box. If is greater than zero, it is used as
/// font oversampling factor, otherwise viewport oversampling settings are used.
pub fn TextParagraph::draw(self : TextParagraph, canvas : RID, pos : Vector2, color : Color, dc_color : Color, oversampling : Double) -> Unit {
  ignore(self)
  ignore(canvas)
  ignore(pos)
  ignore(color)
  ignore(dc_color)
  ignore(oversampling)
  panic()
}

/// Draw drop cap into a canvas item at a given position, with . specifies the top left corner
/// of the bounding box. If is greater than zero, it is used as font oversampling factor,
/// otherwise viewport oversampling settings are used.
pub fn TextParagraph::draw_dropcap(self : TextParagraph, canvas : RID, pos : Vector2, color : Color, oversampling : Double) -> Unit {
  ignore(self)
  ignore(canvas)
  ignore(pos)
  ignore(color)
  ignore(oversampling)
  panic()
}

/// Draw drop cap outline into a canvas item at a given position, with . specifies the top left
/// corner of the bounding box. If is greater than zero, it is used as font oversampling factor,
/// otherwise viewport oversampling settings are used.
pub fn TextParagraph::draw_dropcap_outline(self : TextParagraph, canvas : RID, pos : Vector2, outline_size : Int, color : Color, oversampling : Double) -> Unit {
  ignore(self)
  ignore(canvas)
  ignore(pos)
  ignore(outline_size)
  ignore(color)
  ignore(oversampling)
  panic()
}

/// Draw single line of text into a canvas item at a given position, with . specifies the top
/// left corner of the bounding box. If is greater than zero, it is used as font oversampling
/// factor, otherwise viewport oversampling settings are used.
pub fn TextParagraph::draw_line(self : TextParagraph, canvas : RID, pos : Vector2, line : Int, color : Color, oversampling : Double) -> Unit {
  ignore(self)
  ignore(canvas)
  ignore(pos)
  ignore(line)
  ignore(color)
  ignore(oversampling)
  panic()
}

/// Draw outline of the single line of text into a canvas item at a given position, with .
/// specifies the top left corner of the bounding box. If is greater than zero, it is used as
/// font oversampling factor, otherwise viewport oversampling settings are used.
pub fn TextParagraph::draw_line_outline(self : TextParagraph, canvas : RID, pos : Vector2, line : Int, outline_size : Int, color : Color, oversampling : Double) -> Unit {
  ignore(self)
  ignore(canvas)
  ignore(pos)
  ignore(line)
  ignore(outline_size)
  ignore(color)
  ignore(oversampling)
  panic()
}

/// Draw outlines of all lines of the text and drop cap into a canvas item at a given position,
/// with . specifies the top left corner of the bounding box. If is greater than zero, it is
/// used as font oversampling factor, otherwise viewport oversampling settings are used.
pub fn TextParagraph::draw_outline(self : TextParagraph, canvas : RID, pos : Vector2, outline_size : Int, color : Color, dc_color : Color, oversampling : Double) -> Unit {
  ignore(self)
  ignore(canvas)
  ignore(pos)
  ignore(outline_size)
  ignore(color)
  ignore(dc_color)
  ignore(oversampling)
  panic()
}

/// Duplicates this .
pub fn TextParagraph::duplicate(self : TextParagraph) -> TextParagraph {
  ignore(self)
  panic()
}

/// Returns number of lines used by dropcap.
pub fn TextParagraph::get_dropcap_lines(self : TextParagraph) -> Int {
  ignore(self)
  panic()
}

/// Returns drop cap text buffer RID.
pub fn TextParagraph::get_dropcap_rid(self : TextParagraph) -> RID {
  ignore(self)
  panic()
}

/// Returns drop cap bounding box size.
pub fn TextParagraph::get_dropcap_size(self : TextParagraph) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the text writing direction inferred by the BiDi algorithm.
pub fn TextParagraph::get_inferred_direction(self : TextParagraph) -> Int {
  ignore(self)
  panic()
}

/// Returns the text line ascent (number of pixels above the baseline for horizontal layout or
/// to the left of baseline for vertical).
pub fn TextParagraph::get_line_ascent(self : TextParagraph, line : Int) -> Double {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns number of lines in the paragraph.
pub fn TextParagraph::get_line_count(self : TextParagraph) -> Int {
  ignore(self)
  panic()
}

/// Returns the text line descent (number of pixels below the baseline for horizontal layout or
/// to the right of baseline for vertical).
pub fn TextParagraph::get_line_descent(self : TextParagraph, line : Int) -> Double {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns bounding rectangle of the inline object.
pub fn TextParagraph::get_line_object_rect(self : TextParagraph, line : Int, key : Variant) -> Rect2 {
  ignore(self)
  ignore(line)
  ignore(key)
  panic()
}

/// Returns array of inline objects in the line.
pub fn TextParagraph::get_line_objects(self : TextParagraph, line : Int) -> Array[Variant] {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns character range of the line.
pub fn TextParagraph::get_line_range(self : TextParagraph, line : Int) -> Vector2i {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns TextServer line buffer RID.
pub fn TextParagraph::get_line_rid(self : TextParagraph, line : Int) -> RID {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns size of the bounding box of the line of text. Returned size is rounded up.
pub fn TextParagraph::get_line_size(self : TextParagraph, line : Int) -> Vector2 {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns pixel offset of the underline below the baseline.
pub fn TextParagraph::get_line_underline_position(self : TextParagraph, line : Int) -> Double {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns thickness of the underline.
pub fn TextParagraph::get_line_underline_thickness(self : TextParagraph, line : Int) -> Double {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns width (for horizontal layout) or height (for vertical) of the line of text.
pub fn TextParagraph::get_line_width(self : TextParagraph, line : Int) -> Double {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns the size of the bounding box of the paragraph, without line breaks.
pub fn TextParagraph::get_non_wrapped_size(self : TextParagraph) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the character range of the paragraph.
pub fn TextParagraph::get_range(self : TextParagraph) -> Vector2i {
  ignore(self)
  panic()
}

/// Returns TextServer full string buffer RID.
pub fn TextParagraph::get_rid(self : TextParagraph) -> RID {
  ignore(self)
  panic()
}

/// Returns the size of the bounding box of the paragraph.
pub fn TextParagraph::get_size(self : TextParagraph) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns true if an object with is embedded in this shaped text buffer.
pub fn TextParagraph::has_object(self : TextParagraph, key : Variant) -> Bool {
  ignore(self)
  ignore(key)
  panic()
}

/// Returns caret character offset at the specified coordinates. This function always returns a
/// valid position.
pub fn TextParagraph::hit_test(self : TextParagraph, coords : Vector2) -> Int {
  ignore(self)
  ignore(coords)
  panic()
}

/// Sets new size and alignment of embedded object.
pub fn TextParagraph::resize_object(self : TextParagraph, key : Variant, size : Vector2, inline_align : Int, baseline : Double) -> Bool {
  ignore(self)
  ignore(key)
  ignore(size)
  ignore(inline_align)
  ignore(baseline)
  panic()
}

/// Overrides BiDi for the structured text. Override ranges should cover full source text
/// without overlaps. BiDi algorithm will be used on each range separately.
pub fn TextParagraph::set_bidi_override(self : TextParagraph, override : Array[Variant]) -> Unit {
  ignore(self)
  ignore(override)
  panic()
}

/// Sets drop cap, overrides previously set drop cap. Drop cap (dropped capital) is a decorative
/// element at the beginning of a paragraph that is larger than the rest of the text.
pub fn TextParagraph::set_dropcap(self : TextParagraph, text : String, font : Font, font_size : Int, dropcap_margins : Rect2, language : String) -> Bool {
  ignore(self)
  ignore(text)
  ignore(font)
  ignore(font_size)
  ignore(dropcap_margins)
  ignore(language)
  panic()
}

/// Aligns paragraph to the given tab-stops.
pub fn TextParagraph::tab_align(self : TextParagraph, tab_stops : PackedFloat32Array) -> Unit {
  ignore(self)
  ignore(tab_stops)
  panic()
}

/// Paragraph horizontal alignment.
pub fn TextParagraph::get_alignment(self : TextParagraph) -> Int {
  ignore(self)
  panic()
}

pub fn TextParagraph::set_alignment(self : TextParagraph, alignment : Int) -> Unit {
  ignore(self)
  ignore(alignment)
  panic()
}

/// Line breaking rules. For more info see .
pub fn TextParagraph::get_break_flags(self : TextParagraph) -> Int {
  ignore(self)
  panic()
}

pub fn TextParagraph::set_break_flags(self : TextParagraph, break_flags : Int) -> Unit {
  ignore(self)
  ignore(break_flags)
  panic()
}

/// Custom punctuation character list, used for word breaking. If set to empty string, server
/// defaults are used.
pub fn TextParagraph::get_custom_punctuation(self : TextParagraph) -> String {
  ignore(self)
  panic()
}

pub fn TextParagraph::set_custom_punctuation(self : TextParagraph, custom_punctuation : String) -> Unit {
  ignore(self)
  ignore(custom_punctuation)
  panic()
}

/// Text writing direction.
pub fn TextParagraph::get_direction(self : TextParagraph) -> Int {
  ignore(self)
  panic()
}

pub fn TextParagraph::set_direction(self : TextParagraph, direction : Int) -> Unit {
  ignore(self)
  ignore(direction)
  panic()
}

/// Ellipsis character used for text clipping.
pub fn TextParagraph::get_ellipsis_char(self : TextParagraph) -> String {
  ignore(self)
  panic()
}

pub fn TextParagraph::set_ellipsis_char(self : TextParagraph, ellipsis_char : String) -> Unit {
  ignore(self)
  ignore(ellipsis_char)
  panic()
}

/// Line fill alignment rules.
pub fn TextParagraph::get_justification_flags(self : TextParagraph) -> Int {
  ignore(self)
  panic()
}

pub fn TextParagraph::set_justification_flags(self : TextParagraph, justification_flags : Int) -> Unit {
  ignore(self)
  ignore(justification_flags)
  panic()
}

/// Additional vertical spacing between lines (in pixels), spacing is added to line descent.
/// This value can be negative.
pub fn TextParagraph::get_line_spacing(self : TextParagraph) -> Double {
  ignore(self)
  panic()
}

pub fn TextParagraph::set_line_spacing(self : TextParagraph, line_spacing : Double) -> Unit {
  ignore(self)
  ignore(line_spacing)
  panic()
}

/// Limits the lines of text shown.
pub fn TextParagraph::get_max_lines_visible(self : TextParagraph) -> Int {
  ignore(self)
  panic()
}

pub fn TextParagraph::set_max_lines_visible(self : TextParagraph, max_lines_visible : Int) -> Unit {
  ignore(self)
  ignore(max_lines_visible)
  panic()
}

/// Text orientation.
pub fn TextParagraph::get_orientation(self : TextParagraph) -> Int {
  ignore(self)
  panic()
}

pub fn TextParagraph::set_orientation(self : TextParagraph, orientation : Int) -> Unit {
  ignore(self)
  ignore(orientation)
  panic()
}

/// If set to true text will display control characters.
pub fn TextParagraph::get_preserve_control(self : TextParagraph) -> Bool {
  ignore(self)
  panic()
}

pub fn TextParagraph::set_preserve_control(self : TextParagraph, preserve_control : Bool) -> Unit {
  ignore(self)
  ignore(preserve_control)
  panic()
}

/// If set to true text will display invalid characters.
pub fn TextParagraph::get_preserve_invalid(self : TextParagraph) -> Bool {
  ignore(self)
  panic()
}

pub fn TextParagraph::set_preserve_invalid(self : TextParagraph, preserve_invalid : Bool) -> Unit {
  ignore(self)
  ignore(preserve_invalid)
  panic()
}

/// The clipping behavior when the text exceeds the paragraph's set width.
pub fn TextParagraph::get_text_overrun_behavior(self : TextParagraph) -> Int {
  ignore(self)
  panic()
}

pub fn TextParagraph::set_text_overrun_behavior(self : TextParagraph, text_overrun_behavior : Int) -> Unit {
  ignore(self)
  ignore(text_overrun_behavior)
  panic()
}

/// Paragraph width.
pub fn TextParagraph::get_width(self : TextParagraph) -> Double {
  ignore(self)
  panic()
}

pub fn TextParagraph::set_width(self : TextParagraph, width : Double) -> Unit {
  ignore(self)
  ignore(width)
  panic()
}
