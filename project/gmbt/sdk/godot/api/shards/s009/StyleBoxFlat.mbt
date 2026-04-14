/// A customizable that doesn't use a texture.
/// Inherits StyleBox.
pub struct StyleBoxFlat {
}

/// Returns the specified 's border width.
pub fn StyleBoxFlat::get_border_width(self : StyleBoxFlat, margin : Int) -> Int {
  ignore(self)
  ignore(margin)
  panic()
}

/// Returns the smallest border width out of all four borders.
pub fn StyleBoxFlat::get_border_width_min(self : StyleBoxFlat) -> Int {
  ignore(self)
  panic()
}

/// Returns the given 's radius.
pub fn StyleBoxFlat::get_corner_radius(self : StyleBoxFlat, corner : Int) -> Int {
  ignore(self)
  ignore(corner)
  panic()
}

/// Returns the size of the specified 's expand margin.
pub fn StyleBoxFlat::get_expand_margin(self : StyleBoxFlat, margin : Int) -> Double {
  ignore(self)
  ignore(margin)
  panic()
}

/// Sets the specified 's border width to pixels.
pub fn StyleBoxFlat::set_border_width(self : StyleBoxFlat, margin : Int, width : Int) -> Unit {
  ignore(self)
  ignore(margin)
  ignore(width)
  panic()
}

/// Sets the border width to pixels for all sides.
pub fn StyleBoxFlat::set_border_width_all(self : StyleBoxFlat, width : Int) -> Unit {
  ignore(self)
  ignore(width)
  panic()
}

/// Sets the corner radius to pixels for the given .
pub fn StyleBoxFlat::set_corner_radius(self : StyleBoxFlat, corner : Int, radius : Int) -> Unit {
  ignore(self)
  ignore(corner)
  ignore(radius)
  panic()
}

/// Sets the corner radius to pixels for all corners.
pub fn StyleBoxFlat::set_corner_radius_all(self : StyleBoxFlat, radius : Int) -> Unit {
  ignore(self)
  ignore(radius)
  panic()
}

/// Sets the expand margin to pixels for the specified .
pub fn StyleBoxFlat::set_expand_margin(self : StyleBoxFlat, margin : Int, size : Double) -> Unit {
  ignore(self)
  ignore(margin)
  ignore(size)
  panic()
}

/// Sets the expand margin to pixels for all sides.
pub fn StyleBoxFlat::set_expand_margin_all(self : StyleBoxFlat, size : Double) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// Antialiasing draws a small ring around the edges, which fades to transparency. As a result,
/// edges look much smoother. This is only noticeable when using rounded corners or . Note: When
/// using beveled corners with 45-degree angles ( = 1), it is recommended to set to false to
/// ensure crisp visuals and avoid possible visual glitches.
pub fn StyleBoxFlat::is_anti_aliased(self : StyleBoxFlat) -> Bool {
  ignore(self)
  panic()
}

pub fn StyleBoxFlat::set_anti_aliased(self : StyleBoxFlat, anti_aliasing : Bool) -> Unit {
  ignore(self)
  ignore(anti_aliasing)
  panic()
}

/// This changes the size of the antialiasing effect. 1.0 is recommended for an optimal result
/// at 100% scale, identical to how rounded rectangles are rendered in web browsers and most
/// vector drawing software. Note: Higher values may produce a blur effect but can also create
/// undesired artifacts on small boxes with large-radius corners.
pub fn StyleBoxFlat::get_aa_size(self : StyleBoxFlat) -> Double {
  ignore(self)
  panic()
}

pub fn StyleBoxFlat::set_aa_size(self : StyleBoxFlat, anti_aliasing_size : Double) -> Unit {
  ignore(self)
  ignore(anti_aliasing_size)
  panic()
}

/// The background color of the stylebox.
pub fn StyleBoxFlat::get_bg_color(self : StyleBoxFlat) -> Color {
  ignore(self)
  panic()
}

pub fn StyleBoxFlat::set_bg_color(self : StyleBoxFlat, bg_color : Color) -> Unit {
  ignore(self)
  ignore(bg_color)
  panic()
}

/// If true, the border will fade into the background color.
pub fn StyleBoxFlat::get_border_blend(self : StyleBoxFlat) -> Bool {
  ignore(self)
  panic()
}

pub fn StyleBoxFlat::set_border_blend(self : StyleBoxFlat, border_blend : Bool) -> Unit {
  ignore(self)
  ignore(border_blend)
  panic()
}

/// Sets the color of the border.
pub fn StyleBoxFlat::get_border_color(self : StyleBoxFlat) -> Color {
  ignore(self)
  panic()
}

pub fn StyleBoxFlat::set_border_color(self : StyleBoxFlat, border_color : Color) -> Unit {
  ignore(self)
  ignore(border_color)
  panic()
}

/// This sets the number of vertices used for each corner. Higher values result in rounder
/// corners but take more processing power to compute. When choosing a value, you should take
/// the corner radius () into account. For corner radii less than 10, 4 or 5 should be enough.
/// For corner radii less than 30, values between 8 and 12 should be enough. A corner detail of
/// 1 will result in chamfered corners instead of rounded corners, which is useful for some
/// artistic effects.
pub fn StyleBoxFlat::get_corner_detail(self : StyleBoxFlat) -> Int {
  ignore(self)
  panic()
}

pub fn StyleBoxFlat::set_corner_detail(self : StyleBoxFlat, corner_detail : Int) -> Unit {
  ignore(self)
  ignore(corner_detail)
  panic()
}

/// Toggles drawing of the inner part of the stylebox.
pub fn StyleBoxFlat::is_draw_center_enabled(self : StyleBoxFlat) -> Bool {
  ignore(self)
  panic()
}

pub fn StyleBoxFlat::set_draw_center(self : StyleBoxFlat, draw_center : Bool) -> Unit {
  ignore(self)
  ignore(draw_center)
  panic()
}

/// The color of the shadow. This has no effect if is lower than 1.
pub fn StyleBoxFlat::get_shadow_color(self : StyleBoxFlat) -> Color {
  ignore(self)
  panic()
}

pub fn StyleBoxFlat::set_shadow_color(self : StyleBoxFlat, shadow_color : Color) -> Unit {
  ignore(self)
  ignore(shadow_color)
  panic()
}

/// The shadow offset in pixels. Adjusts the position of the shadow relatively to the stylebox.
pub fn StyleBoxFlat::get_shadow_offset(self : StyleBoxFlat) -> Vector2 {
  ignore(self)
  panic()
}

pub fn StyleBoxFlat::set_shadow_offset(self : StyleBoxFlat, shadow_offset : Vector2) -> Unit {
  ignore(self)
  ignore(shadow_offset)
  panic()
}

/// The shadow size in pixels.
pub fn StyleBoxFlat::get_shadow_size(self : StyleBoxFlat) -> Int {
  ignore(self)
  panic()
}

pub fn StyleBoxFlat::set_shadow_size(self : StyleBoxFlat, shadow_size : Int) -> Unit {
  ignore(self)
  ignore(shadow_size)
  panic()
}

/// If set to a non-zero value on either axis, distorts the StyleBox horizontally and/or
/// vertically. This can be used for "futuristic"-style UIs. Positive values skew the StyleBox
/// towards the right (X axis) and upwards (Y axis), while negative values skew the StyleBox
/// towards the left (X axis) and downwards (Y axis). Note: To ensure text does not touch the
/// StyleBox's edges, consider increasing the 's content margin (see ). It is preferable to
/// increase the content margin instead of the expand margin (see ), as increasing the expand
/// margin does not increase the size of the clickable area for s.
pub fn StyleBoxFlat::get_skew(self : StyleBoxFlat) -> Vector2 {
  ignore(self)
  panic()
}

pub fn StyleBoxFlat::set_skew(self : StyleBoxFlat, skew : Vector2) -> Unit {
  ignore(self)
  ignore(skew)
  panic()
}
