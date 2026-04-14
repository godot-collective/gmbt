/// Provides parameters for .
/// Inherits RefCounted.
pub struct PhysicsRayQueryParameters3D {
}

/// Returns a new, pre-configured object. Use it to quickly create query parameters using the
/// most common options. var query = PhysicsRayQueryParameters3D.create(position, position +
/// Vector3(0, -10, 0)) var collision = get_world_3d().direct_space_state.intersect_ray(query)
pub fn PhysicsRayQueryParameters3D::create(from : Vector3, to : Vector3, collision_mask : Int, exclude : Array[RID]) -> PhysicsRayQueryParameters3D {
  ignore(from)
  ignore(to)
  ignore(collision_mask)
  ignore(exclude)
  panic()
}

/// If true, the query will take s into account.
pub fn PhysicsRayQueryParameters3D::is_collide_with_areas_enabled(self : PhysicsRayQueryParameters3D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters3D::set_collide_with_areas(self : PhysicsRayQueryParameters3D, collide_with_areas : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_areas)
  panic()
}

/// If true, the query will take s into account.
pub fn PhysicsRayQueryParameters3D::is_collide_with_bodies_enabled(self : PhysicsRayQueryParameters3D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters3D::set_collide_with_bodies(self : PhysicsRayQueryParameters3D, collide_with_bodies : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_bodies)
  panic()
}

/// The physics layers the query will detect (as a bitmask). By default, all collision layers
/// are detected. See Collision layers and masks in the documentation for more information.
pub fn PhysicsRayQueryParameters3D::get_collision_mask(self : PhysicsRayQueryParameters3D) -> Int {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters3D::set_collision_mask(self : PhysicsRayQueryParameters3D, collision_mask : Int) -> Unit {
  ignore(self)
  ignore(collision_mask)
  panic()
}

/// The list of object s that will be excluded from collisions. Use to get the associated with a
/// -derived node. Note: The returned array is copied and any changes to it will not update the
/// original property value. To update the value you need to modify the returned array, and then
/// assign it to the property again.
pub fn PhysicsRayQueryParameters3D::get_exclude(self : PhysicsRayQueryParameters3D) -> Array[RID] {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters3D::set_exclude(self : PhysicsRayQueryParameters3D, exclude : Array[RID]) -> Unit {
  ignore(self)
  ignore(exclude)
  panic()
}

/// The starting point of the ray being queried for, in global coordinates.
pub fn PhysicsRayQueryParameters3D::get_from(self : PhysicsRayQueryParameters3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters3D::set_from(self : PhysicsRayQueryParameters3D, from : Vector3) -> Unit {
  ignore(self)
  ignore(from)
  panic()
}

/// If true, the query will hit back faces with concave polygon shapes with back face enabled or
/// heightmap shapes.
pub fn PhysicsRayQueryParameters3D::is_hit_back_faces_enabled(self : PhysicsRayQueryParameters3D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters3D::set_hit_back_faces(self : PhysicsRayQueryParameters3D, hit_back_faces : Bool) -> Unit {
  ignore(self)
  ignore(hit_back_faces)
  panic()
}

/// If true, the query will detect a hit when starting inside shapes. In this case the collision
/// normal will be Vector3(0, 0, 0). Does not affect concave polygon shapes or heightmap shapes.
pub fn PhysicsRayQueryParameters3D::is_hit_from_inside_enabled(self : PhysicsRayQueryParameters3D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters3D::set_hit_from_inside(self : PhysicsRayQueryParameters3D, hit_from_inside : Bool) -> Unit {
  ignore(self)
  ignore(hit_from_inside)
  panic()
}

/// The ending point of the ray being queried for, in global coordinates.
pub fn PhysicsRayQueryParameters3D::get_to(self : PhysicsRayQueryParameters3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn PhysicsRayQueryParameters3D::set_to(self : PhysicsRayQueryParameters3D, to : Vector3) -> Unit {
  ignore(self)
  ignore(to)
  panic()
}
