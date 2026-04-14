/// Provides parameters for .
/// Inherits RefCounted.
pub struct PhysicsTestMotionParameters2D {
}

/// If set to true, shapes of type are used to detect collisions and can stop the motion. Can be
/// useful when snapping to the ground. If set to false, shapes of type are only used for
/// separation when overlapping with other bodies. That's the main use for separation ray
/// shapes.
pub fn PhysicsTestMotionParameters2D::is_collide_separation_ray_enabled(self : PhysicsTestMotionParameters2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsTestMotionParameters2D::set_collide_separation_ray_enabled(self : PhysicsTestMotionParameters2D, collide_separation_ray : Bool) -> Unit {
  ignore(self)
  ignore(collide_separation_ray)
  panic()
}

/// Optional array of body to exclude from collision. Use to get the associated with a -derived
/// node.
pub fn PhysicsTestMotionParameters2D::get_exclude_bodies(self : PhysicsTestMotionParameters2D) -> Array[RID] {
  ignore(self)
  panic()
}

pub fn PhysicsTestMotionParameters2D::set_exclude_bodies(self : PhysicsTestMotionParameters2D, exclude_bodies : Array[RID]) -> Unit {
  ignore(self)
  ignore(exclude_bodies)
  panic()
}

/// Optional array of object unique instance ID to exclude from collision. See .
pub fn PhysicsTestMotionParameters2D::get_exclude_objects(self : PhysicsTestMotionParameters2D) -> Array[Int] {
  ignore(self)
  panic()
}

pub fn PhysicsTestMotionParameters2D::set_exclude_objects(self : PhysicsTestMotionParameters2D, exclude_objects : Array[Int]) -> Unit {
  ignore(self)
  ignore(exclude_objects)
  panic()
}

/// Transform in global space where the motion should start. Usually set to for the current
/// body's transform.
pub fn PhysicsTestMotionParameters2D::get_from(self : PhysicsTestMotionParameters2D) -> Transform2D {
  ignore(self)
  panic()
}

pub fn PhysicsTestMotionParameters2D::set_from(self : PhysicsTestMotionParameters2D, from : Transform2D) -> Unit {
  ignore(self)
  ignore(from)
  panic()
}

/// Increases the size of the shapes involved in the collision detection.
pub fn PhysicsTestMotionParameters2D::get_margin(self : PhysicsTestMotionParameters2D) -> Double {
  ignore(self)
  panic()
}

pub fn PhysicsTestMotionParameters2D::set_margin(self : PhysicsTestMotionParameters2D, margin : Double) -> Unit {
  ignore(self)
  ignore(margin)
  panic()
}

/// Motion vector to define the length and direction of the motion to test.
pub fn PhysicsTestMotionParameters2D::get_motion(self : PhysicsTestMotionParameters2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn PhysicsTestMotionParameters2D::set_motion(self : PhysicsTestMotionParameters2D, motion : Vector2) -> Unit {
  ignore(self)
  ignore(motion)
  panic()
}

/// If set to true, any depenetration from the recovery phase is reported as a collision; this
/// is used e.g. by for improving floor detection during floor snapping. If set to false, only
/// collisions resulting from the motion are reported, which is generally the desired behavior.
pub fn PhysicsTestMotionParameters2D::is_recovery_as_collision_enabled(self : PhysicsTestMotionParameters2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsTestMotionParameters2D::set_recovery_as_collision_enabled(self : PhysicsTestMotionParameters2D, recovery_as_collision : Bool) -> Unit {
  ignore(self)
  ignore(recovery_as_collision)
  panic()
}
