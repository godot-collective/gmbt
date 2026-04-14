/// A node that provides a thickened polygon shape (a prism) to a parent.
/// Inherits Node3D.
pub struct CollisionPolygon3D {
}

/// The collision shape color that is displayed in the editor, or in the running project if
/// Debug > Visible Collision Shapes is checked at the top of the editor. Note: The default
/// value is . The Color(0, 0, 0, 0) value documented here is a placeholder, and not the actual
/// default debug color.
pub fn CollisionPolygon3D::get_debug_color(self : CollisionPolygon3D) -> Color {
  ignore(self)
  panic()
}

pub fn CollisionPolygon3D::set_debug_color(self : CollisionPolygon3D, debug_color : Color) -> Unit {
  ignore(self)
  ignore(debug_color)
  panic()
}

/// If true, when the shape is displayed, it will show a solid fill color in addition to its
/// wireframe.
pub fn CollisionPolygon3D::get_enable_debug_fill(self : CollisionPolygon3D) -> Bool {
  ignore(self)
  panic()
}

pub fn CollisionPolygon3D::set_enable_debug_fill(self : CollisionPolygon3D, debug_fill : Bool) -> Unit {
  ignore(self)
  ignore(debug_fill)
  panic()
}

/// Length that the resulting collision extends in either direction perpendicular to its 2D
/// polygon.
pub fn CollisionPolygon3D::get_depth(self : CollisionPolygon3D) -> Double {
  ignore(self)
  panic()
}

pub fn CollisionPolygon3D::set_depth(self : CollisionPolygon3D, depth : Double) -> Unit {
  ignore(self)
  ignore(depth)
  panic()
}

/// If true, no collision will be produced. This property should be changed with .
pub fn CollisionPolygon3D::is_disabled(self : CollisionPolygon3D) -> Bool {
  ignore(self)
  panic()
}

pub fn CollisionPolygon3D::set_disabled(self : CollisionPolygon3D, disabled : Bool) -> Unit {
  ignore(self)
  ignore(disabled)
  panic()
}

/// The collision margin for the generated . See for more details.
pub fn CollisionPolygon3D::get_margin(self : CollisionPolygon3D) -> Double {
  ignore(self)
  panic()
}

pub fn CollisionPolygon3D::set_margin(self : CollisionPolygon3D, margin : Double) -> Unit {
  ignore(self)
  ignore(margin)
  panic()
}

/// Array of vertices which define the 2D polygon in the local XY plane.
pub fn CollisionPolygon3D::get_polygon(self : CollisionPolygon3D) -> PackedVector2Array {
  ignore(self)
  panic()
}

pub fn CollisionPolygon3D::set_polygon(self : CollisionPolygon3D, polygon : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(polygon)
  panic()
}
