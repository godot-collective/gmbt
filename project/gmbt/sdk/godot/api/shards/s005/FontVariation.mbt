/// A variation of a font with additional settings.
/// Inherits Font.
pub struct FontVariation {
}

/// Sets the spacing for to in pixels (not relative to the font size).
pub fn FontVariation::set_spacing(self : FontVariation, spacing : Int, value : Int) -> Unit {
  ignore(self)
  ignore(spacing)
  ignore(value)
  panic()
}

/// Base font used to create a variation. If not set, default font is used.
pub fn FontVariation::get_base_font(self : FontVariation) -> Font {
  ignore(self)
  panic()
}

pub fn FontVariation::set_base_font(self : FontVariation, base_font : Font) -> Unit {
  ignore(self)
  ignore(base_font)
  panic()
}

/// Extra baseline offset (as a fraction of font height).
pub fn FontVariation::get_baseline_offset(self : FontVariation) -> Double {
  ignore(self)
  panic()
}

pub fn FontVariation::set_baseline_offset(self : FontVariation, baseline_offset : Double) -> Unit {
  ignore(self)
  ignore(baseline_offset)
  panic()
}

/// A set of OpenType feature tags. More info: OpenType feature tags.
pub fn FontVariation::get_opentype_features(self : FontVariation) -> Dictionary {
  ignore(self)
  panic()
}

pub fn FontVariation::set_opentype_features(self : FontVariation, opentype_features : Dictionary) -> Unit {
  ignore(self)
  ignore(opentype_features)
  panic()
}

/// An array of colors to override predefined palette. Use Color(0, 0, 0, 0), to keep predefined
/// palette color at specific position.
pub fn FontVariation::get_palette_custom_colors(self : FontVariation) -> PackedColorArray {
  ignore(self)
  panic()
}

pub fn FontVariation::set_palette_custom_colors(self : FontVariation, palette_custom_colors : PackedColorArray) -> Unit {
  ignore(self)
  ignore(palette_custom_colors)
  panic()
}

/// A palette index.
pub fn FontVariation::get_palette_index(self : FontVariation) -> Int {
  ignore(self)
  panic()
}

pub fn FontVariation::set_palette_index(self : FontVariation, palette_index : Int) -> Unit {
  ignore(self)
  ignore(palette_index)
  panic()
}

/// Extra spacing at the bottom of the line in pixels.
pub fn FontVariation::get_spacing(self : FontVariation) -> Int {
  ignore(self)
  panic()
}

/// Extra spacing between graphical glyphs.
/// Extra width of the space glyphs.
/// Extra spacing at the top of the line in pixels.
/// If is not equal to zero, emboldens the font outlines. Negative values reduce the outline
/// thickness. Note: Emboldened fonts might have self-intersecting outlines, which will prevent
/// MSDF fonts and from working correctly.
pub fn FontVariation::get_variation_embolden(self : FontVariation) -> Double {
  ignore(self)
  panic()
}

pub fn FontVariation::set_variation_embolden(self : FontVariation, variation_embolden : Double) -> Unit {
  ignore(self)
  ignore(variation_embolden)
  panic()
}

/// Active face index in the TrueType / OpenType collection file.
pub fn FontVariation::get_variation_face_index(self : FontVariation) -> Int {
  ignore(self)
  panic()
}

pub fn FontVariation::set_variation_face_index(self : FontVariation, variation_face_index : Int) -> Unit {
  ignore(self)
  ignore(variation_face_index)
  panic()
}

/// Font OpenType variation coordinates. More info: OpenType variation tags. Note: This uses
/// OpenType tags as keys. Variation axes can be identified both by tags (, e.g. 0x77678674) and
/// names (, e.g. wght). Some axes might be accessible by multiple names. For example, wght
/// refers to the same axis as weight. Tags on the other hand are unique. To convert between
/// names and tags, use and . Note: To get available variation axes of a font, use .
pub fn FontVariation::get_variation_opentype(self : FontVariation) -> Dictionary {
  ignore(self)
  panic()
}

pub fn FontVariation::set_variation_opentype(self : FontVariation, variation_opentype : Dictionary) -> Unit {
  ignore(self)
  ignore(variation_opentype)
  panic()
}

/// 2D transform, applied to the font outlines, can be used for slanting, flipping and rotating
/// glyphs. For example, to simulate italic typeface by slanting, apply the following transform
/// Transform2D(1.0, slant, 0.0, 1.0, 0.0, 0.0).
pub fn FontVariation::get_variation_transform(self : FontVariation) -> Transform2D {
  ignore(self)
  panic()
}

pub fn FontVariation::set_variation_transform(self : FontVariation, variation_transform : Transform2D) -> Unit {
  ignore(self)
  ignore(variation_transform)
  panic()
}
