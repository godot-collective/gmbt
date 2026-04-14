/// Abstract base class for 3D physics objects.
/// Inherits Node3D.
pub struct CollisionObject3D {
}

/// Receives unhandled s. is the location in world space of the mouse pointer on the surface of
/// the shape with index and is the normal vector of the surface at that point. Connect to the
/// signal to easily pick up these events. Note: requires to be true and at least one bit to be
/// set.
pub fn CollisionObject3D::_input_event(self : CollisionObject3D, camera : Camera3D, event : InputEvent, event_position : Vector3, normal : Vector3, shape_idx : Int) -> Unit {
  ignore(self)
  ignore(camera)
  ignore(event)
  ignore(event_position)
  ignore(normal)
  ignore(shape_idx)
  panic()
}

/// Called when the mouse pointer enters any of this object's shapes. Requires to be true and at
/// least one bit to be set. Note that moving between different shapes within a single won't
/// cause this function to be called.
pub fn CollisionObject3D::_mouse_enter(self : CollisionObject3D) -> Unit {
  ignore(self)
  panic()
}

/// Called when the mouse pointer exits all this object's shapes. Requires to be true and at
/// least one bit to be set. Note that moving between different shapes within a single won't
/// cause this function to be called.
pub fn CollisionObject3D::_mouse_exit(self : CollisionObject3D) -> Unit {
  ignore(self)
  panic()
}

/// Creates a new shape owner for the given object. Returns owner_id of the new owner for future
/// reference.
pub fn CollisionObject3D::create_shape_owner(self : CollisionObject3D, owner : Object) -> Int {
  ignore(self)
  ignore(owner)
  panic()
}

/// Returns whether or not the specified layer of the is enabled, given a between 1 and 32.
pub fn CollisionObject3D::get_collision_layer_value(self : CollisionObject3D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns whether or not the specified layer of the is enabled, given a between 1 and 32.
pub fn CollisionObject3D::get_collision_mask_value(self : CollisionObject3D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns the object's .
pub fn CollisionObject3D::get_rid(self : CollisionObject3D) -> RID {
  ignore(self)
  panic()
}

/// Returns an of owner_id identifiers. You can use these ids in other methods that take
/// owner_id as an argument.
pub fn CollisionObject3D::get_shape_owners(self : CollisionObject3D) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// If true, the shape owner and its shapes are disabled.
pub fn CollisionObject3D::is_shape_owner_disabled(self : CollisionObject3D, owner_id : Int) -> Bool {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Removes the given shape owner.
pub fn CollisionObject3D::remove_shape_owner(self : CollisionObject3D, owner_id : Int) -> Unit {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 32.
pub fn CollisionObject3D::set_collision_layer_value(self : CollisionObject3D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 32.
pub fn CollisionObject3D::set_collision_mask_value(self : CollisionObject3D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Returns the owner_id of the given shape.
pub fn CollisionObject3D::shape_find_owner(self : CollisionObject3D, shape_index : Int) -> Int {
  ignore(self)
  ignore(shape_index)
  panic()
}

/// Adds a to the shape owner.
pub fn CollisionObject3D::shape_owner_add_shape(self : CollisionObject3D, owner_id : Int, shape : Shape3D) -> Unit {
  ignore(self)
  ignore(owner_id)
  ignore(shape)
  panic()
}

/// Removes all shapes from the shape owner.
pub fn CollisionObject3D::shape_owner_clear_shapes(self : CollisionObject3D, owner_id : Int) -> Unit {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Returns the parent object of the given shape owner.
pub fn CollisionObject3D::shape_owner_get_owner(self : CollisionObject3D, owner_id : Int) -> Object {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Returns the with the given ID from the given shape owner.
pub fn CollisionObject3D::shape_owner_get_shape(self : CollisionObject3D, owner_id : Int, shape_id : Int) -> Shape3D {
  ignore(self)
  ignore(owner_id)
  ignore(shape_id)
  panic()
}

/// Returns the number of shapes the given shape owner contains.
pub fn CollisionObject3D::shape_owner_get_shape_count(self : CollisionObject3D, owner_id : Int) -> Int {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Returns the child index of the with the given ID from the given shape owner.
pub fn CollisionObject3D::shape_owner_get_shape_index(self : CollisionObject3D, owner_id : Int, shape_id : Int) -> Int {
  ignore(self)
  ignore(owner_id)
  ignore(shape_id)
  panic()
}

/// Returns the shape owner's .
pub fn CollisionObject3D::shape_owner_get_transform(self : CollisionObject3D, owner_id : Int) -> Transform3D {
  ignore(self)
  ignore(owner_id)
  panic()
}

/// Removes a shape from the given shape owner.
pub fn CollisionObject3D::shape_owner_remove_shape(self : CollisionObject3D, owner_id : Int, shape_id : Int) -> Unit {
  ignore(self)
  ignore(owner_id)
  ignore(shape_id)
  panic()
}

/// If true, disables the given shape owner.
pub fn CollisionObject3D::shape_owner_set_disabled(self : CollisionObject3D, owner_id : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(owner_id)
  ignore(disabled)
  panic()
}

/// Sets the of the given shape owner.
pub fn CollisionObject3D::shape_owner_set_transform(self : CollisionObject3D, owner_id : Int, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(owner_id)
  ignore(transform)
  panic()
}

/// The physics layers this CollisionObject3D is in. Collision objects can exist in one or more
/// of 32 different layers. See also . Note: Object A can detect a contact with object B only if
/// object B is in any of the layers that object A scans. See Collision layers and masks in the
/// documentation for more information.
pub fn CollisionObject3D::get_collision_layer(self : CollisionObject3D) -> Int {
  ignore(self)
  panic()
}

pub fn CollisionObject3D::set_collision_layer(self : CollisionObject3D, collision_layer : Int) -> Unit {
  ignore(self)
  ignore(collision_layer)
  panic()
}

/// The physics layers this CollisionObject3D scans. Collision objects can scan one or more of
/// 32 different layers. See also . Note: Object A can detect a contact with object B only if
/// object B is in any of the layers that object A scans. See Collision layers and masks in the
/// documentation for more information.
pub fn CollisionObject3D::get_collision_mask(self : CollisionObject3D) -> Int {
  ignore(self)
  panic()
}

pub fn CollisionObject3D::set_collision_mask(self : CollisionObject3D, collision_mask : Int) -> Unit {
  ignore(self)
  ignore(collision_mask)
  panic()
}

/// The priority used to solve colliding when occurring penetration. The higher the priority is,
/// the lower the penetration into the object will be. This can for example be used to prevent
/// the player from breaking through the boundaries of a level.
pub fn CollisionObject3D::get_collision_priority(self : CollisionObject3D) -> Double {
  ignore(self)
  panic()
}

pub fn CollisionObject3D::set_collision_priority(self : CollisionObject3D, collision_priority : Double) -> Unit {
  ignore(self)
  ignore(collision_priority)
  panic()
}

/// Defines the behavior in physics when is set to .
pub fn CollisionObject3D::get_disable_mode(self : CollisionObject3D) -> Int {
  ignore(self)
  panic()
}

pub fn CollisionObject3D::set_disable_mode(self : CollisionObject3D, disable_mode : Int) -> Unit {
  ignore(self)
  ignore(disable_mode)
  panic()
}

/// If true, the will continue to receive input events as the mouse is dragged across its
/// shapes.
pub fn CollisionObject3D::get_capture_input_on_drag(self : CollisionObject3D) -> Bool {
  ignore(self)
  panic()
}

pub fn CollisionObject3D::set_capture_input_on_drag(self : CollisionObject3D, input_capture_on_drag : Bool) -> Unit {
  ignore(self)
  ignore(input_capture_on_drag)
  panic()
}

/// If true, this object is pickable. A pickable object can detect the mouse pointer
/// entering/leaving, and if the mouse is inside it, report input events. Requires at least one
/// bit to be set.
pub fn CollisionObject3D::is_ray_pickable(self : CollisionObject3D) -> Bool {
  ignore(self)
  panic()
}

pub fn CollisionObject3D::set_ray_pickable(self : CollisionObject3D, input_ray_pickable : Bool) -> Unit {
  ignore(self)
  ignore(input_ray_pickable)
  panic()
}
