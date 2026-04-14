/// Provides parameters for .
/// Inherits RefCounted.
pub struct PhysicsRayQueryParameters2D {
}

/// Returns a new, pre-configured object. Use it to quickly create query parameters using the
/// most common options. var query = PhysicsRayQueryParameters2D.create(global_position,
/// global_position + Vector2(0, 100)) var collision =
/// get_world_2d().direct_space_state.intersect_ray(query)
pub fn PhysicsRayQueryParameters2D::create(from : Vector2, to : Vector2, collision_mask : Int, exclude : Array[RID]) -> PhysicsRayQueryParameters2D {
  ignore(from)
  ignore(to)
  ignore(collision_mask)
  ignore(exclude)
  panic()
}

/// If true, the query will take s into account.
pub fn PhysicsRayQueryParameters2D::is_collide_with_areas_enabled(self : PhysicsRayQueryParameters2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters2D::set_collide_with_areas(self : PhysicsRayQueryParameters2D, collide_with_areas : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_areas)
  panic()
}

/// If true, the query will take s into account.
pub fn PhysicsRayQueryParameters2D::is_collide_with_bodies_enabled(self : PhysicsRayQueryParameters2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters2D::set_collide_with_bodies(self : PhysicsRayQueryParameters2D, collide_with_bodies : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_bodies)
  panic()
}

/// The physics layers the query will detect (as a bitmask). By default, all collision layers
/// are detected. See Collision layers and masks in the documentation for more information.
pub fn PhysicsRayQueryParameters2D::get_collision_mask(self : PhysicsRayQueryParameters2D) -> Int {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters2D::set_collision_mask(self : PhysicsRayQueryParameters2D, collision_mask : Int) -> Unit {
  ignore(self)
  ignore(collision_mask)
  panic()
}

/// The list of object s that will be excluded from collisions. Use to get the associated with a
/// -derived node. Note: The returned array is copied and any changes to it will not update the
/// original property value. To update the value you need to modify the returned array, and then
/// assign it to the property again.
pub fn PhysicsRayQueryParameters2D::get_exclude(self : PhysicsRayQueryParameters2D) -> Array[RID] {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters2D::set_exclude(self : PhysicsRayQueryParameters2D, exclude : Array[RID]) -> Unit {
  ignore(self)
  ignore(exclude)
  panic()
}

/// The starting point of the ray being queried for, in global coordinates.
pub fn PhysicsRayQueryParameters2D::get_from(self : PhysicsRayQueryParameters2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters2D::set_from(self : PhysicsRayQueryParameters2D, from : Vector2) -> Unit {
  ignore(self)
  ignore(from)
  panic()
}

/// If true, the query will detect a hit when starting inside shapes. In this case the collision
/// normal will be Vector2(0, 0). Does not affect concave polygon shapes.
pub fn PhysicsRayQueryParameters2D::is_hit_from_inside_enabled(self : PhysicsRayQueryParameters2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters2D::set_hit_from_inside(self : PhysicsRayQueryParameters2D, hit_from_inside : Bool) -> Unit {
  ignore(self)
  ignore(hit_from_inside)
  panic()
}

/// The ending point of the ray being queried for, in global coordinates.
pub fn PhysicsRayQueryParameters2D::get_to(self : PhysicsRayQueryParameters2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters2D::set_to(self : PhysicsRayQueryParameters2D, to : Vector2) -> Unit {
  ignore(self)
  ignore(to)
  panic()
}
