/// Controls how an individual character will be displayed in a .
/// Inherits RefCounted.
pub struct CharFXTransform {
}

/// The color the character will be drawn with.
pub fn CharFXTransform::get_color(self : CharFXTransform) -> Color {
  ignore(self)
  panic()
}

pub fn CharFXTransform::set_color(self : CharFXTransform, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// The time elapsed since the was added to the scene tree (in seconds). Time stops when the is
/// paused (see ). Resets when the text in the is changed. Note: Time still passes while the is
/// hidden.
pub fn CharFXTransform::get_elapsed_time(self : CharFXTransform) -> Double {
  ignore(self)
  panic()
}

pub fn CharFXTransform::set_elapsed_time(self : CharFXTransform, elapsed_time : Double) -> Unit {
  ignore(self)
  ignore(elapsed_time)
  panic()
}

/// Contains the arguments passed in the opening BBCode tag. By default, arguments are strings;
/// if their contents match a type such as , or , they will be converted automatically. Color
/// codes in the form #rrggbb or #rgb will be converted to an opaque . String arguments may not
/// contain spaces, even if they're quoted. If present, quotes will also be present in the final
/// string. For example, the opening BBCode tag will map to the following : {"foo": "hello",
/// "bar": true, "baz": 42, "color": Color(1, 1, 1, 1)}
pub fn CharFXTransform::get_environment(self : CharFXTransform) -> Dictionary {
  ignore(self)
  panic()
}

pub fn CharFXTransform::set_environment(self : CharFXTransform, env : Dictionary) -> Unit {
  ignore(self)
  ignore(env)
  panic()
}

/// RID of the font used to render glyph, this value can be used with TextServer.font_* methods
/// to retrieve font information. Note: Read-only. Setting this property won't affect drawing.
pub fn CharFXTransform::get_font(self : CharFXTransform) -> RID {
  ignore(self)
  panic()
}

pub fn CharFXTransform::set_font(self : CharFXTransform, font : RID) -> Unit {
  ignore(self)
  ignore(font)
  panic()
}

/// Number of glyphs in the grapheme cluster. This value is set in the first glyph of a cluster.
/// Note: Read-only. Setting this property won't affect drawing.
pub fn CharFXTransform::get_glyph_count(self : CharFXTransform) -> Int {
  ignore(self)
  panic()
}

pub fn CharFXTransform::set_glyph_count(self : CharFXTransform, glyph_count : Int) -> Unit {
  ignore(self)
  ignore(glyph_count)
  panic()
}

/// Glyph flags. See for more info. Note: Read-only. Setting this property won't affect drawing.
pub fn CharFXTransform::get_glyph_flags(self : CharFXTransform) -> Int {
  ignore(self)
  panic()
}

pub fn CharFXTransform::set_glyph_flags(self : CharFXTransform, glyph_flags : Int) -> Unit {
  ignore(self)
  ignore(glyph_flags)
  panic()
}

/// Glyph index specific to the . If you want to replace this glyph, use with to get a new glyph
/// index for a single character.
pub fn CharFXTransform::get_glyph_index(self : CharFXTransform) -> Int {
  ignore(self)
  panic()
}

pub fn CharFXTransform::set_glyph_index(self : CharFXTransform, glyph_index : Int) -> Unit {
  ignore(self)
  ignore(glyph_index)
  panic()
}

/// The position offset the character will be drawn with (in pixels).
pub fn CharFXTransform::get_offset(self : CharFXTransform) -> Vector2 {
  ignore(self)
  panic()
}

pub fn CharFXTransform::set_offset(self : CharFXTransform, offset : Vector2) -> Unit {
  ignore(self)
  ignore(offset)
  panic()
}

/// If true, FX transform is called for outline drawing. Note: Read-only. Setting this property
/// won't affect drawing.
pub fn CharFXTransform::is_outline(self : CharFXTransform) -> Bool {
  ignore(self)
  panic()
}

pub fn CharFXTransform::set_outline(self : CharFXTransform, outline : Bool) -> Unit {
  ignore(self)
  ignore(outline)
  panic()
}

/// Absolute character range in the string, corresponding to the glyph. Note: Read-only. Setting
/// this property won't affect drawing.
pub fn CharFXTransform::get_range(self : CharFXTransform) -> Vector2i {
  ignore(self)
  panic()
}

pub fn CharFXTransform::set_range(self : CharFXTransform, range : Vector2i) -> Unit {
  ignore(self)
  ignore(range)
  panic()
}

/// The character offset of the glyph, relative to the current custom block. Note: Read-only.
/// Setting this property won't affect drawing.
pub fn CharFXTransform::get_relative_index(self : CharFXTransform) -> Int {
  ignore(self)
  panic()
}

pub fn CharFXTransform::set_relative_index(self : CharFXTransform, relative_index : Int) -> Unit {
  ignore(self)
  ignore(relative_index)
  panic()
}

/// The current transform of the current glyph. It can be overridden (for example, by driving
/// the position and rotation from a curve). You can also alter the existing value to apply
/// transforms on top of other effects.
pub fn CharFXTransform::get_transform(self : CharFXTransform) -> Transform2D {
  ignore(self)
  panic()
}

pub fn CharFXTransform::set_transform(self : CharFXTransform, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(transform)
  panic()
}

/// If true, the character will be drawn. If false, the character will be hidden. Characters
/// around hidden characters will reflow to take the space of hidden characters. If this is not
/// desired, set their to Color(1, 1, 1, 0) instead.
pub fn CharFXTransform::is_visible(self : CharFXTransform) -> Bool {
  ignore(self)
  panic()
}

pub fn CharFXTransform::set_visibility(self : CharFXTransform, visible : Bool) -> Unit {
  ignore(self)
  ignore(visible)
  panic()
}
