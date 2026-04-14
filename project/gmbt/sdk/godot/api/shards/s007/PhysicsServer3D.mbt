/// A server interface for low-level 3D physics access.
/// Inherits Object.
pub struct PhysicsServer3D {
}

/// Adds a shape to the area, along with a transform matrix. Shapes are usually referenced by
/// their index, so you should track which shape has a given index.
pub fn PhysicsServer3D::area_add_shape(self : PhysicsServer3D, area : RID, shape : RID, transform : Transform3D, disabled : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape)
  ignore(transform)
  ignore(disabled)
  panic()
}

/// Assigns the area to a descendant of , so it can exist in the node tree.
pub fn PhysicsServer3D::area_attach_object_instance_id(self : PhysicsServer3D, area : RID, id : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(id)
  panic()
}

/// Removes all shapes from an area. It does not delete the shapes, so they can be reassigned
/// later.
pub fn PhysicsServer3D::area_clear_shapes(self : PhysicsServer3D, area : RID) -> Unit {
  ignore(self)
  ignore(area)
  panic()
}

/// Creates a 3D area object in the physics server, and returns the that identifies it. The
/// default settings for the created area include a collision layer and mask set to 1, and
/// monitorable set to false. Use to add shapes to it, use to set its transform, and use to add
/// the area to a space. If you want the area to be detectable use .
pub fn PhysicsServer3D::area_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}

/// Returns the physics layer or layers an area belongs to.
pub fn PhysicsServer3D::area_get_collision_layer(self : PhysicsServer3D, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

/// Returns the physics layer or layers an area can contact with.
pub fn PhysicsServer3D::area_get_collision_mask(self : PhysicsServer3D, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

/// Gets the instance ID of the object the area is assigned to.
pub fn PhysicsServer3D::area_get_object_instance_id(self : PhysicsServer3D, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

/// Returns an area parameter value. A list of available parameters is on the constants.
pub fn PhysicsServer3D::area_get_param(self : PhysicsServer3D, area : RID, param : Int) -> Variant {
  ignore(self)
  ignore(area)
  ignore(param)
  panic()
}

/// Returns the of the nth shape of an area.
pub fn PhysicsServer3D::area_get_shape(self : PhysicsServer3D, area : RID, shape_idx : Int) -> RID {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  panic()
}

/// Returns the number of shapes assigned to an area.
pub fn PhysicsServer3D::area_get_shape_count(self : PhysicsServer3D, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

/// Returns the transform matrix of a shape within an area.
pub fn PhysicsServer3D::area_get_shape_transform(self : PhysicsServer3D, area : RID, shape_idx : Int) -> Transform3D {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  panic()
}

/// Returns the space assigned to the area.
pub fn PhysicsServer3D::area_get_space(self : PhysicsServer3D, area : RID) -> RID {
  ignore(self)
  ignore(area)
  panic()
}

/// Returns the transform matrix for an area.
pub fn PhysicsServer3D::area_get_transform(self : PhysicsServer3D, area : RID) -> Transform3D {
  ignore(self)
  ignore(area)
  panic()
}

/// Removes a shape from an area. It does not delete the shape, so it can be reassigned later.
pub fn PhysicsServer3D::area_remove_shape(self : PhysicsServer3D, area : RID, shape_idx : Int) -> Unit {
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
pub fn PhysicsServer3D::area_set_area_monitor_callback(self : PhysicsServer3D, area : RID, callback : Callable) -> Unit {
  ignore(self)
  ignore(area)
  ignore(callback)
  panic()
}

/// Assigns the area to one or many physics layers.
pub fn PhysicsServer3D::area_set_collision_layer(self : PhysicsServer3D, area : RID, layer : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(layer)
  panic()
}

/// Sets which physics layers the area will monitor.
pub fn PhysicsServer3D::area_set_collision_mask(self : PhysicsServer3D, area : RID, mask : Int) -> Unit {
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
pub fn PhysicsServer3D::area_set_monitor_callback(self : PhysicsServer3D, area : RID, callback : Callable) -> Unit {
  ignore(self)
  ignore(area)
  ignore(callback)
  panic()
}

pub fn PhysicsServer3D::area_set_monitorable(self : PhysicsServer3D, area : RID, monitorable : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(monitorable)
  panic()
}

/// Sets the value for an area parameter. A list of available parameters is on the constants.
pub fn PhysicsServer3D::area_set_param(self : PhysicsServer3D, area : RID, param : Int, value : Variant) -> Unit {
  ignore(self)
  ignore(area)
  ignore(param)
  ignore(value)
  panic()
}

/// Sets object pickable with rays.
pub fn PhysicsServer3D::area_set_ray_pickable(self : PhysicsServer3D, area : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(enable)
  panic()
}

/// Substitutes a given area shape by another. The old shape is selected by its index, the new
/// one by its .
pub fn PhysicsServer3D::area_set_shape(self : PhysicsServer3D, area : RID, shape_idx : Int, shape : RID) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  ignore(shape)
  panic()
}

pub fn PhysicsServer3D::area_set_shape_disabled(self : PhysicsServer3D, area : RID, shape_idx : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  ignore(disabled)
  panic()
}

/// Sets the transform matrix for an area shape.
pub fn PhysicsServer3D::area_set_shape_transform(self : PhysicsServer3D, area : RID, shape_idx : Int, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  ignore(transform)
  panic()
}

/// Assigns a space to the area.
pub fn PhysicsServer3D::area_set_space(self : PhysicsServer3D, area : RID, space : RID) -> Unit {
  ignore(self)
  ignore(area)
  ignore(space)
  panic()
}

/// Sets the transform matrix for an area.
pub fn PhysicsServer3D::area_set_transform(self : PhysicsServer3D, area : RID, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(area)
  ignore(transform)
  panic()
}

/// Adds a body to the list of bodies exempt from collisions.
pub fn PhysicsServer3D::body_add_collision_exception(self : PhysicsServer3D, body : RID, excepted_body : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(excepted_body)
  panic()
}

/// Adds a constant directional force without affecting rotation that keeps being applied over
/// time until cleared with body_set_constant_force(body, Vector3(0, 0, 0)). This is equivalent
/// to using at the body's center of mass.
pub fn PhysicsServer3D::body_add_constant_central_force(self : PhysicsServer3D, body : RID, force : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  panic()
}

/// Adds a constant positioned force to the body that keeps being applied over time until
/// cleared with body_set_constant_force(body, Vector3(0, 0, 0)). is the offset from the body
/// origin in global coordinates.
pub fn PhysicsServer3D::body_add_constant_force(self : PhysicsServer3D, body : RID, force : Vector3, position : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  ignore(position)
  panic()
}

/// Adds a constant rotational force without affecting position that keeps being applied over
/// time until cleared with body_set_constant_torque(body, Vector3(0, 0, 0)).
pub fn PhysicsServer3D::body_add_constant_torque(self : PhysicsServer3D, body : RID, torque : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(torque)
  panic()
}

/// Adds a shape to the body, along with a transform matrix. Shapes are usually referenced by
/// their index, so you should track which shape has a given index.
pub fn PhysicsServer3D::body_add_shape(self : PhysicsServer3D, body : RID, shape : RID, transform : Transform3D, disabled : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape)
  ignore(transform)
  ignore(disabled)
  panic()
}

/// Applies a directional force without affecting rotation. A force is time dependent and meant
/// to be applied every physics update. This is equivalent to using at the body's center of
/// mass.
pub fn PhysicsServer3D::body_apply_central_force(self : PhysicsServer3D, body : RID, force : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  panic()
}

/// Applies a directional impulse without affecting rotation. An impulse is time-independent!
/// Applying an impulse every frame would result in a framerate-dependent force. For this
/// reason, it should only be used when simulating one-time impacts (use the "_force" functions
/// otherwise). This is equivalent to using at the body's center of mass.
pub fn PhysicsServer3D::body_apply_central_impulse(self : PhysicsServer3D, body : RID, impulse : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(impulse)
  panic()
}

/// Applies a positioned force to the body. A force is time dependent and meant to be applied
/// every physics update. is the offset from the body origin in global coordinates.
pub fn PhysicsServer3D::body_apply_force(self : PhysicsServer3D, body : RID, force : Vector3, position : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  ignore(position)
  panic()
}

/// Applies a positioned impulse to the body. An impulse is time-independent! Applying an
/// impulse every frame would result in a framerate-dependent force. For this reason, it should
/// only be used when simulating one-time impacts (use the "_force" functions otherwise). is the
/// offset from the body origin in global coordinates.
pub fn PhysicsServer3D::body_apply_impulse(self : PhysicsServer3D, body : RID, impulse : Vector3, position : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(impulse)
  ignore(position)
  panic()
}

/// Applies a rotational force without affecting position. A force is time dependent and meant
/// to be applied every physics update.
pub fn PhysicsServer3D::body_apply_torque(self : PhysicsServer3D, body : RID, torque : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(torque)
  panic()
}

/// Applies a rotational impulse to the body without affecting the position. An impulse is time-
/// independent! Applying an impulse every frame would result in a framerate-dependent force.
/// For this reason, it should only be used when simulating one-time impacts (use the "_force"
/// functions otherwise).
pub fn PhysicsServer3D::body_apply_torque_impulse(self : PhysicsServer3D, body : RID, impulse : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(impulse)
  panic()
}

/// Assigns the area to a descendant of , so it can exist in the node tree.
pub fn PhysicsServer3D::body_attach_object_instance_id(self : PhysicsServer3D, body : RID, id : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(id)
  panic()
}

/// Removes all shapes from a body.
pub fn PhysicsServer3D::body_clear_shapes(self : PhysicsServer3D, body : RID) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

/// Creates a 3D body object in the physics server, and returns the that identifies it. The
/// default settings for the created area include a collision layer and mask set to 1, and body
/// mode set to . Use to add shapes to it, use to set its transform, and use to add the body to
/// a space.
pub fn PhysicsServer3D::body_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}

/// Returns the physics layer or layers a body belongs to.
pub fn PhysicsServer3D::body_get_collision_layer(self : PhysicsServer3D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the physics layer or layers a body can collide with.
pub fn PhysicsServer3D::body_get_collision_mask(self : PhysicsServer3D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the body's collision priority.
pub fn PhysicsServer3D::body_get_collision_priority(self : PhysicsServer3D, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the body's total constant positional forces applied during each physics update. See
/// and .
pub fn PhysicsServer3D::body_get_constant_force(self : PhysicsServer3D, body : RID) -> Vector3 {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the body's total constant rotational forces applied during each physics update. See
/// .
pub fn PhysicsServer3D::body_get_constant_torque(self : PhysicsServer3D, body : RID) -> Vector3 {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the of the body. Returns null if the body is destroyed or removed from the physics
/// space.
pub fn PhysicsServer3D::body_get_direct_state(self : PhysicsServer3D, body : RID) -> PhysicsDirectBodyState3D {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the maximum contacts that can be reported. See .
pub fn PhysicsServer3D::body_get_max_contacts_reported(self : PhysicsServer3D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the body mode.
pub fn PhysicsServer3D::body_get_mode(self : PhysicsServer3D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Gets the instance ID of the object the area is assigned to.
pub fn PhysicsServer3D::body_get_object_instance_id(self : PhysicsServer3D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the value of a body parameter. A list of available parameters is on the constants.
pub fn PhysicsServer3D::body_get_param(self : PhysicsServer3D, body : RID, param : Int) -> Variant {
  ignore(self)
  ignore(body)
  ignore(param)
  panic()
}

/// Returns the of the nth shape of a body.
pub fn PhysicsServer3D::body_get_shape(self : PhysicsServer3D, body : RID, shape_idx : Int) -> RID {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  panic()
}

/// Returns the number of shapes assigned to a body.
pub fn PhysicsServer3D::body_get_shape_count(self : PhysicsServer3D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the transform matrix of a body shape.
pub fn PhysicsServer3D::body_get_shape_transform(self : PhysicsServer3D, body : RID, shape_idx : Int) -> Transform3D {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  panic()
}

/// Returns the of the space assigned to a body.
pub fn PhysicsServer3D::body_get_space(self : PhysicsServer3D, body : RID) -> RID {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns a body state.
pub fn PhysicsServer3D::body_get_state(self : PhysicsServer3D, body : RID, state : Int) -> Variant {
  ignore(self)
  ignore(body)
  ignore(state)
  panic()
}

pub fn PhysicsServer3D::body_is_axis_locked(self : PhysicsServer3D, body : RID, axis : Int) -> Bool {
  ignore(self)
  ignore(body)
  ignore(axis)
  panic()
}

/// If true, the continuous collision detection mode is enabled.
pub fn PhysicsServer3D::body_is_continuous_collision_detection_enabled(self : PhysicsServer3D, body : RID) -> Bool {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns true if the body is omitting the standard force integration. See .
pub fn PhysicsServer3D::body_is_omitting_force_integration(self : PhysicsServer3D, body : RID) -> Bool {
  ignore(self)
  ignore(body)
  panic()
}

/// Removes a body from the list of bodies exempt from collisions. Continuous collision
/// detection tries to predict where a moving body will collide, instead of moving it and
/// correcting its movement if it collided.
pub fn PhysicsServer3D::body_remove_collision_exception(self : PhysicsServer3D, body : RID, excepted_body : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(excepted_body)
  panic()
}

/// Removes a shape from a body. The shape is not deleted, so it can be reused afterwards.
pub fn PhysicsServer3D::body_remove_shape(self : PhysicsServer3D, body : RID, shape_idx : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  panic()
}

/// Restores the default inertia and center of mass based on shapes to cancel any custom values
/// previously set using .
pub fn PhysicsServer3D::body_reset_mass_properties(self : PhysicsServer3D, body : RID) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3D::body_set_axis_lock(self : PhysicsServer3D, body : RID, axis : Int, lock : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(axis)
  ignore(lock)
  panic()
}

/// Sets an axis velocity. The velocity in the given vector axis will be set as the given vector
/// length. This is useful for jumping behavior.
pub fn PhysicsServer3D::body_set_axis_velocity(self : PhysicsServer3D, body : RID, axis_velocity : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(axis_velocity)
  panic()
}

/// Sets the physics layer or layers a body belongs to.
pub fn PhysicsServer3D::body_set_collision_layer(self : PhysicsServer3D, body : RID, layer : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(layer)
  panic()
}

/// Sets the physics layer or layers a body can collide with.
pub fn PhysicsServer3D::body_set_collision_mask(self : PhysicsServer3D, body : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(mask)
  panic()
}

/// Sets the body's collision priority.
pub fn PhysicsServer3D::body_set_collision_priority(self : PhysicsServer3D, body : RID, priority : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(priority)
  panic()
}

/// Sets the body's total constant positional forces applied during each physics update. See and
/// .
pub fn PhysicsServer3D::body_set_constant_force(self : PhysicsServer3D, body : RID, force : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  panic()
}

/// Sets the body's total constant rotational forces applied during each physics update. See .
pub fn PhysicsServer3D::body_set_constant_torque(self : PhysicsServer3D, body : RID, torque : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(torque)
  panic()
}

/// If true, the continuous collision detection mode is enabled. Continuous collision detection
/// tries to predict where a moving body will collide, instead of moving it and correcting its
/// movement if it collided.
pub fn PhysicsServer3D::body_set_enable_continuous_collision_detection(self : PhysicsServer3D, body : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(enable)
  panic()
}

/// Sets the body's custom force integration callback function to . Use an empty (Callable()) to
/// clear the custom callback. The function will be called every physics tick, before the
/// standard force integration (see ). It can be used for example to update the body's linear
/// and angular velocity based on contact with other bodies. If is not null, the function must
/// take the following two parameters: 1. state: a , used to retrieve and modify the body's
/// state, 2. userdata: a ; its value will be the passed into this method. If is null, then must
/// take only the state parameter.
pub fn PhysicsServer3D::body_set_force_integration_callback(self : PhysicsServer3D, body : RID, callable : Callable, userdata : Variant) -> Unit {
  ignore(self)
  ignore(body)
  ignore(callable)
  ignore(userdata)
  panic()
}

/// Sets the maximum contacts to report. Bodies can keep a log of the contacts with other
/// bodies. This is enabled by setting the maximum number of contacts reported to a number
/// greater than 0.
pub fn PhysicsServer3D::body_set_max_contacts_reported(self : PhysicsServer3D, body : RID, amount : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(amount)
  panic()
}

/// Sets the body mode.
pub fn PhysicsServer3D::body_set_mode(self : PhysicsServer3D, body : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(mode)
  panic()
}

/// Sets whether the body omits the standard force integration. If is true, the body will not
/// automatically use applied forces, torques, and damping to update the body's linear and
/// angular velocity. In this case, can be used to manually update the linear and angular
/// velocity instead. This method is called when the property is set.
pub fn PhysicsServer3D::body_set_omit_force_integration(self : PhysicsServer3D, body : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(enable)
  panic()
}

/// Sets a body parameter. A list of available parameters is on the constants.
pub fn PhysicsServer3D::body_set_param(self : PhysicsServer3D, body : RID, param : Int, value : Variant) -> Unit {
  ignore(self)
  ignore(body)
  ignore(param)
  ignore(value)
  panic()
}

/// Sets the body pickable with rays if is set.
pub fn PhysicsServer3D::body_set_ray_pickable(self : PhysicsServer3D, body : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(enable)
  panic()
}

/// Substitutes a given body shape by another. The old shape is selected by its index, the new
/// one by its .
pub fn PhysicsServer3D::body_set_shape(self : PhysicsServer3D, body : RID, shape_idx : Int, shape : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  ignore(shape)
  panic()
}

pub fn PhysicsServer3D::body_set_shape_disabled(self : PhysicsServer3D, body : RID, shape_idx : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  ignore(disabled)
  panic()
}

/// Sets the transform matrix for a body shape.
pub fn PhysicsServer3D::body_set_shape_transform(self : PhysicsServer3D, body : RID, shape_idx : Int, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  ignore(transform)
  panic()
}

/// Assigns a space to the body (see ).
pub fn PhysicsServer3D::body_set_space(self : PhysicsServer3D, body : RID, space : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(space)
  panic()
}

/// Sets a body state.
pub fn PhysicsServer3D::body_set_state(self : PhysicsServer3D, body : RID, state : Int, value : Variant) -> Unit {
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
pub fn PhysicsServer3D::body_set_state_sync_callback(self : PhysicsServer3D, body : RID, callable : Callable) -> Unit {
  ignore(self)
  ignore(body)
  ignore(callable)
  panic()
}

/// Returns true if a collision would result from moving along a motion vector from a given
/// point in space. is passed to set motion parameters. can be passed to return additional
/// information.
pub fn PhysicsServer3D::body_test_motion(self : PhysicsServer3D, body : RID, parameters : PhysicsTestMotionParameters3D, result : PhysicsTestMotionResult3D) -> Bool {
  ignore(self)
  ignore(body)
  ignore(parameters)
  ignore(result)
  panic()
}

/// Creates a 3D box shape in the physics server, and returns the that identifies it. Use to set
/// the box's half-extents.
pub fn PhysicsServer3D::box_shape_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}

/// Creates a 3D capsule shape in the physics server, and returns the that identifies it. Use to
/// set the capsule's height and radius.
pub fn PhysicsServer3D::capsule_shape_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}

/// Creates a 3D concave polygon shape in the physics server, and returns the that identifies
/// it. Use to set the concave polygon's triangles.
pub fn PhysicsServer3D::concave_polygon_shape_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}

/// Gets a cone twist joint parameter.
pub fn PhysicsServer3D::cone_twist_joint_get_param(self : PhysicsServer3D, joint : RID, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(param)
  panic()
}

/// Sets a cone twist joint parameter.
pub fn PhysicsServer3D::cone_twist_joint_set_param(self : PhysicsServer3D, joint : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(param)
  ignore(value)
  panic()
}

/// Creates a 3D convex polygon shape in the physics server, and returns the that identifies it.
/// Use to set the convex polygon's points.
pub fn PhysicsServer3D::convex_polygon_shape_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}

/// Creates a custom shape in the physics server, and returns the that identifies it. Use to set
/// the shape's data. Note: Custom shapes are not supported by the built-in physics servers, so
/// calling this method always produces an error when using Godot Physics or Jolt Physics.
/// Custom physics servers implemented as GDExtensions may support a custom shape.
pub fn PhysicsServer3D::custom_shape_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}

/// Creates a 3D cylinder shape in the physics server, and returns the that identifies it. Use
/// to set the cylinder's height and radius.
pub fn PhysicsServer3D::cylinder_shape_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}

/// Destroys any of the objects created by PhysicsServer3D. If the passed is not one of the
/// objects that can be created by PhysicsServer3D, an error will be sent to the console.
pub fn PhysicsServer3D::free_rid(self : PhysicsServer3D, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

/// Returns the value of a generic 6DOF joint flag.
pub fn PhysicsServer3D::generic_6dof_joint_get_flag(self : PhysicsServer3D, joint : RID, axis : Int, flag : Int) -> Bool {
  ignore(self)
  ignore(joint)
  ignore(axis)
  ignore(flag)
  panic()
}

/// Returns the value of a generic 6DOF joint parameter.
pub fn PhysicsServer3D::generic_6dof_joint_get_param(self : PhysicsServer3D, joint : RID, axis : Int, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(axis)
  ignore(param)
  panic()
}

/// Sets the value of a given generic 6DOF joint flag.
pub fn PhysicsServer3D::generic_6dof_joint_set_flag(self : PhysicsServer3D, joint : RID, axis : Int, flag : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(axis)
  ignore(flag)
  ignore(enable)
  panic()
}

/// Sets the value of a given generic 6DOF joint parameter.
pub fn PhysicsServer3D::generic_6dof_joint_set_param(self : PhysicsServer3D, joint : RID, axis : Int, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(axis)
  ignore(param)
  ignore(value)
  panic()
}

/// Returns the value of a physics engine state specified by .
pub fn PhysicsServer3D::get_process_info(self : PhysicsServer3D, process_info : Int) -> Int {
  ignore(self)
  ignore(process_info)
  panic()
}

/// Creates a 3D heightmap shape in the physics server, and returns the that identifies it. Use
/// to set the heightmap's data.
pub fn PhysicsServer3D::heightmap_shape_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}

/// Gets a hinge joint flag.
pub fn PhysicsServer3D::hinge_joint_get_flag(self : PhysicsServer3D, joint : RID, flag : Int) -> Bool {
  ignore(self)
  ignore(joint)
  ignore(flag)
  panic()
}

/// Gets a hinge joint parameter.
pub fn PhysicsServer3D::hinge_joint_get_param(self : PhysicsServer3D, joint : RID, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(param)
  panic()
}

/// Sets a hinge joint flag.
pub fn PhysicsServer3D::hinge_joint_set_flag(self : PhysicsServer3D, joint : RID, flag : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(flag)
  ignore(enabled)
  panic()
}

/// Sets a hinge joint parameter.
pub fn PhysicsServer3D::hinge_joint_set_param(self : PhysicsServer3D, joint : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(param)
  ignore(value)
  panic()
}

pub fn PhysicsServer3D::joint_clear(self : PhysicsServer3D, joint : RID) -> Unit {
  ignore(self)
  ignore(joint)
  panic()
}

pub fn PhysicsServer3D::joint_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}

/// Sets whether the bodies attached to the will collide with each other.
pub fn PhysicsServer3D::joint_disable_collisions_between_bodies(self : PhysicsServer3D, joint : RID, disable : Bool) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(disable)
  panic()
}

/// Gets the priority value of the Joint3D. Note: Only supported when using GodotPhysics3D. This
/// method always returns 1 when using Jolt Physics, as it does not support joint solver
/// priority.
pub fn PhysicsServer3D::joint_get_solver_priority(self : PhysicsServer3D, joint : RID) -> Int {
  ignore(self)
  ignore(joint)
  panic()
}

/// Returns the type of the Joint3D.
pub fn PhysicsServer3D::joint_get_type(self : PhysicsServer3D, joint : RID) -> Int {
  ignore(self)
  ignore(joint)
  panic()
}

/// Returns whether the bodies attached to the will collide with each other.
pub fn PhysicsServer3D::joint_is_disabled_collisions_between_bodies(self : PhysicsServer3D, joint : RID) -> Bool {
  ignore(self)
  ignore(joint)
  panic()
}

pub fn PhysicsServer3D::joint_make_cone_twist(self : PhysicsServer3D, joint : RID, body_A : RID, local_ref_A : Transform3D, body_B : RID, local_ref_B : Transform3D) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(body_A)
  ignore(local_ref_A)
  ignore(body_B)
  ignore(local_ref_B)
  panic()
}

/// Make the joint a generic six degrees of freedom (6DOF) joint. Use and to set the joint's
/// flags and parameters respectively.
pub fn PhysicsServer3D::joint_make_generic_6dof(self : PhysicsServer3D, joint : RID, body_A : RID, local_ref_A : Transform3D, body_B : RID, local_ref_B : Transform3D) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(body_A)
  ignore(local_ref_A)
  ignore(body_B)
  ignore(local_ref_B)
  panic()
}

pub fn PhysicsServer3D::joint_make_hinge(self : PhysicsServer3D, joint : RID, body_A : RID, hinge_A : Transform3D, body_B : RID, hinge_B : Transform3D) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(body_A)
  ignore(hinge_A)
  ignore(body_B)
  ignore(hinge_B)
  panic()
}

pub fn PhysicsServer3D::joint_make_pin(self : PhysicsServer3D, joint : RID, body_A : RID, local_A : Vector3, body_B : RID, local_B : Vector3) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(body_A)
  ignore(local_A)
  ignore(body_B)
  ignore(local_B)
  panic()
}

pub fn PhysicsServer3D::joint_make_slider(self : PhysicsServer3D, joint : RID, body_A : RID, local_ref_A : Transform3D, body_B : RID, local_ref_B : Transform3D) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(body_A)
  ignore(local_ref_A)
  ignore(body_B)
  ignore(local_ref_B)
  panic()
}

/// Sets the priority value of the Joint3D. Note: Only supported when using GodotPhysics3D. This
/// method has no effect when using Jolt Physics, as it does not support joint solver priority.
pub fn PhysicsServer3D::joint_set_solver_priority(self : PhysicsServer3D, joint : RID, priority : Int) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(priority)
  panic()
}

/// Returns position of the joint in the local space of body a of the joint.
pub fn PhysicsServer3D::pin_joint_get_local_a(self : PhysicsServer3D, joint : RID) -> Vector3 {
  ignore(self)
  ignore(joint)
  panic()
}

/// Returns position of the joint in the local space of body b of the joint.
pub fn PhysicsServer3D::pin_joint_get_local_b(self : PhysicsServer3D, joint : RID) -> Vector3 {
  ignore(self)
  ignore(joint)
  panic()
}

/// Gets a pin joint parameter.
pub fn PhysicsServer3D::pin_joint_get_param(self : PhysicsServer3D, joint : RID, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(param)
  panic()
}

/// Sets position of the joint in the local space of body a of the joint.
pub fn PhysicsServer3D::pin_joint_set_local_a(self : PhysicsServer3D, joint : RID, local_A : Vector3) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(local_A)
  panic()
}

/// Sets position of the joint in the local space of body b of the joint.
pub fn PhysicsServer3D::pin_joint_set_local_b(self : PhysicsServer3D, joint : RID, local_B : Vector3) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(local_B)
  panic()
}

/// Sets a pin joint parameter.
pub fn PhysicsServer3D::pin_joint_set_param(self : PhysicsServer3D, joint : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(param)
  ignore(value)
  panic()
}

/// Creates a 3D separation ray shape in the physics server, and returns the that identifies it.
/// Use to set the shape's length and slide_on_slope properties.
pub fn PhysicsServer3D::separation_ray_shape_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}

/// Activates or deactivates the 3D physics engine.
pub fn PhysicsServer3D::set_active(self : PhysicsServer3D, active : Bool) -> Unit {
  ignore(self)
  ignore(active)
  panic()
}

/// Returns the shape data that configures the shape, such as the half-extents of a box or the
/// triangles of a concave (trimesh) shape. See for the precise format of this data in each
/// case.
pub fn PhysicsServer3D::shape_get_data(self : PhysicsServer3D, shape : RID) -> Variant {
  ignore(self)
  ignore(shape)
  panic()
}

/// Returns the collision margin for the shape. Note: This is not used in Godot Physics, so will
/// always return 0.
pub fn PhysicsServer3D::shape_get_margin(self : PhysicsServer3D, shape : RID) -> Double {
  ignore(self)
  ignore(shape)
  panic()
}

/// Returns the shape's type.
pub fn PhysicsServer3D::shape_get_type(self : PhysicsServer3D, shape : RID) -> Int {
  ignore(self)
  ignore(shape)
  panic()
}

/// Sets the shape data that configures the shape. The to be passed depends on the shape's type
/// (see ): - : a , - : a dictionary containing the key "length" with a value and the key
/// "slide_on_slope" with a value, - : a that is the radius of the sphere, - : a containing the
/// half-extents of the box, - : a dictionary containing the keys "height" and "radius" with
/// values, - : a dictionary containing the keys "height" and "radius" with values, - : a of
/// points defining a convex polygon (the shape will be the convex hull of the points), - : a
/// dictionary containing the key "faces" with a value (with a length divisible by 3, so that
/// each 3-tuple of points forms a face) and the key "backface_collision" with a value, - : a
/// dictionary containing the keys "width" and "depth" with values, and the key "heights" with a
/// value that is a packed array of s of length width * depth (that is a , or a if Godot was
/// compiled with the precision=double option), and optionally the keys "min_height" and
/// "max_height" with values, - : the input is ignored and this method has no effect, - : the
/// input is interpreted by a custom physics server, if it supports custom shapes.
pub fn PhysicsServer3D::shape_set_data(self : PhysicsServer3D, shape : RID, data : Variant) -> Unit {
  ignore(self)
  ignore(shape)
  ignore(data)
  panic()
}

/// Sets the collision margin for the shape. Note: This is not used in Godot Physics.
pub fn PhysicsServer3D::shape_set_margin(self : PhysicsServer3D, shape : RID, margin : Double) -> Unit {
  ignore(self)
  ignore(shape)
  ignore(margin)
  panic()
}

/// Gets a slider joint parameter.
pub fn PhysicsServer3D::slider_joint_get_param(self : PhysicsServer3D, joint : RID, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(param)
  panic()
}

/// Gets a slider joint parameter.
pub fn PhysicsServer3D::slider_joint_set_param(self : PhysicsServer3D, joint : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(param)
  ignore(value)
  panic()
}

/// Adds the given body to the list of bodies exempt from collisions.
pub fn PhysicsServer3D::soft_body_add_collision_exception(self : PhysicsServer3D, body : RID, body_b : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(body_b)
  panic()
}

/// Distributes and applies a force to all points. A force is time dependent and meant to be
/// applied every physics update.
pub fn PhysicsServer3D::soft_body_apply_central_force(self : PhysicsServer3D, body : RID, force : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  panic()
}

/// Distributes and applies an impulse to all points. An impulse is time-independent! Applying
/// an impulse every frame would result in a framerate-dependent force. For this reason, it
/// should only be used when simulating one-time impacts (use the "_force" functions otherwise).
pub fn PhysicsServer3D::soft_body_apply_central_impulse(self : PhysicsServer3D, body : RID, impulse : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(impulse)
  panic()
}

/// Applies a force to a point. A force is time dependent and meant to be applied every physics
/// update.
pub fn PhysicsServer3D::soft_body_apply_point_force(self : PhysicsServer3D, body : RID, point_index : Int, force : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(point_index)
  ignore(force)
  panic()
}

/// Applies an impulse to a point. An impulse is time-independent! Applying an impulse every
/// frame would result in a framerate-dependent force. For this reason, it should only be used
/// when simulating one-time impacts (use the "_force" functions otherwise).
pub fn PhysicsServer3D::soft_body_apply_point_impulse(self : PhysicsServer3D, body : RID, point_index : Int, impulse : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(point_index)
  ignore(impulse)
  panic()
}

/// Creates a new soft body and returns its internal .
pub fn PhysicsServer3D::soft_body_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}

/// Returns the bounds of the given soft body in global coordinates.
pub fn PhysicsServer3D::soft_body_get_bounds(self : PhysicsServer3D, body : RID) -> AABB {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the physics layer or layers that the given soft body belongs to.
pub fn PhysicsServer3D::soft_body_get_collision_layer(self : PhysicsServer3D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the physics layer or layers that the given soft body can collide with.
pub fn PhysicsServer3D::soft_body_get_collision_mask(self : PhysicsServer3D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the damping coefficient of the given soft body.
pub fn PhysicsServer3D::soft_body_get_damping_coefficient(self : PhysicsServer3D, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the drag coefficient of the given soft body.
pub fn PhysicsServer3D::soft_body_get_drag_coefficient(self : PhysicsServer3D, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the linear stiffness of the given soft body.
pub fn PhysicsServer3D::soft_body_get_linear_stiffness(self : PhysicsServer3D, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the current position of the given soft body point in global coordinates.
pub fn PhysicsServer3D::soft_body_get_point_global_position(self : PhysicsServer3D, body : RID, point_index : Int) -> Vector3 {
  ignore(self)
  ignore(body)
  ignore(point_index)
  panic()
}

/// Returns the pressure coefficient of the given soft body.
pub fn PhysicsServer3D::soft_body_get_pressure_coefficient(self : PhysicsServer3D, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the shrinking factor of the given soft body.
pub fn PhysicsServer3D::soft_body_get_shrinking_factor(self : PhysicsServer3D, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the simulation precision of the given soft body.
pub fn PhysicsServer3D::soft_body_get_simulation_precision(self : PhysicsServer3D, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the of the space assigned to the given soft body.
pub fn PhysicsServer3D::soft_body_get_space(self : PhysicsServer3D, body : RID) -> RID {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the given soft body state. Note: Godot's default physics implementation does not
/// support , , , or .
pub fn PhysicsServer3D::soft_body_get_state(self : PhysicsServer3D, body : RID, state : Int) -> Variant {
  ignore(self)
  ignore(body)
  ignore(state)
  panic()
}

/// Returns the total mass assigned to the given soft body.
pub fn PhysicsServer3D::soft_body_get_total_mass(self : PhysicsServer3D, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns whether the given soft body point is pinned.
pub fn PhysicsServer3D::soft_body_is_point_pinned(self : PhysicsServer3D, body : RID, point_index : Int) -> Bool {
  ignore(self)
  ignore(body)
  ignore(point_index)
  panic()
}

/// Moves the given soft body point to a position in global coordinates.
pub fn PhysicsServer3D::soft_body_move_point(self : PhysicsServer3D, body : RID, point_index : Int, global_position : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(point_index)
  ignore(global_position)
  panic()
}

/// Pins or unpins the given soft body point based on the value of . Note: Pinning a point
/// effectively makes it kinematic, preventing it from being affected by forces, but you can
/// still move it using .
pub fn PhysicsServer3D::soft_body_pin_point(self : PhysicsServer3D, body : RID, point_index : Int, pin : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(point_index)
  ignore(pin)
  panic()
}

/// Unpins all points of the given soft body.
pub fn PhysicsServer3D::soft_body_remove_all_pinned_points(self : PhysicsServer3D, body : RID) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

/// Removes the given body from the list of bodies exempt from collisions.
pub fn PhysicsServer3D::soft_body_remove_collision_exception(self : PhysicsServer3D, body : RID, body_b : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(body_b)
  panic()
}

/// Sets the physics layer or layers the given soft body belongs to.
pub fn PhysicsServer3D::soft_body_set_collision_layer(self : PhysicsServer3D, body : RID, layer : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(layer)
  panic()
}

/// Sets the physics layer or layers the given soft body can collide with.
pub fn PhysicsServer3D::soft_body_set_collision_mask(self : PhysicsServer3D, body : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(mask)
  panic()
}

/// Sets the damping coefficient of the given soft body. Higher values will slow down the body
/// more noticeably when forces are applied.
pub fn PhysicsServer3D::soft_body_set_damping_coefficient(self : PhysicsServer3D, body : RID, damping_coefficient : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(damping_coefficient)
  panic()
}

/// Sets the drag coefficient of the given soft body. Higher values increase this body's air
/// resistance. Note: This value is currently unused by Godot's default physics implementation.
pub fn PhysicsServer3D::soft_body_set_drag_coefficient(self : PhysicsServer3D, body : RID, drag_coefficient : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(drag_coefficient)
  panic()
}

/// Sets the linear stiffness of the given soft body. Higher values will result in a stiffer
/// body, while lower values will increase the body's ability to bend. The value can be between
/// 0.0 and 1.0 (inclusive).
pub fn PhysicsServer3D::soft_body_set_linear_stiffness(self : PhysicsServer3D, body : RID, stiffness : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(stiffness)
  panic()
}

/// Sets the mesh of the given soft body.
pub fn PhysicsServer3D::soft_body_set_mesh(self : PhysicsServer3D, body : RID, mesh : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(mesh)
  panic()
}

/// Sets the pressure coefficient of the given soft body. Simulates pressure build-up from
/// inside this body. Higher values increase the strength of this effect.
pub fn PhysicsServer3D::soft_body_set_pressure_coefficient(self : PhysicsServer3D, body : RID, pressure_coefficient : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(pressure_coefficient)
  panic()
}

/// Sets whether the given soft body will be pickable when using object picking.
pub fn PhysicsServer3D::soft_body_set_ray_pickable(self : PhysicsServer3D, body : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(enable)
  panic()
}

/// Sets the shrinking factor of the given soft body.
pub fn PhysicsServer3D::soft_body_set_shrinking_factor(self : PhysicsServer3D, body : RID, shrinking_factor : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shrinking_factor)
  panic()
}

/// Sets the simulation precision of the given soft body. Increasing this value will improve the
/// resulting simulation, but can affect performance. Use with care.
pub fn PhysicsServer3D::soft_body_set_simulation_precision(self : PhysicsServer3D, body : RID, simulation_precision : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(simulation_precision)
  panic()
}

/// Assigns a space to the given soft body (see ).
pub fn PhysicsServer3D::soft_body_set_space(self : PhysicsServer3D, body : RID, space : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(space)
  panic()
}

/// Sets the given body state for the given body. Note: Godot's default physics implementation
/// does not support , , , or .
pub fn PhysicsServer3D::soft_body_set_state(self : PhysicsServer3D, body : RID, state : Int, variant : Variant) -> Unit {
  ignore(self)
  ignore(body)
  ignore(state)
  ignore(variant)
  panic()
}

/// Sets the total mass for the given soft body.
pub fn PhysicsServer3D::soft_body_set_total_mass(self : PhysicsServer3D, body : RID, total_mass : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(total_mass)
  panic()
}

/// Sets the global transform of the given soft body.
pub fn PhysicsServer3D::soft_body_set_transform(self : PhysicsServer3D, body : RID, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(body)
  ignore(transform)
  panic()
}

/// Requests that the physics server updates the rendering server with the latest positions of
/// the given soft body's points through the interface.
pub fn PhysicsServer3D::soft_body_update_rendering_server(self : PhysicsServer3D, body : RID, rendering_server_handler : PhysicsServer3DRenderingServerHandler) -> Unit {
  ignore(self)
  ignore(body)
  ignore(rendering_server_handler)
  panic()
}

/// Creates a space. A space is a collection of parameters for the physics engine that can be
/// assigned to an area or a body. It can be assigned to an area with , or to a body with .
pub fn PhysicsServer3D::space_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}

/// Returns the state of a space, a . This object can be used to make collision/intersection
/// queries.
pub fn PhysicsServer3D::space_get_direct_state(self : PhysicsServer3D, space : RID) -> PhysicsDirectSpaceState3D {
  ignore(self)
  ignore(space)
  panic()
}

/// Returns the value of a space parameter.
pub fn PhysicsServer3D::space_get_param(self : PhysicsServer3D, space : RID, param : Int) -> Double {
  ignore(self)
  ignore(space)
  ignore(param)
  panic()
}

/// Returns whether the space is active.
pub fn PhysicsServer3D::space_is_active(self : PhysicsServer3D, space : RID) -> Bool {
  ignore(self)
  ignore(space)
  panic()
}

/// Marks a space as active. It will not have an effect, unless it is assigned to an area or
/// body.
pub fn PhysicsServer3D::space_set_active(self : PhysicsServer3D, space : RID, active : Bool) -> Unit {
  ignore(self)
  ignore(space)
  ignore(active)
  panic()
}

/// Sets the value for a space parameter. A list of available parameters is on the constants.
pub fn PhysicsServer3D::space_set_param(self : PhysicsServer3D, space : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(space)
  ignore(param)
  ignore(value)
  panic()
}

/// Creates a 3D sphere shape in the physics server, and returns the that identifies it. Use to
/// set the sphere's radius.
pub fn PhysicsServer3D::sphere_shape_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}

/// Creates a 3D world boundary shape in the physics server, and returns the that identifies it.
/// Use to set the shape's normal direction and distance properties.
pub fn PhysicsServer3D::world_boundary_shape_create(self : PhysicsServer3D) -> RID {
  ignore(self)
  panic()
}
