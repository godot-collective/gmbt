/// Provides parameters for .
/// Inherits RefCounted.
pub struct PhysicsPointQueryParameters2D {
}

/// If different from 0, restricts the query to a specific canvas layer specified by its
/// instance ID. See . If 0, restricts the query to the Viewport's default canvas layer.
pub fn PhysicsPointQueryParameters2D::get_canvas_instance_id(self : PhysicsPointQueryParameters2D) -> Int {
  ignore(self)
  panic()
}

pub fn PhysicsPointQueryParameters2D::set_canvas_instance_id(self : PhysicsPointQueryParameters2D, canvas_instance_id : Int) -> Unit {
  ignore(self)
  ignore(canvas_instance_id)
  panic()
}

/// If true, the query will take s into account.
pub fn PhysicsPointQueryParameters2D::is_collide_with_areas_enabled(self : PhysicsPointQueryParameters2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsPointQueryParameters2D::set_collide_with_areas(self : PhysicsPointQueryParameters2D, collide_with_areas : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_areas)
  panic()
}

/// If true, the query will take s into account.
pub fn PhysicsPointQueryParameters2D::is_collide_with_bodies_enabled(self : PhysicsPointQueryParameters2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsPointQueryParameters2D::set_collide_with_bodies(self : PhysicsPointQueryParameters2D, collide_with_bodies : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_bodies)
  panic()
}

/// The physics layers the query will detect (as a bitmask). By default, all collision layers
/// are detected. See Collision layers and masks in the documentation for more information.
pub fn PhysicsPointQueryParameters2D::get_collision_mask(self : PhysicsPointQueryParameters2D) -> Int {
  ignore(self)
  panic()
}

pub fn PhysicsPointQueryParameters2D::set_collision_mask(self : PhysicsPointQueryParameters2D, collision_mask : Int) -> Unit {
  ignore(self)
  ignore(collision_mask)
  panic()
}

/// The list of object s that will be excluded from collisions. Use to get the associated with a
/// -derived node. Note: The returned array is copied and any changes to it will not update the
/// original property value. To update the value you need to modify the returned array, and then
/// assign it to the property again.
pub fn PhysicsPointQueryParameters2D::get_exclude(self : PhysicsPointQueryParameters2D) -> Array[RID] {
  ignore(self)
  panic()
}

pub fn PhysicsPointQueryParameters2D::set_exclude(self : PhysicsPointQueryParameters2D, exclude : Array[RID]) -> Unit {
  ignore(self)
  ignore(exclude)
  panic()
}

/// The position being queried for, in global coordinates.
pub fn PhysicsPointQueryParameters2D::get_position(self : PhysicsPointQueryParameters2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn PhysicsPointQueryParameters2D::set_position(self : PhysicsPointQueryParameters2D, position : Vector2) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}
