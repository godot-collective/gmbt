/// A ray in 2D space, used to find the first collision object it intersects.
/// Inherits Node2D.
pub struct RayCast2D {
}

/// Adds a collision exception so the ray does not report collisions with the specified .
pub fn RayCast2D::add_exception(self : RayCast2D, node : CollisionObject2D) -> Unit {
  ignore(self)
  ignore(node)
  panic()
}

/// Adds a collision exception so the ray does not report collisions with the specified .
pub fn RayCast2D::add_exception_rid(self : RayCast2D, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

/// Removes all collision exceptions for this ray.
pub fn RayCast2D::clear_exceptions(self : RayCast2D) -> Unit {
  ignore(self)
  panic()
}

/// Updates the collision information for the ray immediately, without waiting for the next
/// _physics_process call. Use this method, for example, when the ray or its parent has changed
/// state. Note: does not need to be true for this to work.
pub fn RayCast2D::force_raycast_update(self : RayCast2D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the first object that the ray intersects, or null if no object is intersecting the
/// ray (i.e. returns false). Note: This object is not guaranteed to be a . For example, if the
/// ray intersects a , the method will return a instance.
pub fn RayCast2D::get_collider(self : RayCast2D) -> Object {
  ignore(self)
  panic()
}

/// Returns the of the first object that the ray intersects, or an empty if no object is
/// intersecting the ray (i.e. returns false).
pub fn RayCast2D::get_collider_rid(self : RayCast2D) -> RID {
  ignore(self)
  panic()
}

/// Returns the shape ID of the first object that the ray intersects, or 0 if no object is
/// intersecting the ray (i.e. returns false). To get the intersected shape node, for a target,
/// use: var target = get_collider() # A CollisionObject2D. var shape_id = get_collider_shape()
/// # The shape index in the collider. var owner_id = target.shape_find_owner(shape_id) # The
/// owner ID in the collider. var shape = target.shape_owner_get_owner(owner_id) var target =
/// (CollisionObject2D)GetCollider(); // A CollisionObject2D. var shapeId = GetColliderShape();
/// // The shape index in the collider. var ownerId = target.ShapeFindOwner(shapeId); // The
/// owner ID in the collider. var shape = target.ShapeOwnerGetOwner(ownerId);
pub fn RayCast2D::get_collider_shape(self : RayCast2D) -> Int {
  ignore(self)
  panic()
}

/// Returns whether or not the specified layer of the is enabled, given a between 1 and 32.
pub fn RayCast2D::get_collision_mask_value(self : RayCast2D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns the normal of the intersecting object's shape at the collision point, or Vector2(0,
/// 0) if the ray starts inside the shape and is true. Note: Check that returns true before
/// calling this method to ensure the returned normal is valid and up-to-date.
pub fn RayCast2D::get_collision_normal(self : RayCast2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the collision point at which the ray intersects the closest object, in the global
/// coordinate system. If is true and the ray starts inside of a collision shape, this function
/// will return the origin point of the ray. Note: Check that returns true before calling this
/// method to ensure the returned point is valid and up-to-date.
pub fn RayCast2D::get_collision_point(self : RayCast2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns whether any object is intersecting with the ray's vector (considering the vector
/// length).
pub fn RayCast2D::is_colliding(self : RayCast2D) -> Bool {
  ignore(self)
  panic()
}

/// Removes a collision exception so the ray can report collisions with the specified .
pub fn RayCast2D::remove_exception(self : RayCast2D, node : CollisionObject2D) -> Unit {
  ignore(self)
  ignore(node)
  panic()
}

/// Removes a collision exception so the ray can report collisions with the specified .
pub fn RayCast2D::remove_exception_rid(self : RayCast2D, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 32.
pub fn RayCast2D::set_collision_mask_value(self : RayCast2D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// If true, collisions with s will be reported.
pub fn RayCast2D::is_collide_with_areas_enabled(self : RayCast2D) -> Bool {
  ignore(self)
  panic()
}

pub fn RayCast2D::set_collide_with_areas(self : RayCast2D, collide_with_areas : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_areas)
  panic()
}

/// If true, collisions with s will be reported.
pub fn RayCast2D::is_collide_with_bodies_enabled(self : RayCast2D) -> Bool {
  ignore(self)
  panic()
}

pub fn RayCast2D::set_collide_with_bodies(self : RayCast2D, collide_with_bodies : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_bodies)
  panic()
}

/// The ray's collision mask. Only objects in at least one collision layer enabled in the mask
/// will be detected. See Collision layers and masks in the documentation for more information.
pub fn RayCast2D::get_collision_mask(self : RayCast2D) -> Int {
  ignore(self)
  panic()
}

pub fn RayCast2D::set_collision_mask(self : RayCast2D, collision_mask : Int) -> Unit {
  ignore(self)
  ignore(collision_mask)
  panic()
}

/// If true, collisions will be reported.
pub fn RayCast2D::is_enabled(self : RayCast2D) -> Bool {
  ignore(self)
  panic()
}

pub fn RayCast2D::set_enabled(self : RayCast2D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// If true, this raycast will not report collisions with its parent node. This property only
/// has an effect if the parent node is a . See also and .
pub fn RayCast2D::get_exclude_parent_body(self : RayCast2D) -> Bool {
  ignore(self)
  panic()
}

pub fn RayCast2D::set_exclude_parent_body(self : RayCast2D, exclude_parent : Bool) -> Unit {
  ignore(self)
  ignore(exclude_parent)
  panic()
}

/// If true, the ray will detect a hit when starting inside shapes. In this case the collision
/// normal will be Vector2(0, 0). Does not affect concave polygon shapes.
pub fn RayCast2D::is_hit_from_inside_enabled(self : RayCast2D) -> Bool {
  ignore(self)
  panic()
}

pub fn RayCast2D::set_hit_from_inside(self : RayCast2D, hit_from_inside : Bool) -> Unit {
  ignore(self)
  ignore(hit_from_inside)
  panic()
}

/// The ray's destination point, relative to this raycast's .
pub fn RayCast2D::get_target_position(self : RayCast2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn RayCast2D::set_target_position(self : RayCast2D, target_position : Vector2) -> Unit {
  ignore(self)
  ignore(target_position)
  panic()
}
