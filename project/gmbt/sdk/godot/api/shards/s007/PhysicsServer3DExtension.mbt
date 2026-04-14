/// Provides virtual methods that can be overridden to create custom implementations.
/// Inherits PhysicsServer3D.
pub struct PhysicsServer3DExtension {
}

pub fn PhysicsServer3DExtension::_area_add_shape(self : PhysicsServer3DExtension, area : RID, shape : RID, transform : Transform3D, disabled : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape)
  ignore(transform)
  ignore(disabled)
  panic()
}

pub fn PhysicsServer3DExtension::_area_attach_object_instance_id(self : PhysicsServer3DExtension, area : RID, id : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(id)
  panic()
}

pub fn PhysicsServer3DExtension::_area_clear_shapes(self : PhysicsServer3DExtension, area : RID) -> Unit {
  ignore(self)
  ignore(area)
  panic()
}

pub fn PhysicsServer3DExtension::_area_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_collision_layer(self : PhysicsServer3DExtension, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_collision_mask(self : PhysicsServer3DExtension, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_object_instance_id(self : PhysicsServer3DExtension, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_param(self : PhysicsServer3DExtension, area : RID, param : Int) -> Variant {
  ignore(self)
  ignore(area)
  ignore(param)
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_shape(self : PhysicsServer3DExtension, area : RID, shape_idx : Int) -> RID {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_shape_count(self : PhysicsServer3DExtension, area : RID) -> Int {
  ignore(self)
  ignore(area)
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_shape_transform(self : PhysicsServer3DExtension, area : RID, shape_idx : Int) -> Transform3D {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_space(self : PhysicsServer3DExtension, area : RID) -> RID {
  ignore(self)
  ignore(area)
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_transform(self : PhysicsServer3DExtension, area : RID) -> Transform3D {
  ignore(self)
  ignore(area)
  panic()
}

pub fn PhysicsServer3DExtension::_area_remove_shape(self : PhysicsServer3DExtension, area : RID, shape_idx : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_area_monitor_callback(self : PhysicsServer3DExtension, area : RID, callback : Callable) -> Unit {
  ignore(self)
  ignore(area)
  ignore(callback)
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_collision_layer(self : PhysicsServer3DExtension, area : RID, layer : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(layer)
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_collision_mask(self : PhysicsServer3DExtension, area : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(area)
  ignore(mask)
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_monitor_callback(self : PhysicsServer3DExtension, area : RID, callback : Callable) -> Unit {
  ignore(self)
  ignore(area)
  ignore(callback)
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_monitorable(self : PhysicsServer3DExtension, area : RID, monitorable : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(monitorable)
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_param(self : PhysicsServer3DExtension, area : RID, param : Int, value : Variant) -> Unit {
  ignore(self)
  ignore(area)
  ignore(param)
  ignore(value)
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_ray_pickable(self : PhysicsServer3DExtension, area : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(enable)
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_shape(self : PhysicsServer3DExtension, area : RID, shape_idx : Int, shape : RID) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  ignore(shape)
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_shape_disabled(self : PhysicsServer3DExtension, area : RID, shape_idx : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  ignore(disabled)
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_shape_transform(self : PhysicsServer3DExtension, area : RID, shape_idx : Int, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(area)
  ignore(shape_idx)
  ignore(transform)
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_space(self : PhysicsServer3DExtension, area : RID, space : RID) -> Unit {
  ignore(self)
  ignore(area)
  ignore(space)
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_transform(self : PhysicsServer3DExtension, area : RID, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(area)
  ignore(transform)
  panic()
}

pub fn PhysicsServer3DExtension::_body_add_collision_exception(self : PhysicsServer3DExtension, body : RID, excepted_body : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(excepted_body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_add_constant_central_force(self : PhysicsServer3DExtension, body : RID, force : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  panic()
}

pub fn PhysicsServer3DExtension::_body_add_constant_force(self : PhysicsServer3DExtension, body : RID, force : Vector3, position : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  ignore(position)
  panic()
}

pub fn PhysicsServer3DExtension::_body_add_constant_torque(self : PhysicsServer3DExtension, body : RID, torque : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(torque)
  panic()
}

pub fn PhysicsServer3DExtension::_body_add_shape(self : PhysicsServer3DExtension, body : RID, shape : RID, transform : Transform3D, disabled : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape)
  ignore(transform)
  ignore(disabled)
  panic()
}

pub fn PhysicsServer3DExtension::_body_apply_central_force(self : PhysicsServer3DExtension, body : RID, force : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  panic()
}

pub fn PhysicsServer3DExtension::_body_apply_central_impulse(self : PhysicsServer3DExtension, body : RID, impulse : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(impulse)
  panic()
}

pub fn PhysicsServer3DExtension::_body_apply_force(self : PhysicsServer3DExtension, body : RID, force : Vector3, position : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  ignore(position)
  panic()
}

pub fn PhysicsServer3DExtension::_body_apply_impulse(self : PhysicsServer3DExtension, body : RID, impulse : Vector3, position : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(impulse)
  ignore(position)
  panic()
}

pub fn PhysicsServer3DExtension::_body_apply_torque(self : PhysicsServer3DExtension, body : RID, torque : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(torque)
  panic()
}

pub fn PhysicsServer3DExtension::_body_apply_torque_impulse(self : PhysicsServer3DExtension, body : RID, impulse : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(impulse)
  panic()
}

pub fn PhysicsServer3DExtension::_body_attach_object_instance_id(self : PhysicsServer3DExtension, body : RID, id : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(id)
  panic()
}

pub fn PhysicsServer3DExtension::_body_clear_shapes(self : PhysicsServer3DExtension, body : RID) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_collision_exceptions(self : PhysicsServer3DExtension, body : RID) -> Array[RID] {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_collision_layer(self : PhysicsServer3DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_collision_mask(self : PhysicsServer3DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_collision_priority(self : PhysicsServer3DExtension, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_constant_force(self : PhysicsServer3DExtension, body : RID) -> Vector3 {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_constant_torque(self : PhysicsServer3DExtension, body : RID) -> Vector3 {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_contacts_reported_depth_threshold(self : PhysicsServer3DExtension, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_direct_state(self : PhysicsServer3DExtension, body : RID) -> PhysicsDirectBodyState3D {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_max_contacts_reported(self : PhysicsServer3DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_mode(self : PhysicsServer3DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_object_instance_id(self : PhysicsServer3DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_param(self : PhysicsServer3DExtension, body : RID, param : Int) -> Variant {
  ignore(self)
  ignore(body)
  ignore(param)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_shape(self : PhysicsServer3DExtension, body : RID, shape_idx : Int) -> RID {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_shape_count(self : PhysicsServer3DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_shape_transform(self : PhysicsServer3DExtension, body : RID, shape_idx : Int) -> Transform3D {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_space(self : PhysicsServer3DExtension, body : RID) -> RID {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_state(self : PhysicsServer3DExtension, body : RID, state : Int) -> Variant {
  ignore(self)
  ignore(body)
  ignore(state)
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_user_flags(self : PhysicsServer3DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_is_axis_locked(self : PhysicsServer3DExtension, body : RID, axis : Int) -> Bool {
  ignore(self)
  ignore(body)
  ignore(axis)
  panic()
}

pub fn PhysicsServer3DExtension::_body_is_continuous_collision_detection_enabled(self : PhysicsServer3DExtension, body : RID) -> Bool {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_is_omitting_force_integration(self : PhysicsServer3DExtension, body : RID) -> Bool {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_remove_collision_exception(self : PhysicsServer3DExtension, body : RID, excepted_body : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(excepted_body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_remove_shape(self : PhysicsServer3DExtension, body : RID, shape_idx : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  panic()
}

pub fn PhysicsServer3DExtension::_body_reset_mass_properties(self : PhysicsServer3DExtension, body : RID) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_axis_lock(self : PhysicsServer3DExtension, body : RID, axis : Int, lock : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(axis)
  ignore(lock)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_axis_velocity(self : PhysicsServer3DExtension, body : RID, axis_velocity : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(axis_velocity)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_collision_layer(self : PhysicsServer3DExtension, body : RID, layer : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(layer)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_collision_mask(self : PhysicsServer3DExtension, body : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(mask)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_collision_priority(self : PhysicsServer3DExtension, body : RID, priority : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(priority)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_constant_force(self : PhysicsServer3DExtension, body : RID, force : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_constant_torque(self : PhysicsServer3DExtension, body : RID, torque : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(torque)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_contacts_reported_depth_threshold(self : PhysicsServer3DExtension, body : RID, threshold : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(threshold)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_enable_continuous_collision_detection(self : PhysicsServer3DExtension, body : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(enable)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_force_integration_callback(self : PhysicsServer3DExtension, body : RID, callable : Callable, userdata : Variant) -> Unit {
  ignore(self)
  ignore(body)
  ignore(callable)
  ignore(userdata)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_max_contacts_reported(self : PhysicsServer3DExtension, body : RID, amount : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(amount)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_mode(self : PhysicsServer3DExtension, body : RID, mode : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(mode)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_omit_force_integration(self : PhysicsServer3DExtension, body : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(enable)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_param(self : PhysicsServer3DExtension, body : RID, param : Int, value : Variant) -> Unit {
  ignore(self)
  ignore(body)
  ignore(param)
  ignore(value)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_ray_pickable(self : PhysicsServer3DExtension, body : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(enable)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_shape(self : PhysicsServer3DExtension, body : RID, shape_idx : Int, shape : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  ignore(shape)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_shape_disabled(self : PhysicsServer3DExtension, body : RID, shape_idx : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  ignore(disabled)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_shape_transform(self : PhysicsServer3DExtension, body : RID, shape_idx : Int, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shape_idx)
  ignore(transform)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_space(self : PhysicsServer3DExtension, body : RID, space : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(space)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_state(self : PhysicsServer3DExtension, body : RID, state : Int, value : Variant) -> Unit {
  ignore(self)
  ignore(body)
  ignore(state)
  ignore(value)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_state_sync_callback(self : PhysicsServer3DExtension, body : RID, callable : Callable) -> Unit {
  ignore(self)
  ignore(body)
  ignore(callable)
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_user_flags(self : PhysicsServer3DExtension, body : RID, flags : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(flags)
  panic()
}

pub fn PhysicsServer3DExtension::_body_test_motion(self : PhysicsServer3DExtension, body : RID, from : Transform3D, motion : Vector3, margin : Double, max_collisions : Int, collide_separation_ray : Bool, recovery_as_collision : Bool, result : PhysicsServer3DExtensionMotionResult) -> Bool {
  ignore(self)
  ignore(body)
  ignore(from)
  ignore(motion)
  ignore(margin)
  ignore(max_collisions)
  ignore(collide_separation_ray)
  ignore(recovery_as_collision)
  ignore(result)
  panic()
}

pub fn PhysicsServer3DExtension::_box_shape_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_capsule_shape_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_concave_polygon_shape_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_cone_twist_joint_get_param(self : PhysicsServer3DExtension, joint : RID, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(param)
  panic()
}

pub fn PhysicsServer3DExtension::_cone_twist_joint_set_param(self : PhysicsServer3DExtension, joint : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(param)
  ignore(value)
  panic()
}

pub fn PhysicsServer3DExtension::_convex_polygon_shape_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_custom_shape_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_cylinder_shape_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_end_sync(self : PhysicsServer3DExtension) -> Unit {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_finish(self : PhysicsServer3DExtension) -> Unit {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_flush_queries(self : PhysicsServer3DExtension) -> Unit {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_free_rid(self : PhysicsServer3DExtension, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

pub fn PhysicsServer3DExtension::_generic_6dof_joint_get_flag(self : PhysicsServer3DExtension, joint : RID, axis : Int, flag : Int) -> Bool {
  ignore(self)
  ignore(joint)
  ignore(axis)
  ignore(flag)
  panic()
}

pub fn PhysicsServer3DExtension::_generic_6dof_joint_get_param(self : PhysicsServer3DExtension, joint : RID, axis : Int, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(axis)
  ignore(param)
  panic()
}

pub fn PhysicsServer3DExtension::_generic_6dof_joint_set_flag(self : PhysicsServer3DExtension, joint : RID, axis : Int, flag : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(axis)
  ignore(flag)
  ignore(enable)
  panic()
}

pub fn PhysicsServer3DExtension::_generic_6dof_joint_set_param(self : PhysicsServer3DExtension, joint : RID, axis : Int, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(axis)
  ignore(param)
  ignore(value)
  panic()
}

pub fn PhysicsServer3DExtension::_get_process_info(self : PhysicsServer3DExtension, process_info : Int) -> Int {
  ignore(self)
  ignore(process_info)
  panic()
}

pub fn PhysicsServer3DExtension::_heightmap_shape_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_hinge_joint_get_flag(self : PhysicsServer3DExtension, joint : RID, flag : Int) -> Bool {
  ignore(self)
  ignore(joint)
  ignore(flag)
  panic()
}

pub fn PhysicsServer3DExtension::_hinge_joint_get_param(self : PhysicsServer3DExtension, joint : RID, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(param)
  panic()
}

pub fn PhysicsServer3DExtension::_hinge_joint_set_flag(self : PhysicsServer3DExtension, joint : RID, flag : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(flag)
  ignore(enabled)
  panic()
}

pub fn PhysicsServer3DExtension::_hinge_joint_set_param(self : PhysicsServer3DExtension, joint : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(param)
  ignore(value)
  panic()
}

pub fn PhysicsServer3DExtension::_init(self : PhysicsServer3DExtension) -> Unit {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_is_flushing_queries(self : PhysicsServer3DExtension) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_joint_clear(self : PhysicsServer3DExtension, joint : RID) -> Unit {
  ignore(self)
  ignore(joint)
  panic()
}

pub fn PhysicsServer3DExtension::_joint_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_joint_disable_collisions_between_bodies(self : PhysicsServer3DExtension, joint : RID, disable : Bool) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(disable)
  panic()
}

pub fn PhysicsServer3DExtension::_joint_get_solver_priority(self : PhysicsServer3DExtension, joint : RID) -> Int {
  ignore(self)
  ignore(joint)
  panic()
}

pub fn PhysicsServer3DExtension::_joint_get_type(self : PhysicsServer3DExtension, joint : RID) -> Int {
  ignore(self)
  ignore(joint)
  panic()
}

pub fn PhysicsServer3DExtension::_joint_is_disabled_collisions_between_bodies(self : PhysicsServer3DExtension, joint : RID) -> Bool {
  ignore(self)
  ignore(joint)
  panic()
}

pub fn PhysicsServer3DExtension::_joint_make_cone_twist(self : PhysicsServer3DExtension, joint : RID, body_A : RID, local_ref_A : Transform3D, body_B : RID, local_ref_B : Transform3D) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(body_A)
  ignore(local_ref_A)
  ignore(body_B)
  ignore(local_ref_B)
  panic()
}

pub fn PhysicsServer3DExtension::_joint_make_generic_6dof(self : PhysicsServer3DExtension, joint : RID, body_A : RID, local_ref_A : Transform3D, body_B : RID, local_ref_B : Transform3D) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(body_A)
  ignore(local_ref_A)
  ignore(body_B)
  ignore(local_ref_B)
  panic()
}

pub fn PhysicsServer3DExtension::_joint_make_hinge(self : PhysicsServer3DExtension, joint : RID, body_A : RID, hinge_A : Transform3D, body_B : RID, hinge_B : Transform3D) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(body_A)
  ignore(hinge_A)
  ignore(body_B)
  ignore(hinge_B)
  panic()
}

pub fn PhysicsServer3DExtension::_joint_make_hinge_simple(self : PhysicsServer3DExtension, joint : RID, body_A : RID, pivot_A : Vector3, axis_A : Vector3, body_B : RID, pivot_B : Vector3, axis_B : Vector3) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(body_A)
  ignore(pivot_A)
  ignore(axis_A)
  ignore(body_B)
  ignore(pivot_B)
  ignore(axis_B)
  panic()
}

pub fn PhysicsServer3DExtension::_joint_make_pin(self : PhysicsServer3DExtension, joint : RID, body_A : RID, local_A : Vector3, body_B : RID, local_B : Vector3) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(body_A)
  ignore(local_A)
  ignore(body_B)
  ignore(local_B)
  panic()
}

pub fn PhysicsServer3DExtension::_joint_make_slider(self : PhysicsServer3DExtension, joint : RID, body_A : RID, local_ref_A : Transform3D, body_B : RID, local_ref_B : Transform3D) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(body_A)
  ignore(local_ref_A)
  ignore(body_B)
  ignore(local_ref_B)
  panic()
}

pub fn PhysicsServer3DExtension::_joint_set_solver_priority(self : PhysicsServer3DExtension, joint : RID, priority : Int) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(priority)
  panic()
}

pub fn PhysicsServer3DExtension::_pin_joint_get_local_a(self : PhysicsServer3DExtension, joint : RID) -> Vector3 {
  ignore(self)
  ignore(joint)
  panic()
}

pub fn PhysicsServer3DExtension::_pin_joint_get_local_b(self : PhysicsServer3DExtension, joint : RID) -> Vector3 {
  ignore(self)
  ignore(joint)
  panic()
}

pub fn PhysicsServer3DExtension::_pin_joint_get_param(self : PhysicsServer3DExtension, joint : RID, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(param)
  panic()
}

pub fn PhysicsServer3DExtension::_pin_joint_set_local_a(self : PhysicsServer3DExtension, joint : RID, local_A : Vector3) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(local_A)
  panic()
}

pub fn PhysicsServer3DExtension::_pin_joint_set_local_b(self : PhysicsServer3DExtension, joint : RID, local_B : Vector3) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(local_B)
  panic()
}

pub fn PhysicsServer3DExtension::_pin_joint_set_param(self : PhysicsServer3DExtension, joint : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(param)
  ignore(value)
  panic()
}

pub fn PhysicsServer3DExtension::_separation_ray_shape_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_set_active(self : PhysicsServer3DExtension, active : Bool) -> Unit {
  ignore(self)
  ignore(active)
  panic()
}

pub fn PhysicsServer3DExtension::_shape_get_custom_solver_bias(self : PhysicsServer3DExtension, shape : RID) -> Double {
  ignore(self)
  ignore(shape)
  panic()
}

pub fn PhysicsServer3DExtension::_shape_get_data(self : PhysicsServer3DExtension, shape : RID) -> Variant {
  ignore(self)
  ignore(shape)
  panic()
}

pub fn PhysicsServer3DExtension::_shape_get_margin(self : PhysicsServer3DExtension, shape : RID) -> Double {
  ignore(self)
  ignore(shape)
  panic()
}

pub fn PhysicsServer3DExtension::_shape_get_type(self : PhysicsServer3DExtension, shape : RID) -> Int {
  ignore(self)
  ignore(shape)
  panic()
}

pub fn PhysicsServer3DExtension::_shape_set_custom_solver_bias(self : PhysicsServer3DExtension, shape : RID, bias : Double) -> Unit {
  ignore(self)
  ignore(shape)
  ignore(bias)
  panic()
}

pub fn PhysicsServer3DExtension::_shape_set_data(self : PhysicsServer3DExtension, shape : RID, data : Variant) -> Unit {
  ignore(self)
  ignore(shape)
  ignore(data)
  panic()
}

pub fn PhysicsServer3DExtension::_shape_set_margin(self : PhysicsServer3DExtension, shape : RID, margin : Double) -> Unit {
  ignore(self)
  ignore(shape)
  ignore(margin)
  panic()
}

pub fn PhysicsServer3DExtension::_slider_joint_get_param(self : PhysicsServer3DExtension, joint : RID, param : Int) -> Double {
  ignore(self)
  ignore(joint)
  ignore(param)
  panic()
}

pub fn PhysicsServer3DExtension::_slider_joint_set_param(self : PhysicsServer3DExtension, joint : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(joint)
  ignore(param)
  ignore(value)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_add_collision_exception(self : PhysicsServer3DExtension, body : RID, body_b : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(body_b)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_apply_central_force(self : PhysicsServer3DExtension, body : RID, force : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(force)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_apply_central_impulse(self : PhysicsServer3DExtension, body : RID, impulse : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(impulse)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_apply_point_force(self : PhysicsServer3DExtension, body : RID, point_index : Int, force : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(point_index)
  ignore(force)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_apply_point_impulse(self : PhysicsServer3DExtension, body : RID, point_index : Int, impulse : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(point_index)
  ignore(impulse)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_bounds(self : PhysicsServer3DExtension, body : RID) -> AABB {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_collision_exceptions(self : PhysicsServer3DExtension, body : RID) -> Array[RID] {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_collision_layer(self : PhysicsServer3DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_collision_mask(self : PhysicsServer3DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_damping_coefficient(self : PhysicsServer3DExtension, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_drag_coefficient(self : PhysicsServer3DExtension, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_linear_stiffness(self : PhysicsServer3DExtension, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_point_global_position(self : PhysicsServer3DExtension, body : RID, point_index : Int) -> Vector3 {
  ignore(self)
  ignore(body)
  ignore(point_index)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_pressure_coefficient(self : PhysicsServer3DExtension, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_shrinking_factor(self : PhysicsServer3DExtension, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_simulation_precision(self : PhysicsServer3DExtension, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_space(self : PhysicsServer3DExtension, body : RID) -> RID {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_state(self : PhysicsServer3DExtension, body : RID, state : Int) -> Variant {
  ignore(self)
  ignore(body)
  ignore(state)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_total_mass(self : PhysicsServer3DExtension, body : RID) -> Double {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_is_point_pinned(self : PhysicsServer3DExtension, body : RID, point_index : Int) -> Bool {
  ignore(self)
  ignore(body)
  ignore(point_index)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_move_point(self : PhysicsServer3DExtension, body : RID, point_index : Int, global_position : Vector3) -> Unit {
  ignore(self)
  ignore(body)
  ignore(point_index)
  ignore(global_position)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_pin_point(self : PhysicsServer3DExtension, body : RID, point_index : Int, pin : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(point_index)
  ignore(pin)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_remove_all_pinned_points(self : PhysicsServer3DExtension, body : RID) -> Unit {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_remove_collision_exception(self : PhysicsServer3DExtension, body : RID, body_b : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(body_b)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_collision_layer(self : PhysicsServer3DExtension, body : RID, layer : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(layer)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_collision_mask(self : PhysicsServer3DExtension, body : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(mask)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_damping_coefficient(self : PhysicsServer3DExtension, body : RID, damping_coefficient : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(damping_coefficient)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_drag_coefficient(self : PhysicsServer3DExtension, body : RID, drag_coefficient : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(drag_coefficient)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_linear_stiffness(self : PhysicsServer3DExtension, body : RID, linear_stiffness : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(linear_stiffness)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_mesh(self : PhysicsServer3DExtension, body : RID, mesh : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(mesh)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_pressure_coefficient(self : PhysicsServer3DExtension, body : RID, pressure_coefficient : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(pressure_coefficient)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_ray_pickable(self : PhysicsServer3DExtension, body : RID, enable : Bool) -> Unit {
  ignore(self)
  ignore(body)
  ignore(enable)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_shrinking_factor(self : PhysicsServer3DExtension, body : RID, shrinking_factor : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(shrinking_factor)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_simulation_precision(self : PhysicsServer3DExtension, body : RID, simulation_precision : Int) -> Unit {
  ignore(self)
  ignore(body)
  ignore(simulation_precision)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_space(self : PhysicsServer3DExtension, body : RID, space : RID) -> Unit {
  ignore(self)
  ignore(body)
  ignore(space)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_state(self : PhysicsServer3DExtension, body : RID, state : Int, variant : Variant) -> Unit {
  ignore(self)
  ignore(body)
  ignore(state)
  ignore(variant)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_total_mass(self : PhysicsServer3DExtension, body : RID, total_mass : Double) -> Unit {
  ignore(self)
  ignore(body)
  ignore(total_mass)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_transform(self : PhysicsServer3DExtension, body : RID, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(body)
  ignore(transform)
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_update_rendering_server(self : PhysicsServer3DExtension, body : RID, rendering_server_handler : PhysicsServer3DRenderingServerHandler) -> Unit {
  ignore(self)
  ignore(body)
  ignore(rendering_server_handler)
  panic()
}

pub fn PhysicsServer3DExtension::_space_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_space_get_contact_count(self : PhysicsServer3DExtension, space : RID) -> Int {
  ignore(self)
  ignore(space)
  panic()
}

pub fn PhysicsServer3DExtension::_space_get_contacts(self : PhysicsServer3DExtension, space : RID) -> PackedVector3Array {
  ignore(self)
  ignore(space)
  panic()
}

pub fn PhysicsServer3DExtension::_space_get_direct_state(self : PhysicsServer3DExtension, space : RID) -> PhysicsDirectSpaceState3D {
  ignore(self)
  ignore(space)
  panic()
}

pub fn PhysicsServer3DExtension::_space_get_param(self : PhysicsServer3DExtension, space : RID, param : Int) -> Double {
  ignore(self)
  ignore(space)
  ignore(param)
  panic()
}

pub fn PhysicsServer3DExtension::_space_is_active(self : PhysicsServer3DExtension, space : RID) -> Bool {
  ignore(self)
  ignore(space)
  panic()
}

pub fn PhysicsServer3DExtension::_space_set_active(self : PhysicsServer3DExtension, space : RID, active : Bool) -> Unit {
  ignore(self)
  ignore(space)
  ignore(active)
  panic()
}

pub fn PhysicsServer3DExtension::_space_set_debug_contacts(self : PhysicsServer3DExtension, space : RID, max_contacts : Int) -> Unit {
  ignore(self)
  ignore(space)
  ignore(max_contacts)
  panic()
}

pub fn PhysicsServer3DExtension::_space_set_param(self : PhysicsServer3DExtension, space : RID, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(space)
  ignore(param)
  ignore(value)
  panic()
}

pub fn PhysicsServer3DExtension::_sphere_shape_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_step(self : PhysicsServer3DExtension, step : Double) -> Unit {
  ignore(self)
  ignore(step)
  panic()
}

pub fn PhysicsServer3DExtension::_sync(self : PhysicsServer3DExtension) -> Unit {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::_world_boundary_shape_create(self : PhysicsServer3DExtension) -> RID {
  ignore(self)
  panic()
}

pub fn PhysicsServer3DExtension::body_test_motion_is_excluding_body(self : PhysicsServer3DExtension, body : RID) -> Bool {
  ignore(self)
  ignore(body)
  panic()
}

pub fn PhysicsServer3DExtension::body_test_motion_is_excluding_object(self : PhysicsServer3DExtension, object : Int) -> Bool {
  ignore(self)
  ignore(object)
  panic()
}
