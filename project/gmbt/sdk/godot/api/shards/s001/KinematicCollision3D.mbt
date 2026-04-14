/// Holds collision data from the movement of a .
/// Inherits RefCounted.
pub struct KinematicCollision3D {
}

/// Returns the collision angle according to , which is by default. This value is always
/// positive.
pub fn KinematicCollision3D::get_angle(self : KinematicCollision3D, collision_index : Int, up_direction : Vector3) -> Double {
  ignore(self)
  ignore(collision_index)
  ignore(up_direction)
  panic()
}

/// Returns the colliding body's attached given a collision index (the deepest collision by
/// default).
pub fn KinematicCollision3D::get_collider(self : KinematicCollision3D, collision_index : Int) -> Object {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the unique instance ID of the colliding body's attached given a collision index (the
/// deepest collision by default). See .
pub fn KinematicCollision3D::get_collider_id(self : KinematicCollision3D, collision_index : Int) -> Int {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the colliding body's used by the given a collision index (the deepest collision by
/// default).
pub fn KinematicCollision3D::get_collider_rid(self : KinematicCollision3D, collision_index : Int) -> RID {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the colliding body's shape given a collision index (the deepest collision by
/// default).
pub fn KinematicCollision3D::get_collider_shape(self : KinematicCollision3D, collision_index : Int) -> Object {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the colliding body's shape index given a collision index (the deepest collision by
/// default). See .
pub fn KinematicCollision3D::get_collider_shape_index(self : KinematicCollision3D, collision_index : Int) -> Int {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the colliding body's velocity given a collision index (the deepest collision by
/// default).
pub fn KinematicCollision3D::get_collider_velocity(self : KinematicCollision3D, collision_index : Int) -> Vector3 {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the number of detected collisions.
pub fn KinematicCollision3D::get_collision_count(self : KinematicCollision3D) -> Int {
  ignore(self)
  panic()
}

/// Returns the colliding body's length of overlap along the collision normal.
pub fn KinematicCollision3D::get_depth(self : KinematicCollision3D) -> Double {
  ignore(self)
  panic()
}

/// Returns the moving object's colliding shape given a collision index (the deepest collision
/// by default).
pub fn KinematicCollision3D::get_local_shape(self : KinematicCollision3D, collision_index : Int) -> Object {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the colliding body's shape's normal at the point of collision given a collision
/// index (the deepest collision by default).
pub fn KinematicCollision3D::get_normal(self : KinematicCollision3D, collision_index : Int) -> Vector3 {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the point of collision in global coordinates given a collision index (the deepest
/// collision by default).
pub fn KinematicCollision3D::get_position(self : KinematicCollision3D, collision_index : Int) -> Vector3 {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the moving object's remaining movement vector.
pub fn KinematicCollision3D::get_remainder(self : KinematicCollision3D) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the moving object's travel before collision.
pub fn KinematicCollision3D::get_travel(self : KinematicCollision3D) -> Vector3 {
  ignore(self)
  panic()
}
