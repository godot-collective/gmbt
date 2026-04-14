/// A resource class for managing a palette of colors, which can be loaded and saved using .
/// Inherits Resource.
pub struct ColorPalette {
}

/// A containing the colors in the palette.
pub fn ColorPalette::get_colors(self : ColorPalette) -> PackedColorArray {
  ignore(self)
  panic()
}

pub fn ColorPalette::set_colors(self : ColorPalette, colors : PackedColorArray) -> Unit {
  ignore(self)
  ignore(colors)
  panic()
}
