/// A color transition.
/// Inherits Resource.
pub struct Gradient {}

/// Adds the specified color to the gradient, with the specified offset.
pub fn Gradient::add_point(self : Gradient, offset : Double, color : Color) -> Unit {
  panic()
}

/// Returns the color of the gradient color at index .
pub fn Gradient::get_color(self : Gradient, point : Int) -> Color {
  panic()
}

/// Returns the offset of the gradient color at index .
pub fn Gradient::get_offset(self : Gradient, point : Int) -> Double {
  panic()
}

/// Returns the number of colors in the gradient.
pub fn Gradient::get_point_count(self : Gradient) -> Int {
  panic()
}

/// Removes the color at index .
pub fn Gradient::remove_point(self : Gradient, point : Int) -> Unit {
  panic()
}

/// Reverses/mirrors the gradient. Note: This method mirrors all points around the middle of the
/// gradient, which may produce unexpected results when is set to .
pub fn Gradient::reverse(self : Gradient) -> Unit {
  panic()
}

/// Returns the interpolated color specified by . should be between 0.0 and 1.0 (inclusive).
/// Using a value lower than 0.0 will return the same color as 0.0, and using a value higher
/// than 1.0 will return the same color as 1.0. If your input value is not within this range,
/// consider using on the input value with output values set to 0.0 and 1.0.
pub fn Gradient::sample(self : Gradient, offset : Double) -> Color {
  panic()
}

/// Sets the color of the gradient color at index .
pub fn Gradient::set_color(self : Gradient, point : Int, color : Color) -> Unit {
  panic()
}

/// Sets the offset for the gradient color at index .
pub fn Gradient::set_offset(self : Gradient, point : Int, offset : Double) -> Unit {
  panic()
}

/// Gradient's colors as a . Note: Setting this property updates all colors at once. To update
/// any color individually use .
pub fn Gradient::get_colors(self : Gradient) -> Array[Color] {
  panic()
}

pub fn Gradient::set_colors(self : Gradient, colors : Array[Color]) -> Unit {
  panic()
}

/// The color space used to interpolate between points of the gradient. It does not affect the
/// returned colors, which will always use nonlinear sRGB encoding. Note: This setting has no
/// effect when is set to .
pub fn Gradient::get_interpolation_color_space(self : Gradient) -> Int {
  panic()
}

pub fn Gradient::set_interpolation_color_space(self : Gradient, interpolation_color_space : Int) -> Unit {
  panic()
}

/// The algorithm used to interpolate between points of the gradient.
pub fn Gradient::get_interpolation_mode(self : Gradient) -> Int {
  panic()
}

pub fn Gradient::set_interpolation_mode(self : Gradient, interpolation_mode : Int) -> Unit {
  panic()
}

/// Gradient's offsets as a . Note: Setting this property updates all offsets at once. To update
/// any offset individually use .
pub fn Gradient::get_offsets(self : Gradient) -> Array[Double] {
  panic()
}

pub fn Gradient::set_offsets(self : Gradient, offsets : Array[Double]) -> Unit {
  panic()
}
