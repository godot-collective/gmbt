/// Provides virtual methods that can be overridden to create custom implementations.
/// Inherits PhysicsServer3D.
pub struct PhysicsServer3DExtension {}

pub fn PhysicsServer3DExtension::_area_add_shape(self : PhysicsServer3DExtension, area : RID, shape : RID, transform : Transform3D, disabled : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_attach_object_instance_id(self : PhysicsServer3DExtension, area : RID, id : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_clear_shapes(self : PhysicsServer3DExtension, area : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_collision_layer(self : PhysicsServer3DExtension, area : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_collision_mask(self : PhysicsServer3DExtension, area : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_object_instance_id(self : PhysicsServer3DExtension, area : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_param(self : PhysicsServer3DExtension, area : RID, param : Int) -> Variant {
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_shape(self : PhysicsServer3DExtension, area : RID, shape_idx : Int) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_shape_count(self : PhysicsServer3DExtension, area : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_shape_transform(self : PhysicsServer3DExtension, area : RID, shape_idx : Int) -> Transform3D {
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_space(self : PhysicsServer3DExtension, area : RID) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_area_get_transform(self : PhysicsServer3DExtension, area : RID) -> Transform3D {
  panic()
}

pub fn PhysicsServer3DExtension::_area_remove_shape(self : PhysicsServer3DExtension, area : RID, shape_idx : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_area_monitor_callback(self : PhysicsServer3DExtension, area : RID, callback : Callable) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_collision_layer(self : PhysicsServer3DExtension, area : RID, layer : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_collision_mask(self : PhysicsServer3DExtension, area : RID, mask : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_monitor_callback(self : PhysicsServer3DExtension, area : RID, callback : Callable) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_monitorable(self : PhysicsServer3DExtension, area : RID, monitorable : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_param(self : PhysicsServer3DExtension, area : RID, param : Int, value : Variant) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_ray_pickable(self : PhysicsServer3DExtension, area : RID, enable : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_shape(self : PhysicsServer3DExtension, area : RID, shape_idx : Int, shape : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_shape_disabled(self : PhysicsServer3DExtension, area : RID, shape_idx : Int, disabled : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_shape_transform(self : PhysicsServer3DExtension, area : RID, shape_idx : Int, transform : Transform3D) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_space(self : PhysicsServer3DExtension, area : RID, space : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_area_set_transform(self : PhysicsServer3DExtension, area : RID, transform : Transform3D) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_add_collision_exception(self : PhysicsServer3DExtension, body : RID, excepted_body : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_add_constant_central_force(self : PhysicsServer3DExtension, body : RID, force : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_add_constant_force(self : PhysicsServer3DExtension, body : RID, force : Vector3, position : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_add_constant_torque(self : PhysicsServer3DExtension, body : RID, torque : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_add_shape(self : PhysicsServer3DExtension, body : RID, shape : RID, transform : Transform3D, disabled : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_apply_central_force(self : PhysicsServer3DExtension, body : RID, force : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_apply_central_impulse(self : PhysicsServer3DExtension, body : RID, impulse : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_apply_force(self : PhysicsServer3DExtension, body : RID, force : Vector3, position : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_apply_impulse(self : PhysicsServer3DExtension, body : RID, impulse : Vector3, position : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_apply_torque(self : PhysicsServer3DExtension, body : RID, torque : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_apply_torque_impulse(self : PhysicsServer3DExtension, body : RID, impulse : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_attach_object_instance_id(self : PhysicsServer3DExtension, body : RID, id : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_clear_shapes(self : PhysicsServer3DExtension, body : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_collision_exceptions(self : PhysicsServer3DExtension, body : RID) -> Array[RID] {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_collision_layer(self : PhysicsServer3DExtension, body : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_collision_mask(self : PhysicsServer3DExtension, body : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_collision_priority(self : PhysicsServer3DExtension, body : RID) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_constant_force(self : PhysicsServer3DExtension, body : RID) -> Vector3 {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_constant_torque(self : PhysicsServer3DExtension, body : RID) -> Vector3 {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_contacts_reported_depth_threshold(self : PhysicsServer3DExtension, body : RID) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_direct_state(self : PhysicsServer3DExtension, body : RID) -> PhysicsDirectBodyState3D {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_max_contacts_reported(self : PhysicsServer3DExtension, body : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_mode(self : PhysicsServer3DExtension, body : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_object_instance_id(self : PhysicsServer3DExtension, body : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_param(self : PhysicsServer3DExtension, body : RID, param : Int) -> Variant {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_shape(self : PhysicsServer3DExtension, body : RID, shape_idx : Int) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_shape_count(self : PhysicsServer3DExtension, body : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_shape_transform(self : PhysicsServer3DExtension, body : RID, shape_idx : Int) -> Transform3D {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_space(self : PhysicsServer3DExtension, body : RID) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_state(self : PhysicsServer3DExtension, body : RID, state : Int) -> Variant {
  panic()
}

pub fn PhysicsServer3DExtension::_body_get_user_flags(self : PhysicsServer3DExtension, body : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_body_is_axis_locked(self : PhysicsServer3DExtension, body : RID, axis : Int) -> Bool {
  panic()
}

pub fn PhysicsServer3DExtension::_body_is_continuous_collision_detection_enabled(self : PhysicsServer3DExtension, body : RID) -> Bool {
  panic()
}

pub fn PhysicsServer3DExtension::_body_is_omitting_force_integration(self : PhysicsServer3DExtension, body : RID) -> Bool {
  panic()
}

pub fn PhysicsServer3DExtension::_body_remove_collision_exception(self : PhysicsServer3DExtension, body : RID, excepted_body : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_remove_shape(self : PhysicsServer3DExtension, body : RID, shape_idx : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_reset_mass_properties(self : PhysicsServer3DExtension, body : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_axis_lock(self : PhysicsServer3DExtension, body : RID, axis : Int, lock : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_axis_velocity(self : PhysicsServer3DExtension, body : RID, axis_velocity : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_collision_layer(self : PhysicsServer3DExtension, body : RID, layer : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_collision_mask(self : PhysicsServer3DExtension, body : RID, mask : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_collision_priority(self : PhysicsServer3DExtension, body : RID, priority : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_constant_force(self : PhysicsServer3DExtension, body : RID, force : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_constant_torque(self : PhysicsServer3DExtension, body : RID, torque : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_contacts_reported_depth_threshold(self : PhysicsServer3DExtension, body : RID, threshold : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_enable_continuous_collision_detection(self : PhysicsServer3DExtension, body : RID, enable : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_force_integration_callback(self : PhysicsServer3DExtension, body : RID, callable : Callable, userdata : Variant) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_max_contacts_reported(self : PhysicsServer3DExtension, body : RID, amount : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_mode(self : PhysicsServer3DExtension, body : RID, mode : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_omit_force_integration(self : PhysicsServer3DExtension, body : RID, enable : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_param(self : PhysicsServer3DExtension, body : RID, param : Int, value : Variant) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_ray_pickable(self : PhysicsServer3DExtension, body : RID, enable : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_shape(self : PhysicsServer3DExtension, body : RID, shape_idx : Int, shape : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_shape_disabled(self : PhysicsServer3DExtension, body : RID, shape_idx : Int, disabled : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_shape_transform(self : PhysicsServer3DExtension, body : RID, shape_idx : Int, transform : Transform3D) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_space(self : PhysicsServer3DExtension, body : RID, space : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_state(self : PhysicsServer3DExtension, body : RID, state : Int, value : Variant) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_state_sync_callback(self : PhysicsServer3DExtension, body : RID, callable : Callable) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_set_user_flags(self : PhysicsServer3DExtension, body : RID, flags : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_body_test_motion(self : PhysicsServer3DExtension, body : RID, from : Transform3D, motion : Vector3, margin : Double, max_collisions : Int, collide_separation_ray : Bool, recovery_as_collision : Bool, result : PhysicsServer3DExtensionMotionResult) -> Bool {
  panic()
}

pub fn PhysicsServer3DExtension::_box_shape_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_capsule_shape_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_concave_polygon_shape_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_cone_twist_joint_get_param(self : PhysicsServer3DExtension, joint : RID, param : Int) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_cone_twist_joint_set_param(self : PhysicsServer3DExtension, joint : RID, param : Int, value : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_convex_polygon_shape_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_custom_shape_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_cylinder_shape_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_end_sync(self : PhysicsServer3DExtension) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_finish(self : PhysicsServer3DExtension) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_flush_queries(self : PhysicsServer3DExtension) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_free_rid(self : PhysicsServer3DExtension, rid : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_generic_6dof_joint_get_flag(self : PhysicsServer3DExtension, joint : RID, axis : Int, flag : Int) -> Bool {
  panic()
}

pub fn PhysicsServer3DExtension::_generic_6dof_joint_get_param(self : PhysicsServer3DExtension, joint : RID, axis : Int, param : Int) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_generic_6dof_joint_set_flag(self : PhysicsServer3DExtension, joint : RID, axis : Int, flag : Int, enable : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_generic_6dof_joint_set_param(self : PhysicsServer3DExtension, joint : RID, axis : Int, param : Int, value : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_get_process_info(self : PhysicsServer3DExtension, process_info : Int) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_heightmap_shape_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_hinge_joint_get_flag(self : PhysicsServer3DExtension, joint : RID, flag : Int) -> Bool {
  panic()
}

pub fn PhysicsServer3DExtension::_hinge_joint_get_param(self : PhysicsServer3DExtension, joint : RID, param : Int) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_hinge_joint_set_flag(self : PhysicsServer3DExtension, joint : RID, flag : Int, enabled : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_hinge_joint_set_param(self : PhysicsServer3DExtension, joint : RID, param : Int, value : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_init(self : PhysicsServer3DExtension) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_is_flushing_queries(self : PhysicsServer3DExtension) -> Bool {
  panic()
}

pub fn PhysicsServer3DExtension::_joint_clear(self : PhysicsServer3DExtension, joint : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_joint_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_joint_disable_collisions_between_bodies(self : PhysicsServer3DExtension, joint : RID, disable : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_joint_get_solver_priority(self : PhysicsServer3DExtension, joint : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_joint_get_type(self : PhysicsServer3DExtension, joint : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_joint_is_disabled_collisions_between_bodies(self : PhysicsServer3DExtension, joint : RID) -> Bool {
  panic()
}

pub fn PhysicsServer3DExtension::_joint_make_cone_twist(self : PhysicsServer3DExtension, joint : RID, body_A : RID, local_ref_A : Transform3D, body_B : RID, local_ref_B : Transform3D) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_joint_make_generic_6dof(self : PhysicsServer3DExtension, joint : RID, body_A : RID, local_ref_A : Transform3D, body_B : RID, local_ref_B : Transform3D) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_joint_make_hinge(self : PhysicsServer3DExtension, joint : RID, body_A : RID, hinge_A : Transform3D, body_B : RID, hinge_B : Transform3D) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_joint_make_hinge_simple(self : PhysicsServer3DExtension, joint : RID, body_A : RID, pivot_A : Vector3, axis_A : Vector3, body_B : RID, pivot_B : Vector3, axis_B : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_joint_make_pin(self : PhysicsServer3DExtension, joint : RID, body_A : RID, local_A : Vector3, body_B : RID, local_B : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_joint_make_slider(self : PhysicsServer3DExtension, joint : RID, body_A : RID, local_ref_A : Transform3D, body_B : RID, local_ref_B : Transform3D) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_joint_set_solver_priority(self : PhysicsServer3DExtension, joint : RID, priority : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_pin_joint_get_local_a(self : PhysicsServer3DExtension, joint : RID) -> Vector3 {
  panic()
}

pub fn PhysicsServer3DExtension::_pin_joint_get_local_b(self : PhysicsServer3DExtension, joint : RID) -> Vector3 {
  panic()
}

pub fn PhysicsServer3DExtension::_pin_joint_get_param(self : PhysicsServer3DExtension, joint : RID, param : Int) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_pin_joint_set_local_a(self : PhysicsServer3DExtension, joint : RID, local_A : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_pin_joint_set_local_b(self : PhysicsServer3DExtension, joint : RID, local_B : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_pin_joint_set_param(self : PhysicsServer3DExtension, joint : RID, param : Int, value : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_separation_ray_shape_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_set_active(self : PhysicsServer3DExtension, active : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_shape_get_custom_solver_bias(self : PhysicsServer3DExtension, shape : RID) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_shape_get_data(self : PhysicsServer3DExtension, shape : RID) -> Variant {
  panic()
}

pub fn PhysicsServer3DExtension::_shape_get_margin(self : PhysicsServer3DExtension, shape : RID) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_shape_get_type(self : PhysicsServer3DExtension, shape : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_shape_set_custom_solver_bias(self : PhysicsServer3DExtension, shape : RID, bias : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_shape_set_data(self : PhysicsServer3DExtension, shape : RID, data : Variant) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_shape_set_margin(self : PhysicsServer3DExtension, shape : RID, margin : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_slider_joint_get_param(self : PhysicsServer3DExtension, joint : RID, param : Int) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_slider_joint_set_param(self : PhysicsServer3DExtension, joint : RID, param : Int, value : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_add_collision_exception(self : PhysicsServer3DExtension, body : RID, body_b : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_apply_central_force(self : PhysicsServer3DExtension, body : RID, force : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_apply_central_impulse(self : PhysicsServer3DExtension, body : RID, impulse : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_apply_point_force(self : PhysicsServer3DExtension, body : RID, point_index : Int, force : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_apply_point_impulse(self : PhysicsServer3DExtension, body : RID, point_index : Int, impulse : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_bounds(self : PhysicsServer3DExtension, body : RID) -> AABB {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_collision_exceptions(self : PhysicsServer3DExtension, body : RID) -> Array[RID] {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_collision_layer(self : PhysicsServer3DExtension, body : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_collision_mask(self : PhysicsServer3DExtension, body : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_damping_coefficient(self : PhysicsServer3DExtension, body : RID) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_drag_coefficient(self : PhysicsServer3DExtension, body : RID) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_linear_stiffness(self : PhysicsServer3DExtension, body : RID) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_point_global_position(self : PhysicsServer3DExtension, body : RID, point_index : Int) -> Vector3 {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_pressure_coefficient(self : PhysicsServer3DExtension, body : RID) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_shrinking_factor(self : PhysicsServer3DExtension, body : RID) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_simulation_precision(self : PhysicsServer3DExtension, body : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_space(self : PhysicsServer3DExtension, body : RID) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_state(self : PhysicsServer3DExtension, body : RID, state : Int) -> Variant {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_get_total_mass(self : PhysicsServer3DExtension, body : RID) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_is_point_pinned(self : PhysicsServer3DExtension, body : RID, point_index : Int) -> Bool {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_move_point(self : PhysicsServer3DExtension, body : RID, point_index : Int, global_position : Vector3) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_pin_point(self : PhysicsServer3DExtension, body : RID, point_index : Int, pin : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_remove_all_pinned_points(self : PhysicsServer3DExtension, body : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_remove_collision_exception(self : PhysicsServer3DExtension, body : RID, body_b : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_collision_layer(self : PhysicsServer3DExtension, body : RID, layer : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_collision_mask(self : PhysicsServer3DExtension, body : RID, mask : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_damping_coefficient(self : PhysicsServer3DExtension, body : RID, damping_coefficient : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_drag_coefficient(self : PhysicsServer3DExtension, body : RID, drag_coefficient : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_linear_stiffness(self : PhysicsServer3DExtension, body : RID, linear_stiffness : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_mesh(self : PhysicsServer3DExtension, body : RID, mesh : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_pressure_coefficient(self : PhysicsServer3DExtension, body : RID, pressure_coefficient : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_ray_pickable(self : PhysicsServer3DExtension, body : RID, enable : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_shrinking_factor(self : PhysicsServer3DExtension, body : RID, shrinking_factor : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_simulation_precision(self : PhysicsServer3DExtension, body : RID, simulation_precision : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_space(self : PhysicsServer3DExtension, body : RID, space : RID) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_state(self : PhysicsServer3DExtension, body : RID, state : Int, variant : Variant) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_total_mass(self : PhysicsServer3DExtension, body : RID, total_mass : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_set_transform(self : PhysicsServer3DExtension, body : RID, transform : Transform3D) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_soft_body_update_rendering_server(self : PhysicsServer3DExtension, body : RID, rendering_server_handler : PhysicsServer3DRenderingServerHandler) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_space_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_space_get_contact_count(self : PhysicsServer3DExtension, space : RID) -> Int {
  panic()
}

pub fn PhysicsServer3DExtension::_space_get_contacts(self : PhysicsServer3DExtension, space : RID) -> Array[Vector3] {
  panic()
}

pub fn PhysicsServer3DExtension::_space_get_direct_state(self : PhysicsServer3DExtension, space : RID) -> PhysicsDirectSpaceState3D {
  panic()
}

pub fn PhysicsServer3DExtension::_space_get_param(self : PhysicsServer3DExtension, space : RID, param : Int) -> Double {
  panic()
}

pub fn PhysicsServer3DExtension::_space_is_active(self : PhysicsServer3DExtension, space : RID) -> Bool {
  panic()
}

pub fn PhysicsServer3DExtension::_space_set_active(self : PhysicsServer3DExtension, space : RID, active : Bool) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_space_set_debug_contacts(self : PhysicsServer3DExtension, space : RID, max_contacts : Int) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_space_set_param(self : PhysicsServer3DExtension, space : RID, param : Int, value : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_sphere_shape_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::_step(self : PhysicsServer3DExtension, step : Double) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_sync(self : PhysicsServer3DExtension) -> Unit {
  panic()
}

pub fn PhysicsServer3DExtension::_world_boundary_shape_create(self : PhysicsServer3DExtension) -> RID {
  panic()
}

pub fn PhysicsServer3DExtension::body_test_motion_is_excluding_body(self : PhysicsServer3DExtension, body : RID) -> Bool {
  panic()
}

pub fn PhysicsServer3DExtension::body_test_motion_is_excluding_object(self : PhysicsServer3DExtension, object : Int) -> Bool {
  panic()
}
