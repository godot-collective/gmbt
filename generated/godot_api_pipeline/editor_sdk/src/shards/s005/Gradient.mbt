/// A color transition.
/// Inherits Resource.
pub struct Gradient {
}

/// Adds the specified color to the gradient, with the specified offset.
pub fn Gradient::add_point(self : Gradient, offset : Double, color : Color) -> Unit {
  ignore(self)
  ignore(offset)
  ignore(color)
  panic()
}

/// Returns the color of the gradient color at index .
pub fn Gradient::get_color(self : Gradient, point : Int) -> Color {
  ignore(self)
  ignore(point)
  panic()
}

/// Returns the offset of the gradient color at index .
pub fn Gradient::get_offset(self : Gradient, point : Int) -> Double {
  ignore(self)
  ignore(point)
  panic()
}

/// Returns the number of colors in the gradient.
pub fn Gradient::get_point_count(self : Gradient) -> Int {
  ignore(self)
  panic()
}

/// Removes the color at index .
pub fn Gradient::remove_point(self : Gradient, point : Int) -> Unit {
  ignore(self)
  ignore(point)
  panic()
}

/// Reverses/mirrors the gradient. Note: This method mirrors all points around the middle of the
/// gradient, which may produce unexpected results when is set to .
pub fn Gradient::reverse(self : Gradient) -> Unit {
  ignore(self)
  panic()
}

/// Returns the interpolated color specified by . should be between 0.0 and 1.0 (inclusive).
/// Using a value lower than 0.0 will return the same color as 0.0, and using a value higher
/// than 1.0 will return the same color as 1.0. If your input value is not within this range,
/// consider using on the input value with output values set to 0.0 and 1.0.
pub fn Gradient::sample(self : Gradient, offset : Double) -> Color {
  ignore(self)
  ignore(offset)
  panic()
}

/// Sets the color of the gradient color at index .
pub fn Gradient::set_color(self : Gradient, point : Int, color : Color) -> Unit {
  ignore(self)
  ignore(point)
  ignore(color)
  panic()
}

/// Sets the offset for the gradient color at index .
pub fn Gradient::set_offset(self : Gradient, point : Int, offset : Double) -> Unit {
  ignore(self)
  ignore(point)
  ignore(offset)
  panic()
}

/// Gradient's colors as a . Note: Setting this property updates all colors at once. To update
/// any color individually use .
pub fn Gradient::get_colors(self : Gradient) -> PackedColorArray {
  ignore(self)
  panic()
}

pub fn Gradient::set_colors(self : Gradient, colors : PackedColorArray) -> Unit {
  ignore(self)
  ignore(colors)
  panic()
}

/// The color space used to interpolate between points of the gradient. It does not affect the
/// returned colors, which will always use nonlinear sRGB encoding. Note: This setting has no
/// effect when is set to .
pub fn Gradient::get_interpolation_color_space(self : Gradient) -> Int {
  ignore(self)
  panic()
}

pub fn Gradient::set_interpolation_color_space(self : Gradient, interpolation_color_space : Int) -> Unit {
  ignore(self)
  ignore(interpolation_color_space)
  panic()
}

/// The algorithm used to interpolate between points of the gradient.
pub fn Gradient::get_interpolation_mode(self : Gradient) -> Int {
  ignore(self)
  panic()
}

pub fn Gradient::set_interpolation_mode(self : Gradient, interpolation_mode : Int) -> Unit {
  ignore(self)
  ignore(interpolation_mode)
  panic()
}

/// Gradient's offsets as a . Note: Setting this property updates all offsets at once. To update
/// any offset individually use .
pub fn Gradient::get_offsets(self : Gradient) -> PackedFloat32Array {
  ignore(self)
  panic()
}

pub fn Gradient::set_offsets(self : Gradient, offsets : PackedFloat32Array) -> Unit {
  ignore(self)
  ignore(offsets)
  panic()
}
