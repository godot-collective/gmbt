/// Provides parameters for .
/// Inherits RefCounted.
pub struct PhysicsPointQueryParameters3D {
}

/// If true, the query will take s into account.
pub fn PhysicsPointQueryParameters3D::is_collide_with_areas_enabled(self : PhysicsPointQueryParameters3D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsPointQueryParameters3D::set_collide_with_areas(self : PhysicsPointQueryParameters3D, collide_with_areas : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_areas)
  panic()
}

/// If true, the query will take s into account.
pub fn PhysicsPointQueryParameters3D::is_collide_with_bodies_enabled(self : PhysicsPointQueryParameters3D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsPointQueryParameters3D::set_collide_with_bodies(self : PhysicsPointQueryParameters3D, collide_with_bodies : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_bodies)
  panic()
}

/// The physics layers the query will detect (as a bitmask). By default, all collision layers
/// are detected. See Collision layers and masks in the documentation for more information.
pub fn PhysicsPointQueryParameters3D::get_collision_mask(self : PhysicsPointQueryParameters3D) -> Int {
  ignore(self)
  panic()
}

pub fn PhysicsPointQueryParameters3D::set_collision_mask(self : PhysicsPointQueryParameters3D, collision_mask : Int) -> Unit {
  ignore(self)
  ignore(collision_mask)
  panic()
}

/// The list of object s that will be excluded from collisions. Use to get the associated with a
/// -derived node. Note: The returned array is copied and any changes to it will not update the
/// original property value. To update the value you need to modify the returned array, and then
/// assign it to the property again.
pub fn PhysicsPointQueryParameters3D::get_exclude(self : PhysicsPointQueryParameters3D) -> Array[RID] {
  ignore(self)
  panic()
}

pub fn PhysicsPointQueryParameters3D::set_exclude(self : PhysicsPointQueryParameters3D, exclude : Array[RID]) -> Unit {
  ignore(self)
  ignore(exclude)
  panic()
}

/// The position being queried for, in global coordinates.
pub fn PhysicsPointQueryParameters3D::get_position(self : PhysicsPointQueryParameters3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn PhysicsPointQueryParameters3D::set_position(self : PhysicsPointQueryParameters3D, position : Vector3) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}
