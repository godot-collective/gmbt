/// A server interface for low-level 2D physics access.
/// Inherits Object.
pub struct PhysicsServer2D {
}

/// Adds a shape to the area, with the given local transform. The shape (together with its and
/// properties) is added to an array of shapes, and the shapes of an area are usually referenced
/// by their index in this array.
pub fn PhysicsServer2D::area_add_shape(self : PhysicsServer2D, area : RID, shape : RID, transform : Transform2D, disabled : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape)
  ignore(transform)
  ignore(disabled)
  panic()
}

/// Attaches the ObjectID of a canvas to the area. Use to get the ObjectID of a .
pub fn PhysicsServer2D::area_attach_canvas_instance_id(self : PhysicsServer2D, area : RID, id : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(id)
  panic()
}

/// Attaches the ObjectID of an to the area. Use to get the ObjectID of a .
pub fn PhysicsServer2D::area_attach_object_instance_id(self : PhysicsServer2D, area : RID, id : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(id)
  panic()
}

/// Removes all shapes from the area. This does not delete the shapes themselves, so they can
/// continue to be used elsewhere or added back later.
pub fn PhysicsServer2D::area_clear_shapes(self : PhysicsServer2D, area : RID) -> Unit {
  ignore(self)
  ignore(area)
  panic()
}

/// Creates a 2D area object in the physics server, and returns the that identifies it. The
/// default settings for the created area include a collision layer and mask set to 1, and
/// monitorable set to false. Use to add shapes to it, use to set its transform, and use to add
/// the area to a space. If you want the area to be detectable use .
pub fn PhysicsServer2D::area_create(self : PhysicsServer2D) -> RID {
  ignore(self)
  panic()
}

/// Returns the ObjectID of the canvas attached to the area. Use to retrieve a from a nonzero
/// ObjectID.
pub fn PhysicsServer2D::area_get_canvas_instance_id(self : PhysicsServer2D, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

/// Returns the physics layer or layers the area belongs to, as a bitmask.
pub fn PhysicsServer2D::area_get_collision_layer(self : PhysicsServer2D, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

/// Returns the physics layer or layers the area can contact with, as a bitmask.
pub fn PhysicsServer2D::area_get_collision_mask(self : PhysicsServer2D, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

/// Returns the ObjectID attached to the area. Use to retrieve an from a nonzero ObjectID.
pub fn PhysicsServer2D::area_get_object_instance_id(self : PhysicsServer2D, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

/// Returns the value of the given area parameter.
pub fn PhysicsServer2D::area_get_param(self : PhysicsServer2D, area : RID, param : Int) -> Variant {
  ignore(self)
  ignore(area)
  ignore(param)
  panic()
}

/// Returns the of the shape with the given index in the area's array of shapes.
pub fn PhysicsServer2D::area_get_shape(self : PhysicsServer2D, area : RID, shape_idx : Int) -> RID {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  panic()
}

/// Returns the number of shapes added to the area.
pub fn PhysicsServer2D::area_get_shape_count(self : PhysicsServer2D, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

/// Returns the local transform matrix of the shape with the given index in the area's array of
/// shapes.
pub fn PhysicsServer2D::area_get_shape_transform(self : PhysicsServer2D, area : RID, shape_idx : Int) -> Transform2D {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  panic()
}

/// Returns the of the space assigned to the area. Returns an empty if no space is assigned.
pub fn PhysicsServer2D::area_get_space(self : PhysicsServer2D, area : RID) -> RID {
  ignore(self)
  ignore(area)
  panic()
}

/// Returns the transform matrix of the area.
pub fn PhysicsServer2D::area_get_transform(self : PhysicsServer2D, area : RID) -> Transform2D {
  ignore(self)
  ignore(area)
  panic()
}

/// Removes the shape with the given index from the area's array of shapes. The shape itself is
/// not deleted, so it can continue to be used elsewhere or added back later. As a result of
/// this operation, the area's shapes which used to have indices higher than will have their
/// index decreased by one.
pub fn PhysicsServer2D::area_remove_shape(self : PhysicsServer2D, area : RID, shape_idx : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  panic()
}

/// Sets the area's area monitor callback. This callback will be called when any other (shape of
/// an) area enters or exits (a shape of) the given area, and must take the following five
/// parameters: 1. an integer status: either or depending on whether the other area's shape
/// entered or exited the area, 2. an area_rid: the of the other area that entered or exited the
/// area, 3. an integer instance_id: the ObjectID attached to the other area, 4. an integer
/// area_shape_idx: the index of the shape of the other area that entered or exited the area, 5.
/// an integer self_shape_idx: the index of the shape of the area where the other area entered
/// or exited. By counting (or keeping track of) the shapes that enter and exit, it can be
/// determined if an area (with all its shapes) is entering for the first time or exiting for
/// the last time.
pub fn PhysicsServer2D::area_set_area_monitor_callback(self : PhysicsServer2D, area : RID, callback : Callable) -> Unit {
  ignore(self)
  ignore(area)
  ignore(callback)
  panic()
}

/// Assigns the area to one or many physics layers, via a bitmask.
pub fn PhysicsServer2D::area_set_collision_layer(self : PhysicsServer2D, area : RID, layer : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(layer)
  panic()
}

/// Sets which physics layers the area will monitor, via a bitmask.
pub fn PhysicsServer2D::area_set_collision_mask(self : PhysicsServer2D, area : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(mask)
  panic()
}

/// Sets the area's body monitor callback. This callback will be called when any other (shape of
/// a) body enters or exits (a shape of) the given area, and must take the following five
/// parameters: 1. an integer status: either or depending on whether the other body shape
/// entered or exited the area, 2. an body_rid: the of the body that entered or exited the area,
/// 3. an integer instance_id: the ObjectID attached to the body, 4. an integer body_shape_idx:
/// the index of the shape of the body that entered or exited the area, 5. an integer
/// self_shape_idx: the index of the shape of the area where the body entered or exited. By
/// counting (or keeping track of) the shapes that enter and exit, it can be determined if a
/// body (with all its shapes) is entering for the first time or exiting for the last time.
pub fn PhysicsServer2D::area_set_monitor_callback(self : PhysicsServer2D, area : RID, callback : Callable) -> Unit {
  ignore(self)
  ignore(area)
  ignore(callback)
  panic()
}

/// Sets whether the area is monitorable or not. If is true, the area monitoring callback of
/// other areas will be called when this area enters or exits them.
pub fn PhysicsServer2D::area_set_monitorable(self : PhysicsServer2D, area : RID, monitorable : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(monitorable)
  panic()
}

/// Sets the value of the given area parameter.
pub fn PhysicsServer2D::area_set_param(self : PhysicsServer2D, area : RID, param : Int, value : Variant) -> Unit {
  ignore(self)
  ignore(area)
  ignore(param)
  ignore(value)
  panic()
}

/// Replaces the area's shape at the given index by another shape, while not affecting the
/// transform and disabled properties at the same index.
pub fn PhysicsServer2D::area_set_shape(self : PhysicsServer2D, area : RID, shape_idx : Int, shape : RID) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  ignore(shape)
  panic()
}

/// Sets the disabled property of the area's shape with the given index. If is true, then the
/// shape will not detect any other shapes entering or exiting it.
pub fn PhysicsServer2D::area_set_shape_disabled(self : PhysicsServer2D, area : RID, shape_idx : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  ignore(disabled)
  panic()
}

/// Sets the local transform matrix of the area's shape with the given index.
pub fn PhysicsServer2D::area_set_shape_transform(self : PhysicsServer2D, area : RID, shape_idx : Int, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  ignore(transform)
  panic()
}

/// Adds the area to the given space, after removing the area from the previously assigned space
/// (if any). Note: To remove an area from a space without immediately adding it back elsewhere,
/// use PhysicsServer2D.area_set_space(area, RID()).
pub fn PhysicsServer2D::area_set_space(self : PhysicsServer2D, area : RID, space : RID) -> Unit {
  ignore(self)
  ignore(area)
  ignore(space)
  panic()
}

/// Sets the transform matrix of the area.
pub fn PhysicsServer2D::area_set_transform(self : PhysicsServer2D, area : RID, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(area)
  ignore(transform)
  panic()
}

/// Adds to the body's list of collision exceptions, so that collisions with it are ignored.
pub fn PhysicsServer2D::body_add_collision_exception(self : PhysicsServer2D, body : RID, excepted_body : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(excepted_body)
  panic()
}

/// Adds a constant directional force to the body. The force does not affect rotation. The force
/// remains applied over time until cleared with PhysicsServer2D.body_set_constant_force(body,
/// Vector2(0, 0)). This is equivalent to using at the body's center of mass.
pub fn PhysicsServer2D::body_add_constant_central_force(self : PhysicsServer2D, body : RID, force : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  panic()
}

/// Adds a constant positioned force to the body. The force can affect rotation if is different
/// from the body's center of mass. The force remains applied over time until cleared with
/// PhysicsServer2D.body_set_constant_force(body, Vector2(0, 0)). is the offset from the body
/// origin in global coordinates.
pub fn PhysicsServer2D::body_add_constant_force(self : PhysicsServer2D, body : RID, force : Vector2, position : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  ignore(position)
  panic()
}

/// Adds a constant rotational force to the body. The force does not affect position. The force
/// remains applied over time until cleared with PhysicsServer2D.body_set_constant_torque(body,
/// 0).
pub fn PhysicsServer2D::body_add_constant_torque(self : PhysicsServer2D, body : RID, torque : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(torque)
  panic()
}

/// Adds a shape to the area, with the given local transform. The shape (together with its and
/// properties) is added to an array of shapes, and the shapes of a body are usually referenced
/// by their index in this array.
pub fn PhysicsServer2D::body_add_shape(self : PhysicsServer2D, body : RID, shape : RID, transform : Transform2D, disabled : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape)
  ignore(transform)
  ignore(disabled)
  panic()
}

/// Applies a directional force to the body, at the body's center of mass. The force does not
/// affect rotation. A force is time dependent and meant to be applied every physics update.
/// This is equivalent to using at the body's center of mass.
pub fn PhysicsServer2D::body_apply_central_force(self : PhysicsServer2D, body : RID, force : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  panic()
}

/// Applies a directional impulse to the body, at the body's center of mass. The impulse does
/// not affect rotation. An impulse is time-independent! Applying an impulse every frame would
/// result in a framerate-dependent force. For this reason, it should only be used when
/// simulating one-time impacts (use the "_force" functions otherwise). This is equivalent to
/// using at the body's center of mass.
pub fn PhysicsServer2D::body_apply_central_impulse(self : PhysicsServer2D, body : RID, impulse : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(impulse)
  panic()
}

/// Applies a positioned force to the body. The force can affect rotation if is different from
/// the body's center of mass. A force is time dependent and meant to be applied every physics
/// update. is the offset from the body origin in global coordinates.
pub fn PhysicsServer2D::body_apply_force(self : PhysicsServer2D, body : RID, force : Vector2, position : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  ignore(position)
  panic()
}

/// Applies a positioned impulse to the body. The impulse can affect rotation if is different
/// from the body's center of mass. An impulse is time-independent! Applying an impulse every
/// frame would result in a framerate-dependent force. For this reason, it should only be used
/// when simulating one-time impacts (use the "_force" functions otherwise). is the offset from
/// the body origin in global coordinates.
pub fn PhysicsServer2D::body_apply_impulse(self : PhysicsServer2D, body : RID, impulse : Vector2, position : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(impulse)
  ignore(position)
  panic()
}

/// Applies a rotational force to the body. The force does not affect position. A force is time
/// dependent and meant to be applied every physics update.
pub fn PhysicsServer2D::body_apply_torque(self : PhysicsServer2D, body : RID, torque : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(torque)
  panic()
}

/// Applies a rotational impulse to the body. The impulse does not affect position. An impulse
/// is time-independent! Applying an impulse every frame would result in a framerate-dependent
/// force. For this reason, it should only be used when simulating one-time impacts (use the
/// "_force" functions otherwise).
pub fn PhysicsServer2D::body_apply_torque_impulse(self : PhysicsServer2D, body : RID, impulse : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(impulse)
  panic()
}

/// Attaches the ObjectID of a canvas to the body. Use to get the ObjectID of a .
pub fn PhysicsServer2D::body_attach_canvas_instance_id(self : PhysicsServer2D, body : RID, id : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(id)
  panic()
}

/// Attaches the ObjectID of an to the body. Use to get the ObjectID of a .
pub fn PhysicsServer2D::body_attach_object_instance_id(self : PhysicsServer2D, body : RID, id : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(id)
  panic()
}

/// Removes all shapes from the body. This does not delete the shapes themselves, so they can
/// continue to be used elsewhere or added back later.
pub fn PhysicsServer2D::body_clear_shapes(self : PhysicsServer2D, body : RID) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

/// Creates a 2D body object in the physics server, and returns the that identifies it. The
/// default settings for the created area include a collision layer and mask set to 1, and body
/// mode set to . Use to add shapes to it, use to set its transform, and use to add the body to
/// a space.
pub fn PhysicsServer2D::body_create(self : PhysicsServer2D) -> RID {
  ignore(self)
  panic()
}

/// Returns the ObjectID of the canvas attached to the body. Use to retrieve a from a nonzero
/// ObjectID.
pub fn PhysicsServer2D::body_get_canvas_instance_id(self : PhysicsServer2D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the physics layer or layers the body belongs to, as a bitmask.
pub fn PhysicsServer2D::body_get_collision_layer(self : PhysicsServer2D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the physics layer or layers the body can collide with, as a bitmask.
pub fn PhysicsServer2D::body_get_collision_mask(self : PhysicsServer2D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the body's collision priority. This is used in the depenetration phase of . The
/// higher the priority is, the lower the penetration into the body will be.
pub fn PhysicsServer2D::body_get_collision_priority(self : PhysicsServer2D, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the body's total constant positional force applied during each physics update. See
/// and .
pub fn PhysicsServer2D::body_get_constant_force(self : PhysicsServer2D, body : RID) -> Vector2 {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the body's total constant rotational force applied during each physics update. See .
pub fn PhysicsServer2D::body_get_constant_torque(self : PhysicsServer2D, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the body's continuous collision detection mode.
pub fn PhysicsServer2D::body_get_continuous_collision_detection_mode(self : PhysicsServer2D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the of the body. Returns null if the body is destroyed or not assigned to a space.
pub fn PhysicsServer2D::body_get_direct_state(self : PhysicsServer2D, body : RID) -> PhysicsDirectBodyState2D {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the maximum number of contacts that the body can report. See .
pub fn PhysicsServer2D::body_get_max_contacts_reported(self : PhysicsServer2D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the body's mode.
pub fn PhysicsServer2D::body_get_mode(self : PhysicsServer2D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the ObjectID attached to the body. Use to retrieve an from a nonzero ObjectID.
pub fn PhysicsServer2D::body_get_object_instance_id(self : PhysicsServer2D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the value of the given body parameter.
pub fn PhysicsServer2D::body_get_param(self : PhysicsServer2D, body : RID, param : Int) -> Variant {
  ignore(self)
  ignore(body)
  ignore(param)
  panic()
}

/// Returns the of the shape with the given index in the body's array of shapes.
pub fn PhysicsServer2D::body_get_shape(self : PhysicsServer2D, body : RID, shape_idx : Int) -> RID {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  panic()
}

/// Returns the number of shapes added to the body.
pub fn PhysicsServer2D::body_get_shape_count(self : PhysicsServer2D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the local transform matrix of the shape with the given index in the area's array of
/// shapes.
pub fn PhysicsServer2D::body_get_shape_transform(self : PhysicsServer2D, body : RID, shape_idx : Int) -> Transform2D {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  panic()
}

/// Returns the of the space assigned to the body. Returns an empty if no space is assigned.
pub fn PhysicsServer2D::body_get_space(self : PhysicsServer2D, body : RID) -> RID {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the value of the given state of the body.
pub fn PhysicsServer2D::body_get_state(self : PhysicsServer2D, body : RID, state : Int) -> Variant {
  ignore(self)
  ignore(body)
  ignore(state)
  panic()
}

/// Returns true if the body is omitting the standard force integration. See .
pub fn PhysicsServer2D::body_is_omitting_force_integration(self : PhysicsServer2D, body : RID) -> Bool {
  ignore(self)
  ignore(body)
  panic()
}

/// Removes from the body's list of collision exceptions, so that collisions with it are no
/// longer ignored.
pub fn PhysicsServer2D::body_remove_collision_exception(self : PhysicsServer2D, body : RID, excepted_body : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(excepted_body)
  panic()
}

/// Removes the shape with the given index from the body's array of shapes. The shape itself is
/// not deleted, so it can continue to be used elsewhere or added back later. As a result of
/// this operation, the body's shapes which used to have indices higher than will have their
/// index decreased by one.
pub fn PhysicsServer2D::body_remove_shape(self : PhysicsServer2D, body : RID, shape_idx : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  panic()
}

/// Restores the default inertia and center of mass of the body based on its shapes. This undoes
/// any custom values previously set using .
pub fn PhysicsServer2D::body_reset_mass_properties(self : PhysicsServer2D, body : RID) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

/// Modifies the body's linear velocity so that its projection to the axis
/// axis_velocity.normalized() is exactly axis_velocity.length(). This is useful for jumping
/// behavior.
pub fn PhysicsServer2D::body_set_axis_velocity(self : PhysicsServer2D, body : RID, axis_velocity : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(axis_velocity)
  panic()
}

/// Sets the physics layer or layers the body belongs to, via a bitmask.
pub fn PhysicsServer2D::body_set_collision_layer(self : PhysicsServer2D, body : RID, layer : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(layer)
  panic()
}

/// Sets the physics layer or layers the body can collide with, via a bitmask.
pub fn PhysicsServer2D::body_set_collision_mask(self : PhysicsServer2D, body : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(mask)
  panic()
}

/// Sets the body's collision priority. This is used in the depenetration phase of . The higher
/// the priority is, the lower the penetration into the body will be.
pub fn PhysicsServer2D::body_set_collision_priority(self : PhysicsServer2D, body : RID, priority : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(priority)
  panic()
}

/// Sets the body's total constant positional force applied during each physics update. See and
/// .
pub fn PhysicsServer2D::body_set_constant_force(self : PhysicsServer2D, body : RID, force : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  panic()
}

/// Sets the body's total constant rotational force applied during each physics update. See .
pub fn PhysicsServer2D::body_set_constant_torque(self : PhysicsServer2D, body : RID, torque : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(torque)
  panic()
}

/// Sets the continuous collision detection mode. Continuous collision detection tries to
/// predict where a moving body would collide in between physics updates, instead of moving it
/// and correcting its movement if it collided.
pub fn PhysicsServer2D::body_set_continuous_collision_detection_mode(self : PhysicsServer2D, body : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(mode)
  panic()
}

/// Sets the body's custom force integration callback function to . Use an empty (Callable()) to
/// clear the custom callback. The function will be called every physics tick, before the
/// standard force integration (see ). It can be used for example to update the body's linear
/// and angular velocity based on contact with other bodies. If is not null, the function must
/// take the following two parameters: 1. state: a used to retrieve and modify the body's state,
/// 2. userdata: a ; its value will be the passed into this method. If is null, then must take
/// only the state parameter.
pub fn PhysicsServer2D::body_set_force_integration_callback(self : PhysicsServer2D, body : RID, callable : Callable, userdata : Variant) -> Unit {
  ignore(self)
  ignore(body)
  ignore(callable)
  ignore(userdata)
  panic()
}

/// Sets the maximum number of contacts that the body can report. If is greater than zero, then
/// the body will keep track of at most this many contacts with other bodies.
pub fn PhysicsServer2D::body_set_max_contacts_reported(self : PhysicsServer2D, body : RID, amount : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(amount)
  panic()
}

/// Sets the body's mode.
pub fn PhysicsServer2D::body_set_mode(self : PhysicsServer2D, body : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(mode)
  panic()
}

/// Sets whether the body omits the standard force integration. If is true, the body will not
/// automatically use applied forces, torques, and damping to update the body's linear and
/// angular velocity. In this case, can be used to manually update the linear and angular
/// velocity instead. This method is called when the property is set.
pub fn PhysicsServer2D::body_set_omit_force_integration(self : PhysicsServer2D, body : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(enable)
  panic()
}

/// Sets the value of the given body parameter.
pub fn PhysicsServer2D::body_set_param(self : PhysicsServer2D, body : RID, param : Int, value : Variant) -> Unit {
  ignore(self)
  ignore(body)
  ignore(param)
  ignore(value)
  panic()
}

/// Replaces the body's shape at the given index by another shape, while not affecting the
/// transform, disabled, and one-way collision properties at the same index.
pub fn PhysicsServer2D::body_set_shape(self : PhysicsServer2D, body : RID, shape_idx : Int, shape : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  ignore(shape)
  panic()
}

/// Sets the one-way collision properties of the body's shape with the given index. If is true,
/// the one-way collision direction given by in the shape's local space (that is
/// body_get_shape_transform(body, shape_idx).basis_xform(direction).normalized() in the body's
/// local space) will be used to ignore collisions with the shape in the opposite direction, and
/// to ensure depenetration of kinematic bodies happens in this direction.
pub fn PhysicsServer2D::body_set_shape_as_one_way_collision(self : PhysicsServer2D, body : RID, shape_idx : Int, enable : Bool, margin : Double, direction : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  ignore(enable)
  ignore(margin)
  ignore(direction)
  panic()
}

/// Sets the disabled property of the body's shape with the given index. If is true, then the
/// shape will be ignored in all collision detection.
pub fn PhysicsServer2D::body_set_shape_disabled(self : PhysicsServer2D, body : RID, shape_idx : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  ignore(disabled)
  panic()
}

/// Sets the local transform matrix of the body's shape with the given index.
pub fn PhysicsServer2D::body_set_shape_transform(self : PhysicsServer2D, body : RID, shape_idx : Int, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  ignore(transform)
  panic()
}

/// Adds the body to the given space, after removing the body from the previously assigned space
/// (if any). If the body's mode is set to , then adding the body to a space will have the
/// following additional effects: - If the parameter has never been set explicitly, then the
/// value of that parameter will be recalculated based on the body's shapes. - If the parameter
/// is set to a value <= 0.0, then the value of that parameter will be recalculated based on the
/// body's shapes, mass, and center of mass. Note: To remove a body from a space without
/// immediately adding it back elsewhere, use PhysicsServer2D.body_set_space(body, RID()).
pub fn PhysicsServer2D::body_set_space(self : PhysicsServer2D, body : RID, space : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(space)
  panic()
}

/// Sets the value of a body's state. Note: The state change doesn't take effect immediately.
/// The state will change on the next physics frame.
pub fn PhysicsServer2D::body_set_state(self : PhysicsServer2D, body : RID, state : Int, value : Variant) -> Unit {
  ignore(self)
  ignore(body)
  ignore(state)
  ignore(value)
  panic()
}

/// Sets the body's state synchronization callback function to . Use an empty (Callable()) to
/// clear the callback. The function will be called every physics frame, assuming that the body
/// was active during the previous physics tick, and can be used to fetch the latest state from
/// the physics server. The function must take the following parameters: 1. state: a , used to
/// retrieve the body's state.
pub fn PhysicsServer2D::body_set_state_sync_callback(self : PhysicsServer2D, body : RID, callable : Callable) -> Unit {
  ignore(self)
  ignore(body)
  ignore(callable)
  panic()
}

/// Returns true if a collision would result from moving the body along a motion vector from a
/// given point in space. See for the available motion parameters. Optionally a object can be
/// passed, which will be used to store the information about the resulting collision.
pub fn PhysicsServer2D::body_test_motion(self : PhysicsServer2D, body : RID, parameters : PhysicsTestMotionParameters2D, result : PhysicsTestMotionResult2D) -> Bool {
  ignore(self)
  ignore(body)
  ignore(parameters)
  ignore(result)
  panic()
}

/// Creates a 2D capsule shape in the physics server, and returns the that identifies it. Use to
/// set the capsule's height and radius.
pub fn PhysicsServer2D::capsule_shape_create(self : PhysicsServer2D) -> RID {
  ignore(self)
  panic()
}

/// Creates a 2D circle shape in the physics server, and returns the that identifies it. Use to
/// set the circle's radius.
pub fn PhysicsServer2D::circle_shape_create(self : PhysicsServer2D) -> RID {
  ignore(self)
  panic()
}

/// Creates a 2D concave polygon shape in the physics server, and returns the that identifies
/// it. Use to set the concave polygon's segments.
pub fn PhysicsServer2D::concave_polygon_shape_create(self : PhysicsServer2D) -> RID {
  ignore(self)
  panic()
}

/// Creates a 2D convex polygon shape in the physics server, and returns the that identifies it.
/// Use to set the convex polygon's points.
pub fn PhysicsServer2D::convex_polygon_shape_create(self : PhysicsServer2D) -> RID {
  ignore(self)
  panic()
}

/// Returns the value of the given damped spring joint parameter.
pub fn PhysicsServer2D::damped_spring_joint_get_param(self : PhysicsServer2D, joint : RID, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(param)
  panic()
}

/// Sets the value of the given damped spring joint parameter.
pub fn PhysicsServer2D::damped_spring_joint_set_param(self : PhysicsServer2D, joint : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(param)
  ignore(value)
  panic()
}

/// Destroys any of the objects created by PhysicsServer2D. If the passed is not one of the
/// objects that can be created by PhysicsServer2D, an error will be printed to the console.
pub fn PhysicsServer2D::free_rid(self : PhysicsServer2D, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

/// Returns the value of a physics engine state specified by .
pub fn PhysicsServer2D::get_process_info(self : PhysicsServer2D, process_info : Int) -> Int {
  ignore(self)
  ignore(process_info)
  panic()
}

/// Destroys the joint with the given , creates a new uninitialized joint, and makes the refer
/// to this new joint.
pub fn PhysicsServer2D::joint_clear(self : PhysicsServer2D, joint : RID) -> Unit {
  ignore(self)
  ignore(joint)
  panic()
}

/// Creates a 2D joint in the physics server, and returns the that identifies it. To set the
/// joint type, use , or . Use to set generic joint parameters.
pub fn PhysicsServer2D::joint_create(self : PhysicsServer2D) -> RID {
  ignore(self)
  panic()
}

/// Sets whether the bodies attached to the will collide with each other.
pub fn PhysicsServer2D::joint_disable_collisions_between_bodies(self : PhysicsServer2D, joint : RID, disable : Bool) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(disable)
  panic()
}

/// Returns the value of the given joint parameter.
pub fn PhysicsServer2D::joint_get_param(self : PhysicsServer2D, joint : RID, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(param)
  panic()
}

/// Returns the joint's type.
pub fn PhysicsServer2D::joint_get_type(self : PhysicsServer2D, joint : RID) -> Int {
  ignore(self)
  ignore(joint)
  panic()
}

/// Returns whether the bodies attached to the will collide with each other.
pub fn PhysicsServer2D::joint_is_disabled_collisions_between_bodies(self : PhysicsServer2D, joint : RID) -> Bool {
  ignore(self)
  ignore(joint)
  panic()
}

/// Makes the joint a damped spring joint, attached at the point (given in global coordinates)
/// on the body and at the point (given in global coordinates) on the body . To set the
/// parameters which are specific to the damped spring, see .
pub fn PhysicsServer2D::joint_make_damped_spring(self : PhysicsServer2D, joint : RID, anchor_a : Vector2, anchor_b : Vector2, body_a : RID, body_b : RID) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(anchor_a)
  ignore(anchor_b)
  ignore(body_a)
  ignore(body_b)
  panic()
}

/// Makes the joint a groove joint.
pub fn PhysicsServer2D::joint_make_groove(self : PhysicsServer2D, joint : RID, groove1_a : Vector2, groove2_a : Vector2, anchor_b : Vector2, body_a : RID, body_b : RID) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(groove1_a)
  ignore(groove2_a)
  ignore(anchor_b)
  ignore(body_a)
  ignore(body_b)
  panic()
}

/// Makes the joint a pin joint. If is an empty , then is pinned to the point (given in global
/// coordinates); otherwise, is pinned to at the point (given in global coordinates). To set the
/// parameters which are specific to the pin joint, see .
pub fn PhysicsServer2D::joint_make_pin(self : PhysicsServer2D, joint : RID, anchor : Vector2, body_a : RID, body_b : RID) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(anchor)
  ignore(body_a)
  ignore(body_b)
  panic()
}

/// Sets the value of the given joint parameter.
pub fn PhysicsServer2D::joint_set_param(self : PhysicsServer2D, joint : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(param)
  ignore(value)
  panic()
}

/// Gets a pin joint flag.
pub fn PhysicsServer2D::pin_joint_get_flag(self : PhysicsServer2D, joint : RID, flag : Int) -> Bool {
  ignore(self)
  ignore(joint)
  ignore(flag)
  panic()
}

/// Returns the value of a pin joint parameter.
pub fn PhysicsServer2D::pin_joint_get_param(self : PhysicsServer2D, joint : RID, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(param)
  panic()
}

/// Sets a pin joint flag.
pub fn PhysicsServer2D::pin_joint_set_flag(self : PhysicsServer2D, joint : RID, flag : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(flag)
  ignore(enabled)
  panic()
}

/// Sets a pin joint parameter.
pub fn PhysicsServer2D::pin_joint_set_param(self : PhysicsServer2D, joint : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(param)
  ignore(value)
  panic()
}

/// Creates a 2D rectangle shape in the physics server, and returns the that identifies it. Use
/// to set the rectangle's half-extents.
pub fn PhysicsServer2D::rectangle_shape_create(self : PhysicsServer2D) -> RID {
  ignore(self)
  panic()
}

/// Creates a 2D segment shape in the physics server, and returns the that identifies it. Use to
/// set the segment's start and end points.
pub fn PhysicsServer2D::segment_shape_create(self : PhysicsServer2D) -> RID {
  ignore(self)
  panic()
}

/// Creates a 2D separation ray shape in the physics server, and returns the that identifies it.
/// Use to set the shape's length and slide_on_slope properties.
pub fn PhysicsServer2D::separation_ray_shape_create(self : PhysicsServer2D) -> RID {
  ignore(self)
  panic()
}

/// Activates or deactivates the 2D physics server. If is false, then the physics server will
/// not do anything in its physics step.
pub fn PhysicsServer2D::set_active(self : PhysicsServer2D, active : Bool) -> Unit {
  ignore(self)
  ignore(active)
  panic()
}

/// Returns the shape data that defines the configuration of the shape, such as the half-extents
/// of a rectangle or the segments of a concave shape. See for the precise format of this data
/// in each case.
pub fn PhysicsServer2D::shape_get_data(self : PhysicsServer2D, shape : RID) -> Variant {
  ignore(self)
  ignore(shape)
  panic()
}

/// Returns the shape's type.
pub fn PhysicsServer2D::shape_get_type(self : PhysicsServer2D, shape : RID) -> Int {
  ignore(self)
  ignore(shape)
  panic()
}

/// Sets the shape data that defines the configuration of the shape. The to be passed depends on
/// the shape's type (see ): - : an array of length two containing a normal direction and a
/// distance d, - : a dictionary containing the key length with a value and the key
/// slide_on_slope with a value, - : a rect containing the first point of the segment in
/// rect.position and the second point of the segment in rect.size, - : a radius, - : a
/// half_extents, - : an array of length two (or a ) containing a height and a radius, - :
/// either a of points defining a convex polygon in counterclockwise order (the clockwise
/// outward normal of each segment formed by consecutive points is calculated internally), or a
/// of length divisible by four so that every 4-tuple of s contains the coordinates of a point
/// followed by the coordinates of the clockwise outward normal vector to the segment between
/// the current point and the next point, - : a of length divisible by two (each pair of points
/// forms one segment). Warning: In the case of , this method does not check if the points
/// supplied actually form a convex polygon (unlike the property).
pub fn PhysicsServer2D::shape_set_data(self : PhysicsServer2D, shape : RID, data : Variant) -> Unit {
  ignore(self)
  ignore(shape)
  ignore(data)
  panic()
}

/// Creates a 2D space in the physics server, and returns the that identifies it. A space
/// contains bodies and areas, and controls the stepping of the physics simulation of the
/// objects in it.
pub fn PhysicsServer2D::space_create(self : PhysicsServer2D) -> RID {
  ignore(self)
  panic()
}

/// Returns the state of a space, a . This object can be used for collision/intersection
/// queries.
pub fn PhysicsServer2D::space_get_direct_state(self : PhysicsServer2D, space : RID) -> PhysicsDirectSpaceState2D {
  ignore(self)
  ignore(space)
  panic()
}

/// Returns the value of the given space parameter.
pub fn PhysicsServer2D::space_get_param(self : PhysicsServer2D, space : RID, param : Int) -> Double {
  ignore(self)
  ignore(space)
  ignore(param)
  panic()
}

/// Returns true if the space is active.
pub fn PhysicsServer2D::space_is_active(self : PhysicsServer2D, space : RID) -> Bool {
  ignore(self)
  ignore(space)
  panic()
}

/// Activates or deactivates the space. If is false, then the physics server will not do
/// anything with this space in its physics step.
pub fn PhysicsServer2D::space_set_active(self : PhysicsServer2D, space : RID, active : Bool) -> Unit {
  ignore(self)
  ignore(space)
  ignore(active)
  panic()
}

/// Sets the value of the given space parameter.
pub fn PhysicsServer2D::space_set_param(self : PhysicsServer2D, space : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(space)
  ignore(param)
  ignore(value)
  panic()
}

/// Creates a 2D world boundary shape in the physics server, and returns the that identifies it.
/// Use to set the shape's normal direction and distance properties.
pub fn PhysicsServer2D::world_boundary_shape_create(self : PhysicsServer2D) -> RID {
  ignore(self)
  panic()
}
