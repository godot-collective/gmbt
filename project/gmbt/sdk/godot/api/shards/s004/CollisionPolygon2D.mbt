/// A node that provides a polygon shape to a parent.
/// Inherits Node2D.
pub struct CollisionPolygon2D {
}

/// Collision build mode.
pub fn CollisionPolygon2D::get_build_mode(self : CollisionPolygon2D) -> Int {
  ignore(self)
  panic()
}

pub fn CollisionPolygon2D::set_build_mode(self : CollisionPolygon2D, build_mode : Int) -> Unit {
  ignore(self)
  ignore(build_mode)
  panic()
}

/// If true, no collisions will be detected. This property should be changed with .
pub fn CollisionPolygon2D::is_disabled(self : CollisionPolygon2D) -> Bool {
  ignore(self)
  panic()
}

pub fn CollisionPolygon2D::set_disabled(self : CollisionPolygon2D, disabled : Bool) -> Unit {
  ignore(self)
  ignore(disabled)
  panic()
}

/// If true, only edges that face up, relative to 's rotation, will collide with other objects.
/// Note: This property has no effect if this is a child of an node. Note: The one way collision
/// direction can be configured by setting .
pub fn CollisionPolygon2D::is_one_way_collision_enabled(self : CollisionPolygon2D) -> Bool {
  ignore(self)
  panic()
}

pub fn CollisionPolygon2D::set_one_way_collision(self : CollisionPolygon2D, one_way_collision : Bool) -> Unit {
  ignore(self)
  ignore(one_way_collision)
  panic()
}

/// The direction used for one-way collision.
pub fn CollisionPolygon2D::get_one_way_collision_direction(self : CollisionPolygon2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn CollisionPolygon2D::set_one_way_collision_direction(self : CollisionPolygon2D, one_way_collision_direction : Vector2) -> Unit {
  ignore(self)
  ignore(one_way_collision_direction)
  panic()
}

/// The margin used for one-way collision (in pixels). Higher values will make the shape
/// thicker, and work better for colliders that enter the polygon at a high velocity.
pub fn CollisionPolygon2D::get_one_way_collision_margin(self : CollisionPolygon2D) -> Double {
  ignore(self)
  panic()
}

pub fn CollisionPolygon2D::set_one_way_collision_margin(self : CollisionPolygon2D, one_way_collision_margin : Double) -> Unit {
  ignore(self)
  ignore(one_way_collision_margin)
  panic()
}

/// The polygon's list of vertices. Each point will be connected to the next, and the final
/// point will be connected to the first. Note: The returned vertices are in the local
/// coordinate space of the given .
pub fn CollisionPolygon2D::get_polygon(self : CollisionPolygon2D) -> PackedVector2Array {
  ignore(self)
  panic()
}

pub fn CollisionPolygon2D::set_polygon(self : CollisionPolygon2D, polygon : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(polygon)
  panic()
}
