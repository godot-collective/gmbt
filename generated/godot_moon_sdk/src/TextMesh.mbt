/// Generate a from the text.
/// Inherits PrimitiveMesh.
pub struct TextMesh {}

/// If set to something other than , the text gets wrapped inside the node's bounding rectangle.
/// If you resize the node, it will change its height automatically to show all the text.
pub fn TextMesh::get_autowrap_mode(self : TextMesh) -> Int {
  panic()
}

pub fn TextMesh::set_autowrap_mode(self : TextMesh, autowrap_mode : Int) -> Unit {
  panic()
}

/// Step (in pixels) used to approximate Bézier curves. Lower values result in smoother curves,
/// but is slower to generate and render. Consider adjusting this according to the font size and
/// the typical viewing distance. Note: Changing this property will regenerate the mesh, which
/// is a slow operation, especially with large font sizes and long texts.
pub fn TextMesh::get_curve_step(self : TextMesh) -> Double {
  panic()
}

pub fn TextMesh::set_curve_step(self : TextMesh, curve_step : Double) -> Unit {
  panic()
}

/// Depths of the mesh, if set to 0.0 only front surface, is generated, and UV layout is changed
/// to use full texture for the front face only.
pub fn TextMesh::get_depth(self : TextMesh) -> Double {
  panic()
}

pub fn TextMesh::set_depth(self : TextMesh, depth : Double) -> Unit {
  panic()
}

/// Font configuration used to display text.
pub fn TextMesh::get_font(self : TextMesh) -> Font {
  panic()
}

pub fn TextMesh::set_font(self : TextMesh, font : Font) -> Unit {
  panic()
}

/// Font size of the 's text. This property works in tandem with . Higher values will result in
/// a more detailed font, regardless of and . Consider keeping this value below 63 (inclusive)
/// for good performance, and adjust as needed to enlarge text. Note: Changing this property
/// will regenerate the mesh, which is a slow operation, especially with large font sizes and
/// long texts. To change the text's size in real-time efficiently, change the node's instead.
pub fn TextMesh::get_font_size(self : TextMesh) -> Int {
  panic()
}

pub fn TextMesh::set_font_size(self : TextMesh, font_size : Int) -> Unit {
  panic()
}

/// Controls the text's horizontal alignment. Supports left, center, right, and fill (also known
/// as justify).
pub fn TextMesh::get_horizontal_alignment(self : TextMesh) -> Int {
  panic()
}

pub fn TextMesh::set_horizontal_alignment(self : TextMesh, horizontal_alignment : Int) -> Unit {
  panic()
}

/// Line fill alignment rules.
pub fn TextMesh::get_justification_flags(self : TextMesh) -> Int {
  panic()
}

pub fn TextMesh::set_justification_flags(self : TextMesh, justification_flags : Int) -> Unit {
  panic()
}

/// Language code used for line-breaking and text shaping algorithms. If left empty, the current
/// locale is used instead.
pub fn TextMesh::get_language(self : TextMesh) -> String {
  panic()
}

pub fn TextMesh::set_language(self : TextMesh, language : String) -> Unit {
  panic()
}

/// Additional vertical spacing between lines (in pixels), spacing is added to line descent.
/// This value can be negative.
pub fn TextMesh::get_line_spacing(self : TextMesh) -> Double {
  panic()
}

pub fn TextMesh::set_line_spacing(self : TextMesh, line_spacing : Double) -> Unit {
  panic()
}

/// The text drawing offset (in pixels). Note: Changing this property will regenerate the mesh,
/// which is a slow operation. To change the text's position in real-time efficiently, change
/// the node's instead.
pub fn TextMesh::get_offset(self : TextMesh) -> Vector2 {
  panic()
}

pub fn TextMesh::set_offset(self : TextMesh, offset : Vector2) -> Unit {
  panic()
}

/// The size of one pixel's width on the text to scale it in 3D. This property works in tandem
/// with . Note: Changing this property will regenerate the mesh, which is a slow operation,
/// especially with large font sizes and long texts. To change the text's size in real-time
/// efficiently, change the node's instead.
pub fn TextMesh::get_pixel_size(self : TextMesh) -> Double {
  panic()
}

pub fn TextMesh::set_pixel_size(self : TextMesh, pixel_size : Double) -> Unit {
  panic()
}

/// Set BiDi algorithm override for the structured text.
pub fn TextMesh::get_structured_text_bidi_override(self : TextMesh) -> Int {
  panic()
}

pub fn TextMesh::set_structured_text_bidi_override(self : TextMesh, structured_text_bidi_override : Int) -> Unit {
  panic()
}

/// Set additional options for BiDi override.
pub fn TextMesh::get_structured_text_bidi_override_options(self : TextMesh) -> Array {
  panic()
}

pub fn TextMesh::set_structured_text_bidi_override_options(self : TextMesh, structured_text_bidi_override_options : Array) -> Unit {
  panic()
}

/// The text to generate mesh from. Note: Due to being a , it doesn't follow the rules of . If
/// disabling translation is desired, it should be done manually with .
pub fn TextMesh::get_text(self : TextMesh) -> String {
  panic()
}

pub fn TextMesh::set_text(self : TextMesh, text : String) -> Unit {
  panic()
}

/// Base text writing direction.
pub fn TextMesh::get_text_direction(self : TextMesh) -> Int {
  panic()
}

pub fn TextMesh::set_text_direction(self : TextMesh, text_direction : Int) -> Unit {
  panic()
}

/// If true, all the text displays as UPPERCASE.
pub fn TextMesh::is_uppercase(self : TextMesh) -> Bool {
  panic()
}

pub fn TextMesh::set_uppercase(self : TextMesh, uppercase : Bool) -> Unit {
  panic()
}

/// Controls the text's vertical alignment. Supports top, center, and bottom.
pub fn TextMesh::get_vertical_alignment(self : TextMesh) -> Int {
  panic()
}

pub fn TextMesh::set_vertical_alignment(self : TextMesh, vertical_alignment : Int) -> Unit {
  panic()
}

/// Text width (in pixels), used for fill alignment.
pub fn TextMesh::get_width(self : TextMesh) -> Double {
  panic()
}

pub fn TextMesh::set_width(self : TextMesh, width : Double) -> Unit {
  panic()
}
