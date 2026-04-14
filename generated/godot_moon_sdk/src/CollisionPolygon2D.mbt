/// A node that provides a polygon shape to a parent.
/// Inherits Node2D.
pub struct CollisionPolygon2D {}

/// Collision build mode.
pub fn CollisionPolygon2D::get_build_mode(self : CollisionPolygon2D) -> Int {
  panic()
}

pub fn CollisionPolygon2D::set_build_mode(self : CollisionPolygon2D, build_mode : Int) -> Unit {
  panic()
}

/// If true, no collisions will be detected. This property should be changed with .
pub fn CollisionPolygon2D::is_disabled(self : CollisionPolygon2D) -> Bool {
  panic()
}

pub fn CollisionPolygon2D::set_disabled(self : CollisionPolygon2D, disabled : Bool) -> Unit {
  panic()
}

/// If true, only edges that face up, relative to 's rotation, will collide with other objects.
/// Note: This property has no effect if this is a child of an node. Note: The one way collision
/// direction can be configured by setting .
pub fn CollisionPolygon2D::is_one_way_collision_enabled(self : CollisionPolygon2D) -> Bool {
  panic()
}

pub fn CollisionPolygon2D::set_one_way_collision(self : CollisionPolygon2D, one_way_collision : Bool) -> Unit {
  panic()
}

/// The direction used for one-way collision.
pub fn CollisionPolygon2D::get_one_way_collision_direction(self : CollisionPolygon2D) -> Vector2 {
  panic()
}

pub fn CollisionPolygon2D::set_one_way_collision_direction(self : CollisionPolygon2D, one_way_collision_direction : Vector2) -> Unit {
  panic()
}

/// The margin used for one-way collision (in pixels). Higher values will make the shape
/// thicker, and work better for colliders that enter the polygon at a high velocity.
pub fn CollisionPolygon2D::get_one_way_collision_margin(self : CollisionPolygon2D) -> Double {
  panic()
}

pub fn CollisionPolygon2D::set_one_way_collision_margin(self : CollisionPolygon2D, one_way_collision_margin : Double) -> Unit {
  panic()
}

/// The polygon's list of vertices. Each point will be connected to the next, and the final
/// point will be connected to the first. Note: The returned vertices are in the local
/// coordinate space of the given .
pub fn CollisionPolygon2D::get_polygon(self : CollisionPolygon2D) -> Array[Vector2] {
  panic()
}

pub fn CollisionPolygon2D::set_polygon(self : CollisionPolygon2D, polygon : Array[Vector2]) -> Unit {
  panic()
}
