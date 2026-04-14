/// Describes the motion and collision result from .
/// Inherits RefCounted.
pub struct PhysicsTestMotionResult3D {
}

/// Returns the colliding body's attached given a collision index (the deepest collision by
/// default), if a collision occurred.
pub fn PhysicsTestMotionResult3D::get_collider(self : PhysicsTestMotionResult3D, collision_index : Int) -> Object {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the unique instance ID of the colliding body's attached given a collision index (the
/// deepest collision by default), if a collision occurred. See .
pub fn PhysicsTestMotionResult3D::get_collider_id(self : PhysicsTestMotionResult3D, collision_index : Int) -> Int {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the colliding body's used by the given a collision index (the deepest collision by
/// default), if a collision occurred.
pub fn PhysicsTestMotionResult3D::get_collider_rid(self : PhysicsTestMotionResult3D, collision_index : Int) -> RID {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the colliding body's shape index given a collision index (the deepest collision by
/// default), if a collision occurred. See .
pub fn PhysicsTestMotionResult3D::get_collider_shape(self : PhysicsTestMotionResult3D, collision_index : Int) -> Int {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the colliding body's velocity given a collision index (the deepest collision by
/// default), if a collision occurred.
pub fn PhysicsTestMotionResult3D::get_collider_velocity(self : PhysicsTestMotionResult3D, collision_index : Int) -> Vector3 {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the number of detected collisions.
pub fn PhysicsTestMotionResult3D::get_collision_count(self : PhysicsTestMotionResult3D) -> Int {
  ignore(self)
  panic()
}

/// Returns the length of overlap along the collision normal given a collision index (the
/// deepest collision by default), if a collision occurred.
pub fn PhysicsTestMotionResult3D::get_collision_depth(self : PhysicsTestMotionResult3D, collision_index : Int) -> Double {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the moving object's colliding shape given a collision index (the deepest collision
/// by default), if a collision occurred.
pub fn PhysicsTestMotionResult3D::get_collision_local_shape(self : PhysicsTestMotionResult3D, collision_index : Int) -> Int {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the colliding body's shape's normal at the point of collision given a collision
/// index (the deepest collision by default), if a collision occurred.
pub fn PhysicsTestMotionResult3D::get_collision_normal(self : PhysicsTestMotionResult3D, collision_index : Int) -> Vector3 {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the point of collision in global coordinates given a collision index (the deepest
/// collision by default), if a collision occurred.
pub fn PhysicsTestMotionResult3D::get_collision_point(self : PhysicsTestMotionResult3D, collision_index : Int) -> Vector3 {
  ignore(self)
  ignore(collision_index)
  panic()
}

/// Returns the maximum fraction of the motion that can occur without a collision, between 0 and
/// 1.
pub fn PhysicsTestMotionResult3D::get_collision_safe_fraction(self : PhysicsTestMotionResult3D) -> Double {
  ignore(self)
  panic()
}

/// Returns the minimum fraction of the motion needed to collide, if a collision occurred,
/// between 0 and 1.
pub fn PhysicsTestMotionResult3D::get_collision_unsafe_fraction(self : PhysicsTestMotionResult3D) -> Double {
  ignore(self)
  panic()
}

/// Returns the moving object's remaining movement vector.
pub fn PhysicsTestMotionResult3D::get_remainder(self : PhysicsTestMotionResult3D) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the moving object's travel before collision.
pub fn PhysicsTestMotionResult3D::get_travel(self : PhysicsTestMotionResult3D) -> Vector3 {
  ignore(self)
  panic()
}
