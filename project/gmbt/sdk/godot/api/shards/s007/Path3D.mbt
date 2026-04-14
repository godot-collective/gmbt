/// Contains a path for nodes to follow.
/// Inherits Node3D.
pub struct Path3D {
}

/// A describing the path.
pub fn Path3D::get_curve(self : Path3D) -> Curve3D {
  ignore(self)
  panic()
}

pub fn Path3D::set_curve(self : Path3D, curve : Curve3D) -> Unit {
  ignore(self)
  ignore(curve)
  panic()
}

/// The custom color used to draw the path in the editor. If set to (as by default), the color
/// set in is used.
pub fn Path3D::get_debug_custom_color(self : Path3D) -> Color {
  ignore(self)
  panic()
}

pub fn Path3D::set_debug_custom_color(self : Path3D, debug_custom_color : Color) -> Unit {
  ignore(self)
  ignore(debug_custom_color)
  panic()
}
