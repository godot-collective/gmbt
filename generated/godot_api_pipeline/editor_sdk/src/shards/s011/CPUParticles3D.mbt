/// A CPU-based 3D particle emitter.
/// Inherits GeometryInstance3D.
pub struct CPUParticles3D {
}

/// Returns the axis-aligned bounding box that contains all the particles that are active in the
/// current frame.
pub fn CPUParticles3D::capture_aabb(self : CPUParticles3D) -> AABB {
  ignore(self)
  panic()
}

/// Sets this node's properties to match a given node with an assigned .
pub fn CPUParticles3D::convert_from_particles(self : CPUParticles3D, particles : Node) -> Unit {
  ignore(self)
  ignore(particles)
  panic()
}

/// Returns the of the parameter specified by .
pub fn CPUParticles3D::get_param_curve(self : CPUParticles3D, param : Int) -> Curve {
  ignore(self)
  ignore(param)
  panic()
}

/// Returns the maximum value range for the given parameter.
pub fn CPUParticles3D::get_param_max(self : CPUParticles3D, param : Int) -> Double {
  ignore(self)
  ignore(param)
  panic()
}

/// Returns the minimum value range for the given parameter.
pub fn CPUParticles3D::get_param_min(self : CPUParticles3D, param : Int) -> Double {
  ignore(self)
  ignore(param)
  panic()
}

/// Returns the enabled state of the given particle flag.
pub fn CPUParticles3D::get_particle_flag(self : CPUParticles3D, particle_flag : Int) -> Bool {
  ignore(self)
  ignore(particle_flag)
  panic()
}

/// Requests the particles to process for extra process time during a single frame. defines the
/// time that the particles will process while emitting is on. defines the time that particles
/// will process with emitting turned off for the simulation. When combined with set to 0.0,
/// this is useful to be able to seek a particle system timeline.
pub fn CPUParticles3D::request_particles_process(self : CPUParticles3D, process_time : Double, process_time_residual : Double) -> Unit {
  ignore(self)
  ignore(process_time)
  ignore(process_time_residual)
  panic()
}

/// Restarts the particle emitter. If is true, the current random seed will be preserved. Useful
/// for seeking and playback.
pub fn CPUParticles3D::restart(self : CPUParticles3D, keep_seed : Bool) -> Unit {
  ignore(self)
  ignore(keep_seed)
  panic()
}

/// Sets the of the parameter specified by . Should be a unit .
pub fn CPUParticles3D::set_param_curve(self : CPUParticles3D, param : Int, curve : Curve) -> Unit {
  ignore(self)
  ignore(param)
  ignore(curve)
  panic()
}

/// Sets the maximum value for the given parameter.
pub fn CPUParticles3D::set_param_max(self : CPUParticles3D, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(param)
  ignore(value)
  panic()
}

/// Sets the minimum value for the given parameter.
pub fn CPUParticles3D::set_param_min(self : CPUParticles3D, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(param)
  ignore(value)
  panic()
}

/// Enables or disables the given particle flag.
pub fn CPUParticles3D::set_particle_flag(self : CPUParticles3D, particle_flag : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(particle_flag)
  ignore(enable)
  panic()
}

/// Number of particles emitted in one emission cycle.
pub fn CPUParticles3D::get_amount(self : CPUParticles3D) -> Int {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_amount(self : CPUParticles3D, amount : Int) -> Unit {
  ignore(self)
  ignore(amount)
  panic()
}

/// Each particle's initial color. Note: multiplies the particle mesh's vertex colors. To have a
/// visible effect on a , must be true. For a , ALBEDO *= COLOR.rgb; must be inserted in the
/// shader's fragment() function. Otherwise, will have no visible effect.
pub fn CPUParticles3D::get_color(self : CPUParticles3D) -> Color {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_color(self : CPUParticles3D, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// Each particle's initial color will vary along this (multiplied with ). Note: multiplies the
/// particle mesh's vertex colors. To have a visible effect on a , must be true. For a , ALBEDO
/// *= COLOR.rgb; must be inserted in the shader's fragment() function. Otherwise, will have no
/// visible effect.
pub fn CPUParticles3D::get_color_initial_ramp(self : CPUParticles3D) -> Gradient {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_color_initial_ramp(self : CPUParticles3D, color_initial_ramp : Gradient) -> Unit {
  ignore(self)
  ignore(color_initial_ramp)
  panic()
}

/// Each particle's color will vary along this over its lifetime (multiplied with ). Note:
/// multiplies the particle mesh's vertex colors. To have a visible effect on a , must be true.
/// For a , ALBEDO *= COLOR.rgb; must be inserted in the shader's fragment() function.
/// Otherwise, will have no visible effect.
pub fn CPUParticles3D::get_color_ramp(self : CPUParticles3D) -> Gradient {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_color_ramp(self : CPUParticles3D, color_ramp : Gradient) -> Unit {
  ignore(self)
  ignore(color_ramp)
  panic()
}

/// Unit vector specifying the particles' emission direction.
pub fn CPUParticles3D::get_direction(self : CPUParticles3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_direction(self : CPUParticles3D, direction : Vector3) -> Unit {
  ignore(self)
  ignore(direction)
  panic()
}

/// Particle draw order.
pub fn CPUParticles3D::get_draw_order(self : CPUParticles3D) -> Int {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_draw_order(self : CPUParticles3D, draw_order : Int) -> Unit {
  ignore(self)
  ignore(draw_order)
  panic()
}

/// The rectangle's extents if is set to .
pub fn CPUParticles3D::get_emission_box_extents(self : CPUParticles3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_emission_box_extents(self : CPUParticles3D, emission_box_extents : Vector3) -> Unit {
  ignore(self)
  ignore(emission_box_extents)
  panic()
}

/// Sets the s to modulate particles by when using or . Note: multiplies the particle mesh's
/// vertex colors. To have a visible effect on a , must be true. For a , ALBEDO *= COLOR.rgb;
/// must be inserted in the shader's fragment() function. Otherwise, will have no visible
/// effect.
pub fn CPUParticles3D::get_emission_colors(self : CPUParticles3D) -> PackedColorArray {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_emission_colors(self : CPUParticles3D, emission_colors : PackedColorArray) -> Unit {
  ignore(self)
  ignore(emission_colors)
  panic()
}

/// Sets the direction the particles will be emitted in when using .
pub fn CPUParticles3D::get_emission_normals(self : CPUParticles3D) -> PackedVector3Array {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_emission_normals(self : CPUParticles3D, emission_normals : PackedVector3Array) -> Unit {
  ignore(self)
  ignore(emission_normals)
  panic()
}

/// Sets the initial positions to spawn particles when using or .
pub fn CPUParticles3D::get_emission_points(self : CPUParticles3D) -> PackedVector3Array {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_emission_points(self : CPUParticles3D, emission_points : PackedVector3Array) -> Unit {
  ignore(self)
  ignore(emission_points)
  panic()
}

/// The axis of the ring when using the emitter .
pub fn CPUParticles3D::get_emission_ring_axis(self : CPUParticles3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_emission_ring_axis(self : CPUParticles3D, emission_ring_axis : Vector3) -> Unit {
  ignore(self)
  ignore(emission_ring_axis)
  panic()
}

/// The angle of the cone when using the emitter . The default angle of 90 degrees results in a
/// ring, while an angle of 0 degrees results in a cone. Intermediate values will result in a
/// ring where one end is larger than the other. Note: Depending on , the angle may be clamped
/// if the ring's end is reached to form a perfect cone.
pub fn CPUParticles3D::get_emission_ring_cone_angle(self : CPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_emission_ring_cone_angle(self : CPUParticles3D, emission_ring_cone_angle : Double) -> Unit {
  ignore(self)
  ignore(emission_ring_cone_angle)
  panic()
}

/// The height of the ring when using the emitter .
pub fn CPUParticles3D::get_emission_ring_height(self : CPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_emission_ring_height(self : CPUParticles3D, emission_ring_height : Double) -> Unit {
  ignore(self)
  ignore(emission_ring_height)
  panic()
}

/// The inner radius of the ring when using the emitter .
pub fn CPUParticles3D::get_emission_ring_inner_radius(self : CPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_emission_ring_inner_radius(self : CPUParticles3D, emission_ring_inner_radius : Double) -> Unit {
  ignore(self)
  ignore(emission_ring_inner_radius)
  panic()
}

/// The radius of the ring when using the emitter .
pub fn CPUParticles3D::get_emission_ring_radius(self : CPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_emission_ring_radius(self : CPUParticles3D, emission_ring_radius : Double) -> Unit {
  ignore(self)
  ignore(emission_ring_radius)
  panic()
}

/// Particles will be emitted inside this region.
pub fn CPUParticles3D::get_emission_shape(self : CPUParticles3D) -> Int {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_emission_shape(self : CPUParticles3D, emission_shape : Int) -> Unit {
  ignore(self)
  ignore(emission_shape)
  panic()
}

/// The sphere's radius if is set to .
pub fn CPUParticles3D::get_emission_sphere_radius(self : CPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_emission_sphere_radius(self : CPUParticles3D, emission_sphere_radius : Double) -> Unit {
  ignore(self)
  ignore(emission_sphere_radius)
  panic()
}

/// If true, particles are being emitted. can be used to start and stop particles from emitting.
/// However, if is true setting to true will not restart the emission cycle until after all
/// active particles finish processing. You can use the signal to be notified once all active
/// particles finish processing.
pub fn CPUParticles3D::is_emitting(self : CPUParticles3D) -> Bool {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_emitting(self : CPUParticles3D, emitting : Bool) -> Unit {
  ignore(self)
  ignore(emitting)
  panic()
}

/// How rapidly particles in an emission cycle are emitted. If greater than 0, there will be a
/// gap in emissions before the next cycle begins.
pub fn CPUParticles3D::get_explosiveness_ratio(self : CPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_explosiveness_ratio(self : CPUParticles3D, explosiveness : Double) -> Unit {
  ignore(self)
  ignore(explosiveness)
  panic()
}

/// The particle system's frame rate is fixed to a value. For example, changing the value to 2
/// will make the particles render at 2 frames per second. Note this does not slow down the
/// particle system itself.
pub fn CPUParticles3D::get_fixed_fps(self : CPUParticles3D) -> Int {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_fixed_fps(self : CPUParticles3D, fixed_fps : Int) -> Unit {
  ignore(self)
  ignore(fixed_fps)
  panic()
}

/// Amount of in Y/Z plane. A value of 1 restricts particles to X/Z plane.
pub fn CPUParticles3D::get_flatness(self : CPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_flatness(self : CPUParticles3D, flatness : Double) -> Unit {
  ignore(self)
  ignore(flatness)
  panic()
}

/// If true, results in fractional delta calculation which has a smoother particles display
/// effect.
pub fn CPUParticles3D::get_fractional_delta(self : CPUParticles3D) -> Bool {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_fractional_delta(self : CPUParticles3D, fract_delta : Bool) -> Unit {
  ignore(self)
  ignore(fract_delta)
  panic()
}

/// Gravity applied to every particle.
pub fn CPUParticles3D::get_gravity(self : CPUParticles3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_gravity(self : CPUParticles3D, gravity : Vector3) -> Unit {
  ignore(self)
  ignore(gravity)
  panic()
}

/// Amount of time each particle will exist.
pub fn CPUParticles3D::get_lifetime(self : CPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_lifetime(self : CPUParticles3D, lifetime : Double) -> Unit {
  ignore(self)
  ignore(lifetime)
  panic()
}

/// Particle lifetime randomness ratio.
pub fn CPUParticles3D::get_lifetime_randomness(self : CPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_lifetime_randomness(self : CPUParticles3D, lifetime_randomness : Double) -> Unit {
  ignore(self)
  ignore(lifetime_randomness)
  panic()
}

/// If true, particles use the parent node's coordinate space (known as local coordinates). This
/// will cause particles to move and rotate along the node (and its parents) when it is moved or
/// rotated. If false, particles use global coordinates; they will not move or rotate along the
/// node (and its parents) when it is moved or rotated.
pub fn CPUParticles3D::get_use_local_coordinates(self : CPUParticles3D) -> Bool {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_use_local_coordinates(self : CPUParticles3D, local_coords : Bool) -> Unit {
  ignore(self)
  ignore(local_coords)
  panic()
}

/// The used for each particle. If null, particles will be spheres.
pub fn CPUParticles3D::get_mesh(self : CPUParticles3D) -> Mesh {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_mesh(self : CPUParticles3D, mesh : Mesh) -> Unit {
  ignore(self)
  ignore(mesh)
  panic()
}

/// If true, only one emission cycle occurs. If set true during a cycle, emission will stop at
/// the cycle's end.
pub fn CPUParticles3D::get_one_shot(self : CPUParticles3D) -> Bool {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_one_shot(self : CPUParticles3D, one_shot : Bool) -> Unit {
  ignore(self)
  ignore(one_shot)
  panic()
}

/// Particle system starts as if it had already run for this many seconds.
pub fn CPUParticles3D::get_pre_process_time(self : CPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_pre_process_time(self : CPUParticles3D, preprocess : Double) -> Unit {
  ignore(self)
  ignore(preprocess)
  panic()
}

/// Emission lifetime randomness ratio.
pub fn CPUParticles3D::get_randomness_ratio(self : CPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_randomness_ratio(self : CPUParticles3D, randomness : Double) -> Unit {
  ignore(self)
  ignore(randomness)
  panic()
}

/// Curve for the scale over life, along the x axis.
pub fn CPUParticles3D::get_scale_curve_x(self : CPUParticles3D) -> Curve {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_scale_curve_x(self : CPUParticles3D, scale_curve_x : Curve) -> Unit {
  ignore(self)
  ignore(scale_curve_x)
  panic()
}

/// Curve for the scale over life, along the y axis.
pub fn CPUParticles3D::get_scale_curve_y(self : CPUParticles3D) -> Curve {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_scale_curve_y(self : CPUParticles3D, scale_curve_y : Curve) -> Unit {
  ignore(self)
  ignore(scale_curve_y)
  panic()
}

/// Curve for the scale over life, along the z axis.
pub fn CPUParticles3D::get_scale_curve_z(self : CPUParticles3D) -> Curve {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_scale_curve_z(self : CPUParticles3D, scale_curve_z : Curve) -> Unit {
  ignore(self)
  ignore(scale_curve_z)
  panic()
}

/// Sets the random seed used by the particle system. Only effective if is true.
pub fn CPUParticles3D::get_seed(self : CPUParticles3D) -> Int {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_seed(self : CPUParticles3D, seed : Int) -> Unit {
  ignore(self)
  ignore(seed)
  panic()
}

/// Particle system's running speed scaling ratio. A value of 0 can be used to pause the
/// particles.
pub fn CPUParticles3D::get_speed_scale(self : CPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_speed_scale(self : CPUParticles3D, speed_scale : Double) -> Unit {
  ignore(self)
  ignore(speed_scale)
  panic()
}

/// If set to true, three different scale curves can be specified, one per scale axis.
pub fn CPUParticles3D::get_split_scale(self : CPUParticles3D) -> Bool {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_split_scale(self : CPUParticles3D, split_scale : Bool) -> Unit {
  ignore(self)
  ignore(split_scale)
  panic()
}

/// Each particle's initial direction range from +spread to -spread degrees. Applied to X/Z
/// plane and Y/Z planes.
pub fn CPUParticles3D::get_spread(self : CPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_spread(self : CPUParticles3D, spread : Double) -> Unit {
  ignore(self)
  ignore(spread)
  panic()
}

/// If true, particles will use the same seed for every simulation using the seed defined in .
/// This is useful for situations where the visual outcome should be consistent across replays,
/// for example when using Movie Maker mode.
pub fn CPUParticles3D::get_use_fixed_seed(self : CPUParticles3D) -> Bool {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_use_fixed_seed(self : CPUParticles3D, use_fixed_seed : Bool) -> Unit {
  ignore(self)
  ignore(use_fixed_seed)
  panic()
}

/// The that determines the node's region which needs to be visible on screen for the particle
/// system to be active. Grow the box if particles suddenly appear/disappear when the node
/// enters/exits the screen. The can be grown via code or with the Particles → Generate AABB
/// editor tool.
pub fn CPUParticles3D::get_visibility_aabb(self : CPUParticles3D) -> AABB {
  ignore(self)
  panic()
}

pub fn CPUParticles3D::set_visibility_aabb(self : CPUParticles3D, visibility_aabb : AABB) -> Unit {
  ignore(self)
  ignore(visibility_aabb)
  panic()
}
