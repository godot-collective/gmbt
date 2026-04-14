/// Abstract base class for 2D physics objects.
/// Inherits Node2D.
pub struct CollisionObject2D {
}

/// Accepts unhandled s. is the child index of the clicked . Connect to to easily pick up these
/// events. Note: requires to be true and at least one bit to be set.
pub fn CollisionObject2D::_input_event(self : CollisionObject2D, viewport : Viewport, event : InputEvent, shape_idx : Int) -> Unit {
  ignore(self)
  ignore(viewport)
  ignore(event)
  ignore(shape_idx)
  panic()
}

/// Called when the mouse pointer enters any of this object's shapes. Requires to be true and at
/// least one bit to be set. Note that moving between different shapes within a single won't
/// cause this function to be called.
pub fn CollisionObject2D::_mouse_enter(self : CollisionObject2D) -> Unit {
  ignore(self)
  panic()
}

/// Called when the mouse pointer exits all this object's shapes. Requires to be true and at
/// least one bit to be set. Note that moving between different shapes within a single won't
/// cause this function to be called.
pub fn CollisionObject2D::_mouse_exit(self : CollisionObject2D) -> Unit {
  ignore(self)
  panic()
}

/// Called when the mouse pointer enters any of this object's shapes or moves from one shape to
/// another. is the child index of the newly entered . Requires to be true and at least one bit
/// to be called.
pub fn CollisionObject2D::_mouse_shape_enter(self : CollisionObject2D, shape_idx : Int) -> Unit {
  ignore(self)
  ignore(shape_idx)
  panic()
}

/// Called when the mouse pointer exits any of this object's shapes. is the child index of the
/// exited . Requires to be true and at least one bit to be called.
pub fn CollisionObject2D::_mouse_shape_exit(self : CollisionObject2D, shape_idx : Int) -> Unit {
  ignore(self)
  ignore(shape_idx)
  panic()
}

/// Creates a new shape owner for the given object. Returns owner_id of the new owner for future
/// reference.
pub fn CollisionObject2D::create_shape_owner(self : CollisionObject2D, owner : Object) -> Int {
  ignore(self)
  ignore(owner)
  panic()
}

/// Returns whether or not the specified layer of the is enabled, given a between 1 and 32.
pub fn CollisionObject2D::get_collision_layer_value(self : CollisionObject2D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns whether or not the specified layer of the is enabled, given a between 1 and 32.
pub fn CollisionObject2D::get_collision_mask_value(self : CollisionObject2D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns the object's .
pub fn CollisionObject2D::get_rid(self : CollisionObject2D) -> RID {
  ignore(self)
  panic()
}

/// Returns the one_way_collision_direction of the shape owner identified by the given .
pub fn CollisionObject2D::get_shape_owner_one_way_collision_direction(self : CollisionObject2D, owner_id : Int) -> Vector2 {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Returns the one_way_collision_margin of the shape owner identified by given .
pub fn CollisionObject2D::get_shape_owner_one_way_collision_margin(self : CollisionObject2D, owner_id : Int) -> Double {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Returns an of owner_id identifiers. You can use these ids in other methods that take
/// owner_id as an argument.
pub fn CollisionObject2D::get_shape_owners(self : CollisionObject2D) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// If true, the shape owner and its shapes are disabled.
pub fn CollisionObject2D::is_shape_owner_disabled(self : CollisionObject2D, owner_id : Int) -> Bool {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Returns true if collisions for the shape owner originating from this will not be reported to
/// collided with s.
pub fn CollisionObject2D::is_shape_owner_one_way_collision_enabled(self : CollisionObject2D, owner_id : Int) -> Bool {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Removes the given shape owner.
pub fn CollisionObject2D::remove_shape_owner(self : CollisionObject2D, owner_id : Int) -> Unit {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 32.
pub fn CollisionObject2D::set_collision_layer_value(self : CollisionObject2D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 32.
pub fn CollisionObject2D::set_collision_mask_value(self : CollisionObject2D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Returns the owner_id of the given shape.
pub fn CollisionObject2D::shape_find_owner(self : CollisionObject2D, shape_index : Int) -> Int {
  ignore(self)
  ignore(shape_index)
  panic()
}

/// Adds a to the shape owner.
pub fn CollisionObject2D::shape_owner_add_shape(self : CollisionObject2D, owner_id : Int, shape : Shape2D) -> Unit {
  ignore(self)
  ignore(owner_id)
  ignore(shape)
  panic()
}

/// Removes all shapes from the shape owner.
pub fn CollisionObject2D::shape_owner_clear_shapes(self : CollisionObject2D, owner_id : Int) -> Unit {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Returns the parent object of the given shape owner.
pub fn CollisionObject2D::shape_owner_get_owner(self : CollisionObject2D, owner_id : Int) -> Object {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Returns the with the given ID from the given shape owner.
pub fn CollisionObject2D::shape_owner_get_shape(self : CollisionObject2D, owner_id : Int, shape_id : Int) -> Shape2D {
  ignore(self)
  ignore(owner_id)
  ignore(shape_id)
  panic()
}

/// Returns the number of shapes the given shape owner contains.
pub fn CollisionObject2D::shape_owner_get_shape_count(self : CollisionObject2D, owner_id : Int) -> Int {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Returns the child index of the with the given ID from the given shape owner.
pub fn CollisionObject2D::shape_owner_get_shape_index(self : CollisionObject2D, owner_id : Int, shape_id : Int) -> Int {
  ignore(self)
  ignore(owner_id)
  ignore(shape_id)
  panic()
}

/// Returns the shape owner's .
pub fn CollisionObject2D::shape_owner_get_transform(self : CollisionObject2D, owner_id : Int) -> Transform2D {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Removes a shape from the given shape owner.
pub fn CollisionObject2D::shape_owner_remove_shape(self : CollisionObject2D, owner_id : Int, shape_id : Int) -> Unit {
  ignore(self)
  ignore(owner_id)
  ignore(shape_id)
  panic()
}

/// If true, disables the given shape owner.
pub fn CollisionObject2D::shape_owner_set_disabled(self : CollisionObject2D, owner_id : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(owner_id)
  ignore(disabled)
  panic()
}

/// If is true, collisions for the shape owner originating from this will not be reported to
/// collided with s.
pub fn CollisionObject2D::shape_owner_set_one_way_collision(self : CollisionObject2D, owner_id : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(owner_id)
  ignore(enable)
  panic()
}

/// Sets the one_way_collision_direction of the shape owner identified by the given to .
pub fn CollisionObject2D::shape_owner_set_one_way_collision_direction(self : CollisionObject2D, owner_id : Int, p_direction : Vector2) -> Unit {
  ignore(self)
  ignore(owner_id)
  ignore(p_direction)
  panic()
}

/// Sets the one_way_collision_margin of the shape owner identified by given to pixels.
pub fn CollisionObject2D::shape_owner_set_one_way_collision_margin(self : CollisionObject2D, owner_id : Int, margin : Double) -> Unit {
  ignore(self)
  ignore(owner_id)
  ignore(margin)
  panic()
}

/// Sets the of the given shape owner.
pub fn CollisionObject2D::shape_owner_set_transform(self : CollisionObject2D, owner_id : Int, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(owner_id)
  ignore(transform)
  panic()
}

/// The physics layers this CollisionObject2D is in. Collision objects can exist in one or more
/// of 32 different layers. See also . Note: Object A can detect a contact with object B only if
/// object B is in any of the layers that object A scans. See Collision layers and masks in the
/// documentation for more information.
pub fn CollisionObject2D::get_collision_layer(self : CollisionObject2D) -> Int {
  ignore(self)
  panic()
}

pub fn CollisionObject2D::set_collision_layer(self : CollisionObject2D, collision_layer : Int) -> Unit {
  ignore(self)
  ignore(collision_layer)
  panic()
}

/// The physics layers this CollisionObject2D scans. Collision objects can scan one or more of
/// 32 different layers. See also . Note: Object A can detect a contact with object B only if
/// object B is in any of the layers that object A scans. See Collision layers and masks in the
/// documentation for more information.
pub fn CollisionObject2D::get_collision_mask(self : CollisionObject2D) -> Int {
  ignore(self)
  panic()
}

pub fn CollisionObject2D::set_collision_mask(self : CollisionObject2D, collision_mask : Int) -> Unit {
  ignore(self)
  ignore(collision_mask)
  panic()
}

/// The priority used to solve colliding when occurring penetration. The higher the priority is,
/// the lower the penetration into the object will be. This can for example be used to prevent
/// the player from breaking through the boundaries of a level.
pub fn CollisionObject2D::get_collision_priority(self : CollisionObject2D) -> Double {
  ignore(self)
  panic()
}

pub fn CollisionObject2D::set_collision_priority(self : CollisionObject2D, collision_priority : Double) -> Unit {
  ignore(self)
  ignore(collision_priority)
  panic()
}

/// Defines the behavior in physics when is set to .
pub fn CollisionObject2D::get_disable_mode(self : CollisionObject2D) -> Int {
  ignore(self)
  panic()
}

pub fn CollisionObject2D::set_disable_mode(self : CollisionObject2D, disable_mode : Int) -> Unit {
  ignore(self)
  ignore(disable_mode)
  panic()
}

/// If true, this object is pickable. A pickable object can detect the mouse pointer
/// entering/leaving, and if the mouse is inside it, report input events. Requires at least one
/// bit to be set.
pub fn CollisionObject2D::is_pickable(self : CollisionObject2D) -> Bool {
  ignore(self)
  panic()
}

pub fn CollisionObject2D::set_pickable(self : CollisionObject2D, input_pickable : Bool) -> Unit {
  ignore(self)
  ignore(input_pickable)
  panic()
}
