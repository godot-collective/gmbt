/// A 2D shape that sweeps a region of space to detect s.
/// Inherits Node2D.
pub struct ShapeCast2D {
}

/// Adds a collision exception so the shape does not report collisions with the specified node.
pub fn ShapeCast2D::add_exception(self : ShapeCast2D, node : CollisionObject2D) -> Unit {
  ignore(self)
  ignore(node)
  panic()
}

/// Adds a collision exception so the shape does not report collisions with the specified .
pub fn ShapeCast2D::add_exception_rid(self : ShapeCast2D, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

/// Removes all collision exceptions for this shape.
pub fn ShapeCast2D::clear_exceptions(self : ShapeCast2D) -> Unit {
  ignore(self)
  panic()
}

/// Updates the collision information for the shape immediately, without waiting for the next
/// _physics_process call. Use this method, for example, when the shape or its parent has
/// changed state. Note: Setting to true is not required for this to work.
pub fn ShapeCast2D::force_shapecast_update(self : ShapeCast2D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the fraction from this cast's origin to its of how far the shape can move without
/// triggering a collision, as a value between 0.0 and 1.0.
pub fn ShapeCast2D::get_closest_collision_safe_fraction(self : ShapeCast2D) -> Double {
  ignore(self)
  panic()
}

/// Returns the fraction from this cast's origin to its of how far the shape must move to
/// trigger a collision, as a value between 0.0 and 1.0. In ideal conditions this would be the
/// same as , however shape casting is calculated in discrete steps, so the precise point of
/// collision can occur between two calculated positions.
pub fn ShapeCast2D::get_closest_collision_unsafe_fraction(self : ShapeCast2D) -> Double {
  ignore(self)
  panic()
}

/// Returns the collided of one of the multiple collisions at , or null if no object is
/// intersecting the shape (i.e. returns false).
pub fn ShapeCast2D::get_collider(self : ShapeCast2D, index : Int) -> Object {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the of the collided object of one of the multiple collisions at .
pub fn ShapeCast2D::get_collider_rid(self : ShapeCast2D, index : Int) -> RID {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the shape ID of the colliding shape of one of the multiple collisions at , or 0 if
/// no object is intersecting the shape (i.e. returns false).
pub fn ShapeCast2D::get_collider_shape(self : ShapeCast2D, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// The number of collisions detected at the point of impact. Use this to iterate over multiple
/// collisions as provided by , , , and methods.
pub fn ShapeCast2D::get_collision_count(self : ShapeCast2D) -> Int {
  ignore(self)
  panic()
}

/// Returns whether or not the specified layer of the is enabled, given a between 1 and 32.
pub fn ShapeCast2D::get_collision_mask_value(self : ShapeCast2D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns the normal of one of the multiple collisions at of the intersecting object.
pub fn ShapeCast2D::get_collision_normal(self : ShapeCast2D, index : Int) -> Vector2 {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the collision point of one of the multiple collisions at where the shape intersects
/// the colliding object. Note: This point is in the global coordinate system.
pub fn ShapeCast2D::get_collision_point(self : ShapeCast2D, index : Int) -> Vector2 {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns whether any object is intersecting with the shape's vector (considering the vector
/// length).
pub fn ShapeCast2D::is_colliding(self : ShapeCast2D) -> Bool {
  ignore(self)
  panic()
}

/// Removes a collision exception so the shape does report collisions with the specified node.
pub fn ShapeCast2D::remove_exception(self : ShapeCast2D, node : CollisionObject2D) -> Unit {
  ignore(self)
  ignore(node)
  panic()
}

/// Removes a collision exception so the shape does report collisions with the specified .
pub fn ShapeCast2D::remove_exception_rid(self : ShapeCast2D, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 32.
pub fn ShapeCast2D::set_collision_mask_value(self : ShapeCast2D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// If true, collisions with s will be reported.
pub fn ShapeCast2D::is_collide_with_areas_enabled(self : ShapeCast2D) -> Bool {
  ignore(self)
  panic()
}

pub fn ShapeCast2D::set_collide_with_areas(self : ShapeCast2D, collide_with_areas : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_areas)
  panic()
}

/// If true, collisions with s will be reported.
pub fn ShapeCast2D::is_collide_with_bodies_enabled(self : ShapeCast2D) -> Bool {
  ignore(self)
  panic()
}

pub fn ShapeCast2D::set_collide_with_bodies(self : ShapeCast2D, collide_with_bodies : Bool) -> Unit {
  ignore(self)
  ignore(collide_with_bodies)
  panic()
}

/// The shape's collision mask. Only objects in at least one collision layer enabled in the mask
/// will be detected. See Collision layers and masks in the documentation for more information.
pub fn ShapeCast2D::get_collision_mask(self : ShapeCast2D) -> Int {
  ignore(self)
  panic()
}

pub fn ShapeCast2D::set_collision_mask(self : ShapeCast2D, collision_mask : Int) -> Unit {
  ignore(self)
  ignore(collision_mask)
  panic()
}

/// Returns the complete collision information from the collision sweep. The data returned is
/// the same as in the method.
pub fn ShapeCast2D::get_collision_result(self : ShapeCast2D) -> Array[Variant] {
  ignore(self)
  panic()
}

/// If true, collisions will be reported.
pub fn ShapeCast2D::is_enabled(self : ShapeCast2D) -> Bool {
  ignore(self)
  panic()
}

pub fn ShapeCast2D::set_enabled(self : ShapeCast2D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// If true, the parent node will be excluded from collision detection.
pub fn ShapeCast2D::get_exclude_parent_body(self : ShapeCast2D) -> Bool {
  ignore(self)
  panic()
}

pub fn ShapeCast2D::set_exclude_parent_body(self : ShapeCast2D, exclude_parent : Bool) -> Unit {
  ignore(self)
  ignore(exclude_parent)
  panic()
}

/// The collision margin for the shape. A larger margin helps detecting collisions more
/// consistently, at the cost of precision.
pub fn ShapeCast2D::get_margin(self : ShapeCast2D) -> Double {
  ignore(self)
  panic()
}

pub fn ShapeCast2D::set_margin(self : ShapeCast2D, margin : Double) -> Unit {
  ignore(self)
  ignore(margin)
  panic()
}

/// The number of intersections can be limited with this parameter, to reduce the processing
/// time.
pub fn ShapeCast2D::get_max_results(self : ShapeCast2D) -> Int {
  ignore(self)
  panic()
}

pub fn ShapeCast2D::set_max_results(self : ShapeCast2D, max_results : Int) -> Unit {
  ignore(self)
  ignore(max_results)
  panic()
}

/// The shape to be used for collision queries.
pub fn ShapeCast2D::get_shape(self : ShapeCast2D) -> Shape2D {
  ignore(self)
  panic()
}

pub fn ShapeCast2D::set_shape(self : ShapeCast2D, shape : Shape2D) -> Unit {
  ignore(self)
  ignore(shape)
  panic()
}

/// The shape's destination point, relative to this node's .
pub fn ShapeCast2D::get_target_position(self : ShapeCast2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn ShapeCast2D::set_target_position(self : ShapeCast2D, target_position : Vector2) -> Unit {
  ignore(self)
  ignore(target_position)
  panic()
}
