/// Abstract base class for 3D game objects affected by physics.
/// Inherits CollisionObject3D.
pub struct PhysicsBody3D {
}

/// Adds a body to the list of bodies that this body can't collide with.
pub fn PhysicsBody3D::add_collision_exception_with(self : PhysicsBody3D, body : Node) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns true if the specified linear or rotational is locked.
pub fn PhysicsBody3D::get_axis_lock(self : PhysicsBody3D, axis : Int) -> Bool {
  ignore(self)
  ignore(axis)
  panic()
}

/// Returns an array of nodes that were added as collision exceptions for this body.
pub fn PhysicsBody3D::get_collision_exceptions(self : PhysicsBody3D) -> Array[PhysicsBody3D] {
  ignore(self)
  panic()
}

/// Returns the gravity vector computed from all sources that can affect the body, including all
/// gravity overrides from nodes and the global world gravity.
pub fn PhysicsBody3D::get_gravity(self : PhysicsBody3D) -> Vector3 {
  ignore(self)
  panic()
}

/// Moves the body along the vector . In order to be frame rate independent in or , should be
/// computed using delta. The body will stop if it collides. Returns a , which contains
/// information about the collision when stopped, or when touching another body along the
/// motion. If is true, the body does not move but the would-be collision information is given.
/// is the extra margin used for collision recovery (see for more details). If is true, any
/// depenetration from the recovery phase is also reported as a collision; this is used e.g. by
/// for improving floor detection during floor snapping. allows to retrieve more than one
/// collision result.
pub fn PhysicsBody3D::move_and_collide(self : PhysicsBody3D, motion : Vector3, test_only : Bool, safe_margin : Double, recovery_as_collision : Bool, max_collisions : Int) -> KinematicCollision3D {
  ignore(self)
  ignore(motion)
  ignore(test_only)
  ignore(safe_margin)
  ignore(recovery_as_collision)
  ignore(max_collisions)
  panic()
}

/// Removes a body from the list of bodies that this body can't collide with.
pub fn PhysicsBody3D::remove_collision_exception_with(self : PhysicsBody3D, body : Node) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

/// Locks or unlocks the specified linear or rotational depending on the value of .
pub fn PhysicsBody3D::set_axis_lock(self : PhysicsBody3D, axis : Int, lock : Bool) -> Unit {
  ignore(self)
  ignore(axis)
  ignore(lock)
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
/// allows to retrieve more than one collision result.
pub fn PhysicsBody3D::test_move(self : PhysicsBody3D, from : Transform3D, motion : Vector3, collision : KinematicCollision3D, safe_margin : Double, recovery_as_collision : Bool, max_collisions : Int) -> Bool {
  ignore(self)
  ignore(from)
  ignore(motion)
  ignore(collision)
  ignore(safe_margin)
  ignore(recovery_as_collision)
  ignore(max_collisions)
  panic()
}
