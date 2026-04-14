/// A node that provides a to a parent.
/// Inherits Node3D.
pub struct CollisionShape3D {
}

/// Sets the collision shape's shape to the addition of all its convexed siblings geometry.
pub fn CollisionShape3D::make_convex_from_siblings(self : CollisionShape3D) -> Unit {
  ignore(self)
  panic()
}

/// This method does nothing.
pub fn CollisionShape3D::resource_changed(self : CollisionShape3D, resource : Resource) -> Unit {
  ignore(self)
  ignore(resource)
  panic()
}

/// The collision shape color that is displayed in the editor, or in the running project if
/// Debug > Visible Collision Shapes is checked at the top of the editor. Note: The default
/// value is . The Color(0, 0, 0, 0) value documented here is a placeholder, and not the actual
/// default debug color.
pub fn CollisionShape3D::get_debug_color(self : CollisionShape3D) -> Color {
  ignore(self)
  panic()
}

pub fn CollisionShape3D::set_debug_color(self : CollisionShape3D, debug_color : Color) -> Unit {
  ignore(self)
  ignore(debug_color)
  panic()
}

/// If true, when the shape is displayed, it will show a solid fill color in addition to its
/// wireframe.
pub fn CollisionShape3D::get_enable_debug_fill(self : CollisionShape3D) -> Bool {
  ignore(self)
  panic()
}

pub fn CollisionShape3D::set_enable_debug_fill(self : CollisionShape3D, debug_fill : Bool) -> Unit {
  ignore(self)
  ignore(debug_fill)
  panic()
}

/// A disabled collision shape has no effect in the world. This property should be changed with
/// .
pub fn CollisionShape3D::is_disabled(self : CollisionShape3D) -> Bool {
  ignore(self)
  panic()
}

pub fn CollisionShape3D::set_disabled(self : CollisionShape3D, disabled : Bool) -> Unit {
  ignore(self)
  ignore(disabled)
  panic()
}

/// The actual shape owned by this collision shape.
pub fn CollisionShape3D::get_shape(self : CollisionShape3D) -> Shape3D {
  ignore(self)
  panic()
}

pub fn CollisionShape3D::set_shape(self : CollisionShape3D, shape : Shape3D) -> Unit {
  ignore(self)
  ignore(shape)
  panic()
}
