/// A CPU-based 2D particle emitter.
/// Inherits Node2D.
pub struct CPUParticles2D {}

/// Sets this node's properties to match a given node with an assigned .
pub fn CPUParticles2D::convert_from_particles(self : CPUParticles2D, particles : Node) -> Unit {
  panic()
}

/// Returns the of the parameter specified by .
pub fn CPUParticles2D::get_param_curve(self : CPUParticles2D, param : Int) -> Curve {
  panic()
}

/// Returns the maximum value range for the given parameter.
pub fn CPUParticles2D::get_param_max(self : CPUParticles2D, param : Int) -> Double {
  panic()
}

/// Returns the minimum value range for the given parameter.
pub fn CPUParticles2D::get_param_min(self : CPUParticles2D, param : Int) -> Double {
  panic()
}

/// Returns the enabled state of the given particle flag.
pub fn CPUParticles2D::get_particle_flag(self : CPUParticles2D, particle_flag : Int) -> Bool {
  panic()
}

/// Requests the particles to process for extra process time during a single frame. defines the
/// time that the particles will process while emitting is on. defines the time that particles
/// will process with emitting turned off for the simulation. When combined with set to 0.0,
/// this is useful to be able to seek a particle system timeline.
pub fn CPUParticles2D::request_particles_process(self : CPUParticles2D, process_time : Double, process_time_residual : Double) -> Unit {
  panic()
}

/// Restarts the particle emitter. If is true, the current random seed will be preserved. Useful
/// for seeking and playback.
pub fn CPUParticles2D::restart(self : CPUParticles2D, keep_seed : Bool) -> Unit {
  panic()
}

/// Sets the of the parameter specified by . Should be a unit .
pub fn CPUParticles2D::set_param_curve(self : CPUParticles2D, param : Int, curve : Curve) -> Unit {
  panic()
}

/// Sets the maximum value for the given parameter.
pub fn CPUParticles2D::set_param_max(self : CPUParticles2D, param : Int, value : Double) -> Unit {
  panic()
}

/// Sets the minimum value for the given parameter.
pub fn CPUParticles2D::set_param_min(self : CPUParticles2D, param : Int, value : Double) -> Unit {
  panic()
}

/// Enables or disables the given particle flag.
pub fn CPUParticles2D::set_particle_flag(self : CPUParticles2D, particle_flag : Int, enable : Bool) -> Unit {
  panic()
}

/// Number of particles emitted in one emission cycle.
pub fn CPUParticles2D::get_amount(self : CPUParticles2D) -> Int {
  panic()
}

pub fn CPUParticles2D::set_amount(self : CPUParticles2D, amount : Int) -> Unit {
  panic()
}

/// Each particle's initial color. If is defined, it will be multiplied by this color.
pub fn CPUParticles2D::get_color(self : CPUParticles2D) -> Color {
  panic()
}

pub fn CPUParticles2D::set_color(self : CPUParticles2D, color : Color) -> Unit {
  panic()
}

/// Each particle's initial color will vary along this (multiplied with ).
pub fn CPUParticles2D::get_color_initial_ramp(self : CPUParticles2D) -> Gradient {
  panic()
}

pub fn CPUParticles2D::set_color_initial_ramp(self : CPUParticles2D, color_initial_ramp : Gradient) -> Unit {
  panic()
}

/// Each particle's color will vary along this over its lifetime (multiplied with ).
pub fn CPUParticles2D::get_color_ramp(self : CPUParticles2D) -> Gradient {
  panic()
}

pub fn CPUParticles2D::set_color_ramp(self : CPUParticles2D, color_ramp : Gradient) -> Unit {
  panic()
}

/// Unit vector specifying the particles' emission direction.
pub fn CPUParticles2D::get_direction(self : CPUParticles2D) -> Vector2 {
  panic()
}

pub fn CPUParticles2D::set_direction(self : CPUParticles2D, direction : Vector2) -> Unit {
  panic()
}

/// Particle draw order.
pub fn CPUParticles2D::get_draw_order(self : CPUParticles2D) -> Int {
  panic()
}

pub fn CPUParticles2D::set_draw_order(self : CPUParticles2D, draw_order : Int) -> Unit {
  panic()
}

/// Sets the s to modulate particles by when using or .
pub fn CPUParticles2D::get_emission_colors(self : CPUParticles2D) -> Array[Color] {
  panic()
}

pub fn CPUParticles2D::set_emission_colors(self : CPUParticles2D, emission_colors : Array[Color]) -> Unit {
  panic()
}

/// Sets the direction the particles will be emitted in when using .
pub fn CPUParticles2D::get_emission_normals(self : CPUParticles2D) -> Array[Vector2] {
  panic()
}

pub fn CPUParticles2D::set_emission_normals(self : CPUParticles2D, emission_normals : Array[Vector2]) -> Unit {
  panic()
}

/// Sets the initial positions to spawn particles when using or .
pub fn CPUParticles2D::get_emission_points(self : CPUParticles2D) -> Array[Vector2] {
  panic()
}

pub fn CPUParticles2D::set_emission_points(self : CPUParticles2D, emission_points : Array[Vector2]) -> Unit {
  panic()
}

/// The rectangle's extents if is set to .
pub fn CPUParticles2D::get_emission_rect_extents(self : CPUParticles2D) -> Vector2 {
  panic()
}

pub fn CPUParticles2D::set_emission_rect_extents(self : CPUParticles2D, emission_rect_extents : Vector2) -> Unit {
  panic()
}

/// The ring's inner radius if is set to .
pub fn CPUParticles2D::get_emission_ring_inner_radius(self : CPUParticles2D) -> Double {
  panic()
}

pub fn CPUParticles2D::set_emission_ring_inner_radius(self : CPUParticles2D, emission_ring_inner_radius : Double) -> Unit {
  panic()
}

/// The ring's outer radius if is set to .
pub fn CPUParticles2D::get_emission_ring_radius(self : CPUParticles2D) -> Double {
  panic()
}

pub fn CPUParticles2D::set_emission_ring_radius(self : CPUParticles2D, emission_ring_radius : Double) -> Unit {
  panic()
}

/// Particles will be emitted inside this region.
pub fn CPUParticles2D::get_emission_shape(self : CPUParticles2D) -> Int {
  panic()
}

pub fn CPUParticles2D::set_emission_shape(self : CPUParticles2D, emission_shape : Int) -> Unit {
  panic()
}

/// The sphere's radius if is set to .
pub fn CPUParticles2D::get_emission_sphere_radius(self : CPUParticles2D) -> Double {
  panic()
}

pub fn CPUParticles2D::set_emission_sphere_radius(self : CPUParticles2D, emission_sphere_radius : Double) -> Unit {
  panic()
}

/// If true, particles are being emitted. can be used to start and stop particles from emitting.
/// However, if is true setting to true will not restart the emission cycle until after all
/// active particles finish processing. You can use the signal to be notified once all active
/// particles finish processing.
pub fn CPUParticles2D::is_emitting(self : CPUParticles2D) -> Bool {
  panic()
}

pub fn CPUParticles2D::set_emitting(self : CPUParticles2D, emitting : Bool) -> Unit {
  panic()
}

/// How rapidly particles in an emission cycle are emitted. If greater than 0, there will be a
/// gap in emissions before the next cycle begins.
pub fn CPUParticles2D::get_explosiveness_ratio(self : CPUParticles2D) -> Double {
  panic()
}

pub fn CPUParticles2D::set_explosiveness_ratio(self : CPUParticles2D, explosiveness : Double) -> Unit {
  panic()
}

/// The particle system's frame rate is fixed to a value. For example, changing the value to 2
/// will make the particles render at 2 frames per second. Note this does not slow down the
/// simulation of the particle system itself.
pub fn CPUParticles2D::get_fixed_fps(self : CPUParticles2D) -> Int {
  panic()
}

pub fn CPUParticles2D::set_fixed_fps(self : CPUParticles2D, fixed_fps : Int) -> Unit {
  panic()
}

/// If true, results in fractional delta calculation which has a smoother particles display
/// effect.
pub fn CPUParticles2D::get_fractional_delta(self : CPUParticles2D) -> Bool {
  panic()
}

pub fn CPUParticles2D::set_fractional_delta(self : CPUParticles2D, fract_delta : Bool) -> Unit {
  panic()
}

/// Gravity applied to every particle.
pub fn CPUParticles2D::get_gravity(self : CPUParticles2D) -> Vector2 {
  panic()
}

pub fn CPUParticles2D::set_gravity(self : CPUParticles2D, gravity : Vector2) -> Unit {
  panic()
}

/// Amount of time each particle will exist.
pub fn CPUParticles2D::get_lifetime(self : CPUParticles2D) -> Double {
  panic()
}

pub fn CPUParticles2D::set_lifetime(self : CPUParticles2D, lifetime : Double) -> Unit {
  panic()
}

/// Particle lifetime randomness ratio.
pub fn CPUParticles2D::get_lifetime_randomness(self : CPUParticles2D) -> Double {
  panic()
}

pub fn CPUParticles2D::set_lifetime_randomness(self : CPUParticles2D, lifetime_randomness : Double) -> Unit {
  panic()
}

/// If true, particles use the parent node's coordinate space (known as local coordinates). This
/// will cause particles to move and rotate along the node (and its parents) when it is moved or
/// rotated. If false, particles use global coordinates; they will not move or rotate along the
/// node (and its parents) when it is moved or rotated.
pub fn CPUParticles2D::get_use_local_coordinates(self : CPUParticles2D) -> Bool {
  panic()
}

pub fn CPUParticles2D::set_use_local_coordinates(self : CPUParticles2D, local_coords : Bool) -> Unit {
  panic()
}

/// If true, only one emission cycle occurs. If set true during a cycle, emission will stop at
/// the cycle's end.
pub fn CPUParticles2D::get_one_shot(self : CPUParticles2D) -> Bool {
  panic()
}

pub fn CPUParticles2D::set_one_shot(self : CPUParticles2D, one_shot : Bool) -> Unit {
  panic()
}

pub fn CPUParticles2D::get_physics_interpolation_mode(self : CPUParticles2D) -> Int {
  panic()
}

pub fn CPUParticles2D::set_physics_interpolation_mode(self : CPUParticles2D, physics_interpolation_mode : Int) -> Unit {
  panic()
}

/// Particle system starts as if it had already run for this many seconds.
pub fn CPUParticles2D::get_pre_process_time(self : CPUParticles2D) -> Double {
  panic()
}

pub fn CPUParticles2D::set_pre_process_time(self : CPUParticles2D, preprocess : Double) -> Unit {
  panic()
}

/// Emission lifetime randomness ratio.
pub fn CPUParticles2D::get_randomness_ratio(self : CPUParticles2D) -> Double {
  panic()
}

pub fn CPUParticles2D::set_randomness_ratio(self : CPUParticles2D, randomness : Double) -> Unit {
  panic()
}

/// Each particle's horizontal scale will vary along this . Should be a unit . must be enabled.
pub fn CPUParticles2D::get_scale_curve_x(self : CPUParticles2D) -> Curve {
  panic()
}

pub fn CPUParticles2D::set_scale_curve_x(self : CPUParticles2D, scale_curve_x : Curve) -> Unit {
  panic()
}

/// Each particle's vertical scale will vary along this . Should be a unit . must be enabled.
pub fn CPUParticles2D::get_scale_curve_y(self : CPUParticles2D) -> Curve {
  panic()
}

pub fn CPUParticles2D::set_scale_curve_y(self : CPUParticles2D, scale_curve_y : Curve) -> Unit {
  panic()
}

/// Sets the random seed used by the particle system. Only effective if is true.
pub fn CPUParticles2D::get_seed(self : CPUParticles2D) -> Int {
  panic()
}

pub fn CPUParticles2D::set_seed(self : CPUParticles2D, seed : Int) -> Unit {
  panic()
}

/// Particle system's running speed scaling ratio. A value of 0 can be used to pause the
/// particles.
pub fn CPUParticles2D::get_speed_scale(self : CPUParticles2D) -> Double {
  panic()
}

pub fn CPUParticles2D::set_speed_scale(self : CPUParticles2D, speed_scale : Double) -> Unit {
  panic()
}

/// If true, the scale curve will be split into x and y components. See and .
pub fn CPUParticles2D::get_split_scale(self : CPUParticles2D) -> Bool {
  panic()
}

pub fn CPUParticles2D::set_split_scale(self : CPUParticles2D, split_scale : Bool) -> Unit {
  panic()
}

/// Each particle's initial direction range from +spread to -spread degrees.
pub fn CPUParticles2D::get_spread(self : CPUParticles2D) -> Double {
  panic()
}

pub fn CPUParticles2D::set_spread(self : CPUParticles2D, spread : Double) -> Unit {
  panic()
}

/// Particle texture. If null, particles will be squares.
pub fn CPUParticles2D::get_texture(self : CPUParticles2D) -> Texture2D {
  panic()
}

pub fn CPUParticles2D::set_texture(self : CPUParticles2D, texture : Texture2D) -> Unit {
  panic()
}

/// If true, particles will use the same seed for every simulation using the seed defined in .
/// This is useful for situations where the visual outcome should be consistent across replays,
/// for example when using Movie Maker mode.
pub fn CPUParticles2D::get_use_fixed_seed(self : CPUParticles2D) -> Bool {
  panic()
}

pub fn CPUParticles2D::set_use_fixed_seed(self : CPUParticles2D, use_fixed_seed : Bool) -> Unit {
  panic()
}
