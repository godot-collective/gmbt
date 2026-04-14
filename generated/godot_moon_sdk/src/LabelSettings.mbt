/// Provides common settings to customize the text in a .
/// Inherits Resource.
pub struct LabelSettings {}

/// Adds a new stacked outline to the label at the given . If is -1, the new stacked outline
/// will be added at the end of the list.
pub fn LabelSettings::add_stacked_outline(self : LabelSettings, index : Int) -> Unit {
  panic()
}

/// Adds a new stacked shadow to the label at the given . If is -1, the new stacked shadow will
/// be added at the end of the list.
pub fn LabelSettings::add_stacked_shadow(self : LabelSettings, index : Int) -> Unit {
  panic()
}

/// Returns the color of the stacked outline at .
pub fn LabelSettings::get_stacked_outline_color(self : LabelSettings, index : Int) -> Color {
  panic()
}

/// Returns the size of the stacked outline at .
pub fn LabelSettings::get_stacked_outline_size(self : LabelSettings, index : Int) -> Int {
  panic()
}

/// Returns the color of the stacked shadow at .
pub fn LabelSettings::get_stacked_shadow_color(self : LabelSettings, index : Int) -> Color {
  panic()
}

/// Returns the offset of the stacked shadow at .
pub fn LabelSettings::get_stacked_shadow_offset(self : LabelSettings, index : Int) -> Vector2 {
  panic()
}

/// Returns the outline size of the stacked shadow at .
pub fn LabelSettings::get_stacked_shadow_outline_size(self : LabelSettings, index : Int) -> Int {
  panic()
}

/// Moves the stacked outline at index to the given position in the array.
pub fn LabelSettings::move_stacked_outline(self : LabelSettings, from_index : Int, to_position : Int) -> Unit {
  panic()
}

/// Moves the stacked shadow at index to the given position in the array.
pub fn LabelSettings::move_stacked_shadow(self : LabelSettings, from_index : Int, to_position : Int) -> Unit {
  panic()
}

/// Removes the stacked outline at index .
pub fn LabelSettings::remove_stacked_outline(self : LabelSettings, index : Int) -> Unit {
  panic()
}

/// Removes the stacked shadow at index .
pub fn LabelSettings::remove_stacked_shadow(self : LabelSettings, index : Int) -> Unit {
  panic()
}

/// Sets the color of the stacked outline identified by the given to .
pub fn LabelSettings::set_stacked_outline_color(self : LabelSettings, index : Int, color : Color) -> Unit {
  panic()
}

/// Sets the size of the stacked outline identified by the given to .
pub fn LabelSettings::set_stacked_outline_size(self : LabelSettings, index : Int, size : Int) -> Unit {
  panic()
}

/// Sets the color of the stacked shadow identified by the given to .
pub fn LabelSettings::set_stacked_shadow_color(self : LabelSettings, index : Int, color : Color) -> Unit {
  panic()
}

/// Sets the offset of the stacked shadow identified by the given to .
pub fn LabelSettings::set_stacked_shadow_offset(self : LabelSettings, index : Int, offset : Vector2) -> Unit {
  panic()
}

/// Sets the outline size of the stacked shadow identified by the given to .
pub fn LabelSettings::set_stacked_shadow_outline_size(self : LabelSettings, index : Int, size : Int) -> Unit {
  panic()
}

/// used for the text.
pub fn LabelSettings::get_font(self : LabelSettings) -> Font {
  panic()
}

pub fn LabelSettings::set_font(self : LabelSettings, font : Font) -> Unit {
  panic()
}

/// Color of the text.
pub fn LabelSettings::get_font_color(self : LabelSettings) -> Color {
  panic()
}

pub fn LabelSettings::set_font_color(self : LabelSettings, font_color : Color) -> Unit {
  panic()
}

/// Size of the text.
pub fn LabelSettings::get_font_size(self : LabelSettings) -> Int {
  panic()
}

pub fn LabelSettings::set_font_size(self : LabelSettings, font_size : Int) -> Unit {
  panic()
}

/// Additional vertical spacing between lines (in pixels), spacing is added to line descent.
/// This value can be negative.
pub fn LabelSettings::get_line_spacing(self : LabelSettings) -> Double {
  panic()
}

pub fn LabelSettings::set_line_spacing(self : LabelSettings, line_spacing : Double) -> Unit {
  panic()
}

/// The color of the outline.
pub fn LabelSettings::get_outline_color(self : LabelSettings) -> Color {
  panic()
}

pub fn LabelSettings::set_outline_color(self : LabelSettings, outline_color : Color) -> Unit {
  panic()
}

/// Text outline size.
pub fn LabelSettings::get_outline_size(self : LabelSettings) -> Int {
  panic()
}

pub fn LabelSettings::set_outline_size(self : LabelSettings, outline_size : Int) -> Unit {
  panic()
}

/// Vertical space between paragraphs. Added on top of .
pub fn LabelSettings::get_paragraph_spacing(self : LabelSettings) -> Double {
  panic()
}

pub fn LabelSettings::set_paragraph_spacing(self : LabelSettings, paragraph_spacing : Double) -> Unit {
  panic()
}

/// Color of the shadow effect. If alpha is 0, no shadow will be drawn.
pub fn LabelSettings::get_shadow_color(self : LabelSettings) -> Color {
  panic()
}

pub fn LabelSettings::set_shadow_color(self : LabelSettings, shadow_color : Color) -> Unit {
  panic()
}

/// Offset of the shadow effect, in pixels.
pub fn LabelSettings::get_shadow_offset(self : LabelSettings) -> Vector2 {
  panic()
}

pub fn LabelSettings::set_shadow_offset(self : LabelSettings, shadow_offset : Vector2) -> Unit {
  panic()
}

/// Size of the shadow effect.
pub fn LabelSettings::get_shadow_size(self : LabelSettings) -> Int {
  panic()
}

pub fn LabelSettings::set_shadow_size(self : LabelSettings, shadow_size : Int) -> Unit {
  panic()
}

/// The number of stacked outlines.
pub fn LabelSettings::get_stacked_outline_count(self : LabelSettings) -> Int {
  panic()
}

pub fn LabelSettings::set_stacked_outline_count(self : LabelSettings, stacked_outline_count : Int) -> Unit {
  panic()
}

/// The number of stacked shadows.
pub fn LabelSettings::get_stacked_shadow_count(self : LabelSettings) -> Int {
  panic()
}

pub fn LabelSettings::set_stacked_shadow_count(self : LabelSettings, stacked_shadow_count : Int) -> Unit {
  panic()
}
