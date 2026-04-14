/// Holds a line of text.
/// Inherits RefCounted.
pub struct TextLine {}

/// Adds inline object to the text buffer, must be unique. In the text, object is represented as
/// object replacement characters.
pub fn TextLine::add_object(self : TextLine, key : Variant, size : Vector2, inline_align : Int, length : Int, baseline : Double) -> Bool {
  panic()
}

/// Adds text span and font to draw it.
pub fn TextLine::add_string(self : TextLine, text : String, font : Font, font_size : Int, language : String, meta : Variant) -> Bool {
  panic()
}

/// Clears text line (removes text and inline objects).
pub fn TextLine::clear(self : TextLine) -> Unit {
  panic()
}

/// Draw text into a canvas item at a given position, with . specifies the top left corner of
/// the bounding box. If is greater than zero, it is used as font oversampling factor, otherwise
/// viewport oversampling settings are used.
pub fn TextLine::draw(self : TextLine, canvas : RID, pos : Vector2, color : Color, oversampling : Double) -> Unit {
  panic()
}

/// Draw text into a canvas item at a given position, with . specifies the top left corner of
/// the bounding box. If is greater than zero, it is used as font oversampling factor, otherwise
/// viewport oversampling settings are used.
pub fn TextLine::draw_outline(self : TextLine, canvas : RID, pos : Vector2, outline_size : Int, color : Color, oversampling : Double) -> Unit {
  panic()
}

/// Duplicates this .
pub fn TextLine::duplicate(self : TextLine) -> TextLine {
  panic()
}

/// Returns the text writing direction inferred by the BiDi algorithm.
pub fn TextLine::get_inferred_direction(self : TextLine) -> Int {
  panic()
}

/// Returns the text ascent (number of pixels above the baseline for horizontal layout or to the
/// left of baseline for vertical).
pub fn TextLine::get_line_ascent(self : TextLine) -> Double {
  panic()
}

/// Returns the text descent (number of pixels below the baseline for horizontal layout or to
/// the right of baseline for vertical).
pub fn TextLine::get_line_descent(self : TextLine) -> Double {
  panic()
}

/// Returns pixel offset of the underline below the baseline.
pub fn TextLine::get_line_underline_position(self : TextLine) -> Double {
  panic()
}

/// Returns thickness of the underline.
pub fn TextLine::get_line_underline_thickness(self : TextLine) -> Double {
  panic()
}

/// Returns width (for horizontal layout) or height (for vertical) of the text.
pub fn TextLine::get_line_width(self : TextLine) -> Double {
  panic()
}

/// Returns bounding rectangle of the inline object.
pub fn TextLine::get_object_rect(self : TextLine, key : Variant) -> Rect2 {
  panic()
}

/// Returns array of inline objects.
pub fn TextLine::get_objects(self : TextLine) -> Array {
  panic()
}

/// Returns TextServer buffer RID.
pub fn TextLine::get_rid(self : TextLine) -> RID {
  panic()
}

/// Returns size of the bounding box of the text.
pub fn TextLine::get_size(self : TextLine) -> Vector2 {
  panic()
}

/// Returns true if an object with is embedded in this line.
pub fn TextLine::has_object(self : TextLine, key : Variant) -> Bool {
  panic()
}

/// Returns caret character offset at the specified pixel offset at the baseline. This function
/// always returns a valid position.
pub fn TextLine::hit_test(self : TextLine, coords : Double) -> Int {
  panic()
}

/// Sets new size and alignment of embedded object.
pub fn TextLine::resize_object(self : TextLine, key : Variant, size : Vector2, inline_align : Int, baseline : Double) -> Bool {
  panic()
}

/// Overrides BiDi for the structured text. Override ranges should cover full source text
/// without overlaps. BiDi algorithm will be used on each range separately.
pub fn TextLine::set_bidi_override(self : TextLine, override : Array) -> Unit {
  panic()
}

/// Aligns text to the given tab-stops.
pub fn TextLine::tab_align(self : TextLine, tab_stops : Array[Double]) -> Unit {
  panic()
}

/// Sets text alignment within the line as if the line was horizontal.
pub fn TextLine::get_horizontal_alignment(self : TextLine) -> Int {
  panic()
}

pub fn TextLine::set_horizontal_alignment(self : TextLine, alignment : Int) -> Unit {
  panic()
}

/// Text writing direction.
pub fn TextLine::get_direction(self : TextLine) -> Int {
  panic()
}

pub fn TextLine::set_direction(self : TextLine, direction : Int) -> Unit {
  panic()
}

/// Ellipsis character used for text clipping.
pub fn TextLine::get_ellipsis_char(self : TextLine) -> String {
  panic()
}

pub fn TextLine::set_ellipsis_char(self : TextLine, ellipsis_char : String) -> Unit {
  panic()
}

/// Line alignment rules. For more info see .
pub fn TextLine::get_flags(self : TextLine) -> Int {
  panic()
}

pub fn TextLine::set_flags(self : TextLine, flags : Int) -> Unit {
  panic()
}

/// Text orientation.
pub fn TextLine::get_orientation(self : TextLine) -> Int {
  panic()
}

pub fn TextLine::set_orientation(self : TextLine, orientation : Int) -> Unit {
  panic()
}

/// If set to true text will display control characters.
pub fn TextLine::get_preserve_control(self : TextLine) -> Bool {
  panic()
}

pub fn TextLine::set_preserve_control(self : TextLine, preserve_control : Bool) -> Unit {
  panic()
}

/// If set to true text will display invalid characters.
pub fn TextLine::get_preserve_invalid(self : TextLine) -> Bool {
  panic()
}

pub fn TextLine::set_preserve_invalid(self : TextLine, preserve_invalid : Bool) -> Unit {
  panic()
}

/// The clipping behavior when the text exceeds the text line's set width.
pub fn TextLine::get_text_overrun_behavior(self : TextLine) -> Int {
  panic()
}

pub fn TextLine::set_text_overrun_behavior(self : TextLine, text_overrun_behavior : Int) -> Unit {
  panic()
}

/// Text line width.
pub fn TextLine::get_width(self : TextLine) -> Double {
  panic()
}

pub fn TextLine::set_width(self : TextLine, width : Double) -> Unit {
  panic()
}
