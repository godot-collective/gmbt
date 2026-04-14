/// A node that provides a to a parent.
/// Inherits Node2D.
pub struct CollisionShape2D {
}

/// The collision shape color that is displayed in the editor, or in the running project if
/// Debug > Visible Collision Shapes is checked at the top of the editor. Note: The default
/// value is . The Color(0, 0, 0, 0) value documented here is a placeholder, and not the actual
/// default debug color.
pub fn CollisionShape2D::get_debug_color(self : CollisionShape2D) -> Color {
  ignore(self)
  panic()
}

pub fn CollisionShape2D::set_debug_color(self : CollisionShape2D, debug_color : Color) -> Unit {
  ignore(self)
  ignore(debug_color)
  panic()
}

/// A disabled collision shape has no effect in the world. This property should be changed with
/// .
pub fn CollisionShape2D::is_disabled(self : CollisionShape2D) -> Bool {
  ignore(self)
  panic()
}

pub fn CollisionShape2D::set_disabled(self : CollisionShape2D, disabled : Bool) -> Unit {
  ignore(self)
  ignore(disabled)
  panic()
}

/// Sets whether this collision shape should only detect collision on one side (top or bottom).
/// Note: This property has no effect if this is a child of an node. Note: The one way collision
/// direction can be configured by setting .
pub fn CollisionShape2D::is_one_way_collision_enabled(self : CollisionShape2D) -> Bool {
  ignore(self)
  panic()
}

pub fn CollisionShape2D::set_one_way_collision(self : CollisionShape2D, one_way_collision : Bool) -> Unit {
  ignore(self)
  ignore(one_way_collision)
  panic()
}

/// The direction used for one-way collision.
pub fn CollisionShape2D::get_one_way_collision_direction(self : CollisionShape2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn CollisionShape2D::set_one_way_collision_direction(self : CollisionShape2D, one_way_collision_direction : Vector2) -> Unit {
  ignore(self)
  ignore(one_way_collision_direction)
  panic()
}

/// The margin used for one-way collision (in pixels). Higher values will make the shape
/// thicker, and work better for colliders that enter the shape at a high velocity.
pub fn CollisionShape2D::get_one_way_collision_margin(self : CollisionShape2D) -> Double {
  ignore(self)
  panic()
}

pub fn CollisionShape2D::set_one_way_collision_margin(self : CollisionShape2D, one_way_collision_margin : Double) -> Unit {
  ignore(self)
  ignore(one_way_collision_margin)
  panic()
}

/// The actual shape owned by this collision shape.
pub fn CollisionShape2D::get_shape(self : CollisionShape2D) -> Shape2D {
  ignore(self)
  panic()
}

pub fn CollisionShape2D::set_shape(self : CollisionShape2D, shape : Shape2D) -> Unit {
  ignore(self)
  ignore(shape)
  panic()
}
