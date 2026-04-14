/// Abstract base class for 2D game objects affected by physics.
/// Inherits CollisionObject2D.
pub struct PhysicsBody2D {
}

/// Adds a body to the list of bodies that this body can't collide with.
pub fn PhysicsBody2D::add_collision_exception_with(self : PhysicsBody2D, body : Node) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns an array of nodes that were added as collision exceptions for this body.
pub fn PhysicsBody2D::get_collision_exceptions(self : PhysicsBody2D) -> Array[PhysicsBody2D] {
  ignore(self)
  panic()
}

/// Returns the gravity vector computed from all sources that can affect the body, including all
/// gravity overrides from nodes and the global world gravity.
pub fn PhysicsBody2D::get_gravity(self : PhysicsBody2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Moves the body along the vector . In order to be frame rate independent in or , should be
/// computed using delta. Returns a , which contains information about the collision when
/// stopped, or when touching another body along the motion. If is true, the body does not move
/// but the would-be collision information is given. is the extra margin used for collision
/// recovery (see for more details). If is true, any depenetration from the recovery phase is
/// also reported as a collision; this is used e.g. by for improving floor detection during
/// floor snapping.
pub fn PhysicsBody2D::move_and_collide(self : PhysicsBody2D, motion : Vector2, test_only : Bool, safe_margin : Double, recovery_as_collision : Bool) -> KinematicCollision2D {
  ignore(self)
  ignore(motion)
  ignore(test_only)
  ignore(safe_margin)
  ignore(recovery_as_collision)
  panic()
}

/// Removes a body from the list of bodies that this body can't collide with.
pub fn PhysicsBody2D::remove_collision_exception_with(self : PhysicsBody2D, body : Node) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

/// Checks for collisions without moving the body. In order to be frame rate independent in or ,
/// should be computed using delta. Virtually sets the node's position, scale and rotation to
/// that of the given , then tries to move the body along the vector . Returns true if a
/// collision would stop the body from moving along the whole path. is an optional object of
/// type , which contains additional information about the collision when stopped, or when
/// touching another body along the motion. is the extra margin used for collision recovery (see
/// for more details). If is true, any depenetration from the recovery phase is also reported as
/// a collision; this is useful for checking whether the body would touch any other bodies.
pub fn PhysicsBody2D::test_move(self : PhysicsBody2D, from : Transform2D, motion : Vector2, collision : KinematicCollision2D, safe_margin : Double, recovery_as_collision : Bool) -> Bool {
  ignore(self)
  ignore(from)
  ignore(motion)
  ignore(collision)
  ignore(safe_margin)
  ignore(recovery_as_collision)
  panic()
}

pub fn PhysicsBody2D::is_pickable(self : PhysicsBody2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsBody2D::set_pickable(self : PhysicsBody2D, input_pickable : Bool) -> Unit {
  ignore(self)
  ignore(input_pickable)
  panic()
}
