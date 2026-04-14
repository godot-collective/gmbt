/// Provides virtual methods that can be overridden to create custom implementations.
/// Inherits PhysicsServer2D.
pub struct PhysicsServer2DExtension {
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_add_shape(self : PhysicsServer2DExtension, area : RID, shape : RID, transform : Transform2D, disabled : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape)
  ignore(transform)
  ignore(disabled)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_attach_canvas_instance_id(self : PhysicsServer2DExtension, area : RID, id : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(id)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_attach_object_instance_id(self : PhysicsServer2DExtension, area : RID, id : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(id)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_clear_shapes(self : PhysicsServer2DExtension, area : RID) -> Unit {
  ignore(self)
  ignore(area)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_create(self : PhysicsServer2DExtension) -> RID {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_get_canvas_instance_id(self : PhysicsServer2DExtension, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_get_collision_layer(self : PhysicsServer2DExtension, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_get_collision_mask(self : PhysicsServer2DExtension, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_get_object_instance_id(self : PhysicsServer2DExtension, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_get_param(self : PhysicsServer2DExtension, area : RID, param : Int) -> Variant {
  ignore(self)
  ignore(area)
  ignore(param)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_get_shape(self : PhysicsServer2DExtension, area : RID, shape_idx : Int) -> RID {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_get_shape_count(self : PhysicsServer2DExtension, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_get_shape_transform(self : PhysicsServer2DExtension, area : RID, shape_idx : Int) -> Transform2D {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_get_space(self : PhysicsServer2DExtension, area : RID) -> RID {
  ignore(self)
  ignore(area)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_get_transform(self : PhysicsServer2DExtension, area : RID) -> Transform2D {
  ignore(self)
  ignore(area)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_remove_shape(self : PhysicsServer2DExtension, area : RID, shape_idx : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_set_area_monitor_callback(self : PhysicsServer2DExtension, area : RID, callback : Callable) -> Unit {
  ignore(self)
  ignore(area)
  ignore(callback)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_set_collision_layer(self : PhysicsServer2DExtension, area : RID, layer : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(layer)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_set_collision_mask(self : PhysicsServer2DExtension, area : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(mask)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_set_monitor_callback(self : PhysicsServer2DExtension, area : RID, callback : Callable) -> Unit {
  ignore(self)
  ignore(area)
  ignore(callback)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_set_monitorable(self : PhysicsServer2DExtension, area : RID, monitorable : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(monitorable)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_set_param(self : PhysicsServer2DExtension, area : RID, param : Int, value : Variant) -> Unit {
  ignore(self)
  ignore(area)
  ignore(param)
  ignore(value)
  panic()
}

/// If set to true, allows the area with the given to detect mouse inputs when the mouse cursor
/// is hovering on it. Overridable version of 's internal area_set_pickable method. Corresponds
/// to .
pub fn PhysicsServer2DExtension::_area_set_pickable(self : PhysicsServer2DExtension, area : RID, pickable : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(pickable)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_set_shape(self : PhysicsServer2DExtension, area : RID, shape_idx : Int, shape : RID) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  ignore(shape)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_set_shape_disabled(self : PhysicsServer2DExtension, area : RID, shape_idx : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  ignore(disabled)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_set_shape_transform(self : PhysicsServer2DExtension, area : RID, shape_idx : Int, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  ignore(transform)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_set_space(self : PhysicsServer2DExtension, area : RID, space : RID) -> Unit {
  ignore(self)
  ignore(area)
  ignore(space)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_area_set_transform(self : PhysicsServer2DExtension, area : RID, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(area)
  ignore(transform)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_add_collision_exception(self : PhysicsServer2DExtension, body : RID, excepted_body : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(excepted_body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_add_constant_central_force(self : PhysicsServer2DExtension, body : RID, force : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_add_constant_force(self : PhysicsServer2DExtension, body : RID, force : Vector2, position : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  ignore(position)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_add_constant_torque(self : PhysicsServer2DExtension, body : RID, torque : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(torque)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_add_shape(self : PhysicsServer2DExtension, body : RID, shape : RID, transform : Transform2D, disabled : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape)
  ignore(transform)
  ignore(disabled)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_apply_central_force(self : PhysicsServer2DExtension, body : RID, force : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_apply_central_impulse(self : PhysicsServer2DExtension, body : RID, impulse : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(impulse)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_apply_force(self : PhysicsServer2DExtension, body : RID, force : Vector2, position : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  ignore(position)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_apply_impulse(self : PhysicsServer2DExtension, body : RID, impulse : Vector2, position : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(impulse)
  ignore(position)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_apply_torque(self : PhysicsServer2DExtension, body : RID, torque : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(torque)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_apply_torque_impulse(self : PhysicsServer2DExtension, body : RID, impulse : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(impulse)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_attach_canvas_instance_id(self : PhysicsServer2DExtension, body : RID, id : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(id)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_attach_object_instance_id(self : PhysicsServer2DExtension, body : RID, id : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(id)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_clear_shapes(self : PhysicsServer2DExtension, body : RID) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

/// Given a , a , and their respective parameters, this method should return true if a collision
/// between the two would occur, with additional details passed in . Overridable version of 's
/// internal shape_collide method. Corresponds to .
pub fn PhysicsServer2DExtension::_body_collide_shape(self : PhysicsServer2DExtension, body : RID, body_shape : Int, shape : RID, shape_xform : Transform2D, motion : Vector2, results : Void, result_max : Int, result_count : Int32_t) -> Bool {
  ignore(self)
  ignore(body)
  ignore(body_shape)
  ignore(shape)
  ignore(shape_xform)
  ignore(motion)
  ignore(results)
  ignore(result_max)
  ignore(result_count)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_create(self : PhysicsServer2DExtension) -> RID {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_canvas_instance_id(self : PhysicsServer2DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the s of all bodies added as collision exceptions for the given . See also and .
/// Overridable version of 's internal body_get_collision_exceptions method. Corresponds to .
pub fn PhysicsServer2DExtension::_body_get_collision_exceptions(self : PhysicsServer2DExtension, body : RID) -> Array[RID] {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_collision_layer(self : PhysicsServer2DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_collision_mask(self : PhysicsServer2DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_collision_priority(self : PhysicsServer2DExtension, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_constant_force(self : PhysicsServer2DExtension, body : RID) -> Vector2 {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_constant_torque(self : PhysicsServer2DExtension, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of 's internal body_get_contacts_reported_depth_threshold method. Note:
/// This method is currently unused by Godot's default physics implementation.
pub fn PhysicsServer2DExtension::_body_get_contacts_reported_depth_threshold(self : PhysicsServer2DExtension, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_continuous_collision_detection_mode(self : PhysicsServer2DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_direct_state(self : PhysicsServer2DExtension, body : RID) -> PhysicsDirectBodyState2D {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_max_contacts_reported(self : PhysicsServer2DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_mode(self : PhysicsServer2DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_object_instance_id(self : PhysicsServer2DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_param(self : PhysicsServer2DExtension, body : RID, param : Int) -> Variant {
  ignore(self)
  ignore(body)
  ignore(param)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_shape(self : PhysicsServer2DExtension, body : RID, shape_idx : Int) -> RID {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_shape_count(self : PhysicsServer2DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_shape_transform(self : PhysicsServer2DExtension, body : RID, shape_idx : Int) -> Transform2D {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_space(self : PhysicsServer2DExtension, body : RID) -> RID {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_get_state(self : PhysicsServer2DExtension, body : RID, state : Int) -> Variant {
  ignore(self)
  ignore(body)
  ignore(state)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_is_omitting_force_integration(self : PhysicsServer2DExtension, body : RID) -> Bool {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_remove_collision_exception(self : PhysicsServer2DExtension, body : RID, excepted_body : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(excepted_body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_remove_shape(self : PhysicsServer2DExtension, body : RID, shape_idx : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_reset_mass_properties(self : PhysicsServer2DExtension, body : RID) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_axis_velocity(self : PhysicsServer2DExtension, body : RID, axis_velocity : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(axis_velocity)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_collision_layer(self : PhysicsServer2DExtension, body : RID, layer : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(layer)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_collision_mask(self : PhysicsServer2DExtension, body : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(mask)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_collision_priority(self : PhysicsServer2DExtension, body : RID, priority : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(priority)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_constant_force(self : PhysicsServer2DExtension, body : RID, force : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_constant_torque(self : PhysicsServer2DExtension, body : RID, torque : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(torque)
  panic()
}

/// Overridable version of 's internal body_set_contacts_reported_depth_threshold method. Note:
/// This method is currently unused by Godot's default physics implementation.
pub fn PhysicsServer2DExtension::_body_set_contacts_reported_depth_threshold(self : PhysicsServer2DExtension, body : RID, threshold : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(threshold)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_continuous_collision_detection_mode(self : PhysicsServer2DExtension, body : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(mode)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_force_integration_callback(self : PhysicsServer2DExtension, body : RID, callable : Callable, userdata : Variant) -> Unit {
  ignore(self)
  ignore(body)
  ignore(callable)
  ignore(userdata)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_max_contacts_reported(self : PhysicsServer2DExtension, body : RID, amount : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(amount)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_mode(self : PhysicsServer2DExtension, body : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(mode)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_omit_force_integration(self : PhysicsServer2DExtension, body : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(enable)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_param(self : PhysicsServer2DExtension, body : RID, param : Int, value : Variant) -> Unit {
  ignore(self)
  ignore(body)
  ignore(param)
  ignore(value)
  panic()
}

/// If set to true, allows the body with the given to detect mouse inputs when the mouse cursor
/// is hovering on it. Overridable version of 's internal body_set_pickable method. Corresponds
/// to .
pub fn PhysicsServer2DExtension::_body_set_pickable(self : PhysicsServer2DExtension, body : RID, pickable : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(pickable)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_shape(self : PhysicsServer2DExtension, body : RID, shape_idx : Int, shape : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  ignore(shape)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_shape_as_one_way_collision(self : PhysicsServer2DExtension, body : RID, shape_idx : Int, enable : Bool, margin : Double, direction : Vector2) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  ignore(enable)
  ignore(margin)
  ignore(direction)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_shape_disabled(self : PhysicsServer2DExtension, body : RID, shape_idx : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  ignore(disabled)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_shape_transform(self : PhysicsServer2DExtension, body : RID, shape_idx : Int, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  ignore(transform)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_space(self : PhysicsServer2DExtension, body : RID, space : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(space)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_state(self : PhysicsServer2DExtension, body : RID, state : Int, value : Variant) -> Unit {
  ignore(self)
  ignore(body)
  ignore(state)
  ignore(value)
  panic()
}

/// Assigns the to call the given during the synchronization phase of the loop, before is
/// called. See also . Overridable version of .
pub fn PhysicsServer2DExtension::_body_set_state_sync_callback(self : PhysicsServer2DExtension, body : RID, callable : Callable) -> Unit {
  ignore(self)
  ignore(body)
  ignore(callable)
  panic()
}

/// Overridable version of . Unlike the exposed implementation, this method does not receive all
/// of the arguments inside a .
pub fn PhysicsServer2DExtension::_body_test_motion(self : PhysicsServer2DExtension, body : RID, from : Transform2D, motion : Vector2, margin : Double, collide_separation_ray : Bool, recovery_as_collision : Bool, result : PhysicsServer2DExtensionMotionResult) -> Bool {
  ignore(self)
  ignore(body)
  ignore(from)
  ignore(motion)
  ignore(margin)
  ignore(collide_separation_ray)
  ignore(recovery_as_collision)
  ignore(result)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_capsule_shape_create(self : PhysicsServer2DExtension) -> RID {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_circle_shape_create(self : PhysicsServer2DExtension) -> RID {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_concave_polygon_shape_create(self : PhysicsServer2DExtension) -> RID {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_convex_polygon_shape_create(self : PhysicsServer2DExtension) -> RID {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_damped_spring_joint_get_param(self : PhysicsServer2DExtension, joint : RID, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(param)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_damped_spring_joint_set_param(self : PhysicsServer2DExtension, joint : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(param)
  ignore(value)
  panic()
}

/// Called to indicate that the physics server has stopped synchronizing. It is in the loop's
/// iteration/physics phase, and can access physics objects even if running on a separate
/// thread. See also . Overridable version of 's internal end_sync method.
pub fn PhysicsServer2DExtension::_end_sync(self : PhysicsServer2DExtension) -> Unit {
  ignore(self)
  panic()
}

/// Called when the main loop finalizes to shut down the physics server. See also and .
/// Overridable version of 's internal finish method.
pub fn PhysicsServer2DExtension::_finish(self : PhysicsServer2DExtension) -> Unit {
  ignore(self)
  panic()
}

/// Called every physics step before to process all remaining queries. Overridable version of 's
/// internal flush_queries method.
pub fn PhysicsServer2DExtension::_flush_queries(self : PhysicsServer2DExtension) -> Unit {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_free_rid(self : PhysicsServer2DExtension, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_get_process_info(self : PhysicsServer2DExtension, process_info : Int) -> Int {
  ignore(self)
  ignore(process_info)
  panic()
}

/// Called when the main loop is initialized and creates a new instance of this physics server.
/// See also and . Overridable version of 's internal init method.
pub fn PhysicsServer2DExtension::_init(self : PhysicsServer2DExtension) -> Unit {
  ignore(self)
  panic()
}

/// Overridable method that should return true when the physics server is processing queries.
/// See also . Overridable version of 's internal is_flushing_queries method.
pub fn PhysicsServer2DExtension::_is_flushing_queries(self : PhysicsServer2DExtension) -> Bool {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_joint_clear(self : PhysicsServer2DExtension, joint : RID) -> Unit {
  ignore(self)
  ignore(joint)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_joint_create(self : PhysicsServer2DExtension) -> RID {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_joint_disable_collisions_between_bodies(self : PhysicsServer2DExtension, joint : RID, disable : Bool) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(disable)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_joint_get_param(self : PhysicsServer2DExtension, joint : RID, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(param)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_joint_get_type(self : PhysicsServer2DExtension, joint : RID) -> Int {
  ignore(self)
  ignore(joint)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_joint_is_disabled_collisions_between_bodies(self : PhysicsServer2DExtension, joint : RID) -> Bool {
  ignore(self)
  ignore(joint)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_joint_make_damped_spring(self : PhysicsServer2DExtension, joint : RID, anchor_a : Vector2, anchor_b : Vector2, body_a : RID, body_b : RID) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(anchor_a)
  ignore(anchor_b)
  ignore(body_a)
  ignore(body_b)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_joint_make_groove(self : PhysicsServer2DExtension, joint : RID, a_groove1 : Vector2, a_groove2 : Vector2, b_anchor : Vector2, body_a : RID, body_b : RID) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(a_groove1)
  ignore(a_groove2)
  ignore(b_anchor)
  ignore(body_a)
  ignore(body_b)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_joint_make_pin(self : PhysicsServer2DExtension, joint : RID, anchor : Vector2, body_a : RID, body_b : RID) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(anchor)
  ignore(body_a)
  ignore(body_b)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_joint_set_param(self : PhysicsServer2DExtension, joint : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(param)
  ignore(value)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_pin_joint_get_flag(self : PhysicsServer2DExtension, joint : RID, flag : Int) -> Bool {
  ignore(self)
  ignore(joint)
  ignore(flag)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_pin_joint_get_param(self : PhysicsServer2DExtension, joint : RID, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(param)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_pin_joint_set_flag(self : PhysicsServer2DExtension, joint : RID, flag : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(flag)
  ignore(enabled)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_pin_joint_set_param(self : PhysicsServer2DExtension, joint : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(param)
  ignore(value)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_rectangle_shape_create(self : PhysicsServer2DExtension) -> RID {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_segment_shape_create(self : PhysicsServer2DExtension) -> RID {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_separation_ray_shape_create(self : PhysicsServer2DExtension) -> RID {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_set_active(self : PhysicsServer2DExtension, active : Bool) -> Unit {
  ignore(self)
  ignore(active)
  panic()
}

/// Given two shapes and their parameters, should return true if a collision between the two
/// would occur, with additional details passed in . Overridable version of 's internal
/// shape_collide method. Corresponds to .
pub fn PhysicsServer2DExtension::_shape_collide(self : PhysicsServer2DExtension, shape_A : RID, xform_A : Transform2D, motion_A : Vector2, shape_B : RID, xform_B : Transform2D, motion_B : Vector2, results : Void, result_max : Int, result_count : Int32_t) -> Bool {
  ignore(self)
  ignore(shape_A)
  ignore(xform_A)
  ignore(motion_A)
  ignore(shape_B)
  ignore(xform_B)
  ignore(motion_B)
  ignore(results)
  ignore(result_max)
  ignore(result_count)
  panic()
}

/// Should return the custom solver bias of the given , which defines how much bodies are forced
/// to separate on contact when this shape is involved. Overridable version of 's internal
/// shape_get_custom_solver_bias method. Corresponds to .
pub fn PhysicsServer2DExtension::_shape_get_custom_solver_bias(self : PhysicsServer2DExtension, shape : RID) -> Double {
  ignore(self)
  ignore(shape)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_shape_get_data(self : PhysicsServer2DExtension, shape : RID) -> Variant {
  ignore(self)
  ignore(shape)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_shape_get_type(self : PhysicsServer2DExtension, shape : RID) -> Int {
  ignore(self)
  ignore(shape)
  panic()
}

/// Should set the custom solver bias for the given . It defines how much bodies are forced to
/// separate on contact. Overridable version of 's internal shape_get_custom_solver_bias method.
/// Corresponds to .
pub fn PhysicsServer2DExtension::_shape_set_custom_solver_bias(self : PhysicsServer2DExtension, shape : RID, bias : Double) -> Unit {
  ignore(self)
  ignore(shape)
  ignore(bias)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_shape_set_data(self : PhysicsServer2DExtension, shape : RID, data : Variant) -> Unit {
  ignore(self)
  ignore(shape)
  ignore(data)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_space_create(self : PhysicsServer2DExtension) -> RID {
  ignore(self)
  panic()
}

/// Should return how many contacts have occurred during the last physics step in the given .
/// See also and . Overridable version of 's internal space_get_contact_count method.
pub fn PhysicsServer2DExtension::_space_get_contact_count(self : PhysicsServer2DExtension, space : RID) -> Int {
  ignore(self)
  ignore(space)
  panic()
}

/// Should return the positions of all contacts that have occurred during the last physics step
/// in the given . See also and . Overridable version of 's internal space_get_contacts method.
pub fn PhysicsServer2DExtension::_space_get_contacts(self : PhysicsServer2DExtension, space : RID) -> PackedVector2Array {
  ignore(self)
  ignore(space)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_space_get_direct_state(self : PhysicsServer2DExtension, space : RID) -> PhysicsDirectSpaceState2D {
  ignore(self)
  ignore(space)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_space_get_param(self : PhysicsServer2DExtension, space : RID, param : Int) -> Double {
  ignore(self)
  ignore(space)
  ignore(param)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_space_is_active(self : PhysicsServer2DExtension, space : RID) -> Bool {
  ignore(self)
  ignore(space)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_space_set_active(self : PhysicsServer2DExtension, space : RID, active : Bool) -> Unit {
  ignore(self)
  ignore(space)
  ignore(active)
  panic()
}

/// Used internally to allow the given to store contact points, up to . This is automatically
/// set for the main 's space when is true, or by checking "Visible Collision Shapes" in the
/// editor. Only works in debug builds. Overridable version of 's internal
/// space_set_debug_contacts method.
pub fn PhysicsServer2DExtension::_space_set_debug_contacts(self : PhysicsServer2DExtension, space : RID, max_contacts : Int) -> Unit {
  ignore(self)
  ignore(space)
  ignore(max_contacts)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_space_set_param(self : PhysicsServer2DExtension, space : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(space)
  ignore(param)
  ignore(value)
  panic()
}

/// Called every physics step to process the physics simulation. is the time elapsed since the
/// last physics step, in seconds. It is usually the same as the value returned by . Overridable
/// version of 's internal step method.
pub fn PhysicsServer2DExtension::_step(self : PhysicsServer2DExtension, step : Double) -> Unit {
  ignore(self)
  ignore(step)
  panic()
}

/// Called to indicate that the physics server is synchronizing and cannot access physics states
/// if running on a separate thread. See also . Overridable version of 's internal sync method.
pub fn PhysicsServer2DExtension::_sync(self : PhysicsServer2DExtension) -> Unit {
  ignore(self)
  panic()
}

/// Overridable version of .
pub fn PhysicsServer2DExtension::_world_boundary_shape_create(self : PhysicsServer2DExtension) -> RID {
  ignore(self)
  panic()
}

/// Returns true if the body with the given is being excluded from . See also .
pub fn PhysicsServer2DExtension::body_test_motion_is_excluding_body(self : PhysicsServer2DExtension, body : RID) -> Bool {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns true if the object with the given instance ID is being excluded from . See also .
pub fn PhysicsServer2DExtension::body_test_motion_is_excluding_object(self : PhysicsServer2DExtension, object : Int) -> Bool {
  ignore(self)
  ignore(object)
  panic()
}
