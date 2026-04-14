/// Holds a line of text.
/// Inherits RefCounted.
pub struct TextLine {
}

/// Adds inline object to the text buffer, must be unique. In the text, object is represented as
/// object replacement characters.
pub fn TextLine::add_object(self : TextLine, key : Variant, size : Vector2, inline_align : Int, length : Int, baseline : Double) -> Bool {
  ignore(self)
  ignore(key)
  ignore(size)
  ignore(inline_align)
  ignore(length)
  ignore(baseline)
  panic()
}

/// Adds text span and font to draw it.
pub fn TextLine::add_string(self : TextLine, text : String, font : Font, font_size : Int, language : String, meta : Variant) -> Bool {
  ignore(self)
  ignore(text)
  ignore(font)
  ignore(font_size)
  ignore(language)
  ignore(meta)
  panic()
}

/// Clears text line (removes text and inline objects).
pub fn TextLine::clear(self : TextLine) -> Unit {
  ignore(self)
  panic()
}

/// Draw text into a canvas item at a given position, with . specifies the top left corner of
/// the bounding box. If is greater than zero, it is used as font oversampling factor, otherwise
/// viewport oversampling settings are used.
pub fn TextLine::draw(self : TextLine, canvas : RID, pos : Vector2, color : Color, oversampling : Double) -> Unit {
  ignore(self)
  ignore(canvas)
  ignore(pos)
  ignore(color)
  ignore(oversampling)
  panic()
}

/// Draw text into a canvas item at a given position, with . specifies the top left corner of
/// the bounding box. If is greater than zero, it is used as font oversampling factor, otherwise
/// viewport oversampling settings are used.
pub fn TextLine::draw_outline(self : TextLine, canvas : RID, pos : Vector2, outline_size : Int, color : Color, oversampling : Double) -> Unit {
  ignore(self)
  ignore(canvas)
  ignore(pos)
  ignore(outline_size)
  ignore(color)
  ignore(oversampling)
  panic()
}

/// Duplicates this .
pub fn TextLine::duplicate(self : TextLine) -> TextLine {
  ignore(self)
  panic()
}

/// Returns the text writing direction inferred by the BiDi algorithm.
pub fn TextLine::get_inferred_direction(self : TextLine) -> Int {
  ignore(self)
  panic()
}

/// Returns the text ascent (number of pixels above the baseline for horizontal layout or to the
/// left of baseline for vertical).
pub fn TextLine::get_line_ascent(self : TextLine) -> Double {
  ignore(self)
  panic()
}

/// Returns the text descent (number of pixels below the baseline for horizontal layout or to
/// the right of baseline for vertical).
pub fn TextLine::get_line_descent(self : TextLine) -> Double {
  ignore(self)
  panic()
}

/// Returns pixel offset of the underline below the baseline.
pub fn TextLine::get_line_underline_position(self : TextLine) -> Double {
  ignore(self)
  panic()
}

/// Returns thickness of the underline.
pub fn TextLine::get_line_underline_thickness(self : TextLine) -> Double {
  ignore(self)
  panic()
}

/// Returns width (for horizontal layout) or height (for vertical) of the text.
pub fn TextLine::get_line_width(self : TextLine) -> Double {
  ignore(self)
  panic()
}

/// Returns bounding rectangle of the inline object.
pub fn TextLine::get_object_rect(self : TextLine, key : Variant) -> Rect2 {
  ignore(self)
  ignore(key)
  panic()
}

/// Returns array of inline objects.
pub fn TextLine::get_objects(self : TextLine) -> Array[Variant] {
  ignore(self)
  panic()
}

/// Returns TextServer buffer RID.
pub fn TextLine::get_rid(self : TextLine) -> RID {
  ignore(self)
  panic()
}

/// Returns size of the bounding box of the text.
pub fn TextLine::get_size(self : TextLine) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns true if an object with is embedded in this line.
pub fn TextLine::has_object(self : TextLine, key : Variant) -> Bool {
  ignore(self)
  ignore(key)
  panic()
}

/// Returns caret character offset at the specified pixel offset at the baseline. This function
/// always returns a valid position.
pub fn TextLine::hit_test(self : TextLine, coords : Double) -> Int {
  ignore(self)
  ignore(coords)
  panic()
}

/// Sets new size and alignment of embedded object.
pub fn TextLine::resize_object(self : TextLine, key : Variant, size : Vector2, inline_align : Int, baseline : Double) -> Bool {
  ignore(self)
  ignore(key)
  ignore(size)
  ignore(inline_align)
  ignore(baseline)
  panic()
}

/// Overrides BiDi for the structured text. Override ranges should cover full source text
/// without overlaps. BiDi algorithm will be used on each range separately.
pub fn TextLine::set_bidi_override(self : TextLine, override : Array[Variant]) -> Unit {
  ignore(self)
  ignore(override)
  panic()
}

/// Aligns text to the given tab-stops.
pub fn TextLine::tab_align(self : TextLine, tab_stops : PackedFloat32Array) -> Unit {
  ignore(self)
  ignore(tab_stops)
  panic()
}

/// Sets text alignment within the line as if the line was horizontal.
pub fn TextLine::get_horizontal_alignment(self : TextLine) -> Int {
  ignore(self)
  panic()
}

pub fn TextLine::set_horizontal_alignment(self : TextLine, alignment : Int) -> Unit {
  ignore(self)
  ignore(alignment)
  panic()
}

/// Text writing direction.
pub fn TextLine::get_direction(self : TextLine) -> Int {
  ignore(self)
  panic()
}

pub fn TextLine::set_direction(self : TextLine, direction : Int) -> Unit {
  ignore(self)
  ignore(direction)
  panic()
}

/// Ellipsis character used for text clipping.
pub fn TextLine::get_ellipsis_char(self : TextLine) -> String {
  ignore(self)
  panic()
}

pub fn TextLine::set_ellipsis_char(self : TextLine, ellipsis_char : String) -> Unit {
  ignore(self)
  ignore(ellipsis_char)
  panic()
}

/// Line alignment rules. For more info see .
pub fn TextLine::get_flags(self : TextLine) -> Int {
  ignore(self)
  panic()
}

pub fn TextLine::set_flags(self : TextLine, flags : Int) -> Unit {
  ignore(self)
  ignore(flags)
  panic()
}

/// Text orientation.
pub fn TextLine::get_orientation(self : TextLine) -> Int {
  ignore(self)
  panic()
}

pub fn TextLine::set_orientation(self : TextLine, orientation : Int) -> Unit {
  ignore(self)
  ignore(orientation)
  panic()
}

/// If set to true text will display control characters.
pub fn TextLine::get_preserve_control(self : TextLine) -> Bool {
  ignore(self)
  panic()
}

pub fn TextLine::set_preserve_control(self : TextLine, preserve_control : Bool) -> Unit {
  ignore(self)
  ignore(preserve_control)
  panic()
}

/// If set to true text will display invalid characters.
pub fn TextLine::get_preserve_invalid(self : TextLine) -> Bool {
  ignore(self)
  panic()
}

pub fn TextLine::set_preserve_invalid(self : TextLine, preserve_invalid : Bool) -> Unit {
  ignore(self)
  ignore(preserve_invalid)
  panic()
}

/// The clipping behavior when the text exceeds the text line's set width.
pub fn TextLine::get_text_overrun_behavior(self : TextLine) -> Int {
  ignore(self)
  panic()
}

pub fn TextLine::set_text_overrun_behavior(self : TextLine, text_overrun_behavior : Int) -> Unit {
  ignore(self)
  ignore(text_overrun_behavior)
  panic()
}

/// Text line width.
pub fn TextLine::get_width(self : TextLine) -> Double {
  ignore(self)
  panic()
}

pub fn TextLine::set_width(self : TextLine, width : Double) -> Unit {
  ignore(self)
  ignore(width)
  panic()
}
