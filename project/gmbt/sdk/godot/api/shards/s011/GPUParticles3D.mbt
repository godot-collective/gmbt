/// A 3D particle emitter.
/// Inherits GeometryInstance3D.
pub struct GPUParticles3D {
}

/// Returns the axis-aligned bounding box that contains all the particles that are active in the
/// current frame.
pub fn GPUParticles3D::capture_aabb(self : GPUParticles3D) -> AABB {
  ignore(self)
  panic()
}

/// Sets this node's properties to match a given node.
pub fn GPUParticles3D::convert_from_particles(self : GPUParticles3D, particles : Node) -> Unit {
  ignore(self)
  ignore(particles)
  panic()
}

/// Emits a single particle. Whether , , and are applied depends on the value of . See . The
/// default ParticleProcessMaterial will overwrite and use the contents of as (rotation, age,
/// animation, lifetime). Note: is only supported on the Forward+ and Mobile rendering methods,
/// not Compatibility.
pub fn GPUParticles3D::emit_particle(self : GPUParticles3D, xform : Transform3D, velocity : Vector3, color : Color, custom : Color, flags : Int) -> Unit {
  ignore(self)
  ignore(xform)
  ignore(velocity)
  ignore(color)
  ignore(custom)
  ignore(flags)
  panic()
}

/// Returns the that is drawn at index .
pub fn GPUParticles3D::get_draw_pass_mesh(self : GPUParticles3D, pass : Int) -> Mesh {
  ignore(self)
  ignore(pass)
  panic()
}

/// Requests the particles to process for extra process time during a single frame. defines the
/// time that the particles will process while emitting is on. defines the time that particles
/// will process with emitting turned off for the simulation. When combined with set to 0.0,
/// this is useful to be able to seek a particle system timeline.
pub fn GPUParticles3D::request_particles_process(self : GPUParticles3D, process_time : Double, process_time_residual : Double) -> Unit {
  ignore(self)
  ignore(process_time)
  ignore(process_time_residual)
  panic()
}

/// Restarts the particle emission cycle, clearing existing particles. To avoid particles
/// vanishing from the viewport, wait for the signal before calling. Note: The signal is only
/// emitted by emitters. If is true, the current random seed will be preserved. Useful for
/// seeking and playback.
pub fn GPUParticles3D::restart(self : GPUParticles3D, keep_seed : Bool) -> Unit {
  ignore(self)
  ignore(keep_seed)
  panic()
}

/// Sets the that is drawn at index .
pub fn GPUParticles3D::set_draw_pass_mesh(self : GPUParticles3D, pass : Int, mesh : Mesh) -> Unit {
  ignore(self)
  ignore(pass)
  ignore(mesh)
  panic()
}

/// The number of particles to emit in one emission cycle. The effective emission rate is
/// (amount * amount_ratio) / lifetime particles per second. Higher values will increase GPU
/// requirements, even if not all particles are visible at a given time or if is decreased.
/// Note: Changing this value will cause the particle system to restart. To avoid this, change
/// instead.
pub fn GPUParticles3D::get_amount(self : GPUParticles3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_amount(self : GPUParticles3D, amount : Int) -> Unit {
  ignore(self)
  ignore(amount)
  panic()
}

/// The ratio of particles that should actually be emitted. If set to a value lower than 1.0,
/// this will set the amount of emitted particles throughout the lifetime to amount *
/// amount_ratio. Unlike changing , changing while emitting does not affect already-emitted
/// particles and doesn't cause the particle system to restart. can be used to create effects
/// that make the number of emitted particles vary over time. Note: Reducing the has no
/// performance benefit, since resources need to be allocated and processed for the total of
/// particles regardless of the . If you don't intend to change the number of particles emitted
/// while the particles are emitting, make sure is set to 1 and change to your liking instead.
pub fn GPUParticles3D::get_amount_ratio(self : GPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_amount_ratio(self : GPUParticles3D, amount_ratio : Double) -> Unit {
  ignore(self)
  ignore(amount_ratio)
  panic()
}

/// The base diameter for particle collision in meters. If particles appear to sink into the
/// ground when colliding, increase this value. If particles appear to float when colliding,
/// decrease this value. Only effective if is or . Note: Particles always have a spherical
/// collision shape.
pub fn GPUParticles3D::get_collision_base_size(self : GPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_collision_base_size(self : GPUParticles3D, collision_base_size : Double) -> Unit {
  ignore(self)
  ignore(collision_base_size)
  panic()
}

/// Particle draw order. Note: is the only option that supports motion vectors for effects like
/// TAA. It is suggested to use this draw order if the particles are opaque to fix ghosting
/// artifacts.
pub fn GPUParticles3D::get_draw_order(self : GPUParticles3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_draw_order(self : GPUParticles3D, draw_order : Int) -> Unit {
  ignore(self)
  ignore(draw_order)
  panic()
}

/// The number of draw passes when rendering particles.
pub fn GPUParticles3D::get_draw_passes(self : GPUParticles3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_draw_passes(self : GPUParticles3D, draw_passes : Int) -> Unit {
  ignore(self)
  ignore(draw_passes)
  panic()
}

pub fn GPUParticles3D::get_skin(self : GPUParticles3D) -> Skin {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_skin(self : GPUParticles3D, draw_skin : Skin) -> Unit {
  ignore(self)
  ignore(draw_skin)
  panic()
}

/// If true, particles are being emitted. can be used to start and stop particles from emitting.
/// However, if is true setting to true will not restart the emission cycle unless all active
/// particles have finished processing. Use the signal to be notified once all active particles
/// finish processing. Note: For emitters, due to the particles being computed on the GPU, there
/// may be a short period after receiving the signal during which setting this to true will not
/// restart the emission cycle. Tip: If your emitter needs to immediately restart emitting
/// particles once signal is received, consider calling instead of setting .
pub fn GPUParticles3D::is_emitting(self : GPUParticles3D) -> Bool {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_emitting(self : GPUParticles3D, emitting : Bool) -> Unit {
  ignore(self)
  ignore(emitting)
  panic()
}

/// Time ratio between each emission. If 0, particles are emitted continuously. If 1, all
/// particles are emitted simultaneously.
pub fn GPUParticles3D::get_explosiveness_ratio(self : GPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_explosiveness_ratio(self : GPUParticles3D, explosiveness : Double) -> Unit {
  ignore(self)
  ignore(explosiveness)
  panic()
}

/// The particle system's frame rate is fixed to a value. For example, changing the value to 2
/// will make the particles render at 2 frames per second. Note this does not slow down the
/// simulation of the particle system itself.
pub fn GPUParticles3D::get_fixed_fps(self : GPUParticles3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_fixed_fps(self : GPUParticles3D, fixed_fps : Int) -> Unit {
  ignore(self)
  ignore(fixed_fps)
  panic()
}

/// If true, results in fractional delta calculation which has a smoother particles display
/// effect.
pub fn GPUParticles3D::get_fractional_delta(self : GPUParticles3D) -> Bool {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_fractional_delta(self : GPUParticles3D, fract_delta : Bool) -> Unit {
  ignore(self)
  ignore(fract_delta)
  panic()
}

/// Causes all the particles in this node to interpolate towards the end of their lifetime.
/// Note: This only works when used with a . It needs to be manually implemented for custom
/// process shaders.
pub fn GPUParticles3D::get_interp_to_end(self : GPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_interp_to_end(self : GPUParticles3D, interp_to_end : Double) -> Unit {
  ignore(self)
  ignore(interp_to_end)
  panic()
}

/// Enables particle interpolation, which makes the particle movement smoother when their is
/// lower than the screen refresh rate.
pub fn GPUParticles3D::get_interpolate(self : GPUParticles3D) -> Bool {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_interpolate(self : GPUParticles3D, interpolate : Bool) -> Unit {
  ignore(self)
  ignore(interpolate)
  panic()
}

/// The amount of time each particle will exist (in seconds). The effective emission rate is
/// (amount * amount_ratio) / lifetime particles per second.
pub fn GPUParticles3D::get_lifetime(self : GPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_lifetime(self : GPUParticles3D, lifetime : Double) -> Unit {
  ignore(self)
  ignore(lifetime)
  panic()
}

/// If true, particles use the parent node's coordinate space (known as local coordinates). This
/// will cause particles to move and rotate along the node (and its parents) when it is moved or
/// rotated. If false, particles use global coordinates; they will not move or rotate along the
/// node (and its parents) when it is moved or rotated.
pub fn GPUParticles3D::get_use_local_coordinates(self : GPUParticles3D) -> Bool {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_use_local_coordinates(self : GPUParticles3D, local_coords : Bool) -> Unit {
  ignore(self)
  ignore(local_coords)
  panic()
}

/// If true, only the number of particles equal to will be emitted.
pub fn GPUParticles3D::get_one_shot(self : GPUParticles3D) -> Bool {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_one_shot(self : GPUParticles3D, one_shot : Bool) -> Unit {
  ignore(self)
  ignore(one_shot)
  panic()
}

/// Amount of time to preprocess the particles before animation starts. Lets you start the
/// animation some time after particles have started emitting. Note: This can be very expensive
/// if set to a high number as it requires running the particle shader a number of times equal
/// to the (or 30, if is 0) for every second. In extreme cases it can even lead to a GPU crash
/// due to the volume of work done in a single frame.
pub fn GPUParticles3D::get_pre_process_time(self : GPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_pre_process_time(self : GPUParticles3D, preprocess : Double) -> Unit {
  ignore(self)
  ignore(preprocess)
  panic()
}

/// for processing particles. Can be a or a .
pub fn GPUParticles3D::get_process_material(self : GPUParticles3D) -> Material {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_process_material(self : GPUParticles3D, process_material : Material) -> Unit {
  ignore(self)
  ignore(process_material)
  panic()
}

/// Emission randomness ratio.
pub fn GPUParticles3D::get_randomness_ratio(self : GPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_randomness_ratio(self : GPUParticles3D, randomness : Double) -> Unit {
  ignore(self)
  ignore(randomness)
  panic()
}

/// Sets the random seed used by the particle system. Only effective if is true.
pub fn GPUParticles3D::get_seed(self : GPUParticles3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_seed(self : GPUParticles3D, seed : Int) -> Unit {
  ignore(self)
  ignore(seed)
  panic()
}

/// Speed scaling ratio. A value of 0 can be used to pause the particles.
pub fn GPUParticles3D::get_speed_scale(self : GPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_speed_scale(self : GPUParticles3D, speed_scale : Double) -> Unit {
  ignore(self)
  ignore(speed_scale)
  panic()
}

/// Path to another node that will be used as a subemitter (see ). Subemitters can be used to
/// achieve effects such as fireworks, sparks on collision, bubbles popping into water drops,
/// and more. Note: When is set, the target node will no longer emit particles on its own.
pub fn GPUParticles3D::get_sub_emitter(self : GPUParticles3D) -> NodePath {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_sub_emitter(self : GPUParticles3D, sub_emitter : NodePath) -> Unit {
  ignore(self)
  ignore(sub_emitter)
  panic()
}

/// If true, enables particle trails using a mesh skinning system. Designed to work with and .
/// Note: must also be enabled on the particle mesh's material. Otherwise, setting to true will
/// have no effect. Note: Unlike , the number of trail sections and subdivisions is set in the
/// or the 's properties.
pub fn GPUParticles3D::is_trail_enabled(self : GPUParticles3D) -> Bool {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_trail_enabled(self : GPUParticles3D, trail_enabled : Bool) -> Unit {
  ignore(self)
  ignore(trail_enabled)
  panic()
}

/// The amount of time the particle's trail should represent (in seconds). Only effective if is
/// true.
pub fn GPUParticles3D::get_trail_lifetime(self : GPUParticles3D) -> Double {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_trail_lifetime(self : GPUParticles3D, trail_lifetime : Double) -> Unit {
  ignore(self)
  ignore(trail_lifetime)
  panic()
}

/// The alignment of particles. Use this for billboarding and aligning to velocity.
pub fn GPUParticles3D::get_transform_align(self : GPUParticles3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_transform_align(self : GPUParticles3D, transform_align : Int) -> Unit {
  ignore(self)
  ignore(transform_align)
  panic()
}

/// When using transform align local billboard, which axis to use for the billboarding. Supports
/// only X or Y.
pub fn GPUParticles3D::get_transform_align_axis(self : GPUParticles3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_transform_align_axis(self : GPUParticles3D, transform_align_axis : Int) -> Unit {
  ignore(self)
  ignore(transform_align_axis)
  panic()
}

/// In the case of billboarded particles, which custom channel to read from to calculate their
/// angle.
pub fn GPUParticles3D::get_transform_align_channel_filter(self : GPUParticles3D) -> Int {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_transform_align_channel_filter(self : GPUParticles3D, transform_align_channel_filter : Int) -> Unit {
  ignore(self)
  ignore(transform_align_channel_filter)
  panic()
}

/// If true, particles will use the same seed for every simulation using the seed defined in .
/// This is useful for situations where the visual outcome should be consistent across replays,
/// for example when using Movie Maker mode.
pub fn GPUParticles3D::get_use_fixed_seed(self : GPUParticles3D) -> Bool {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_use_fixed_seed(self : GPUParticles3D, use_fixed_seed : Bool) -> Unit {
  ignore(self)
  ignore(use_fixed_seed)
  panic()
}

/// The that determines the node's region which needs to be visible on screen for the particle
/// system to be active. is added on each of the AABB's axes. Particle collisions and attraction
/// will only occur within this area. Grow the box if particles suddenly appear/disappear when
/// the node enters/exits the screen. The can be grown via code or with the Particles → Generate
/// AABB editor tool. Note: is overridden by if that property is set to a non-default value.
pub fn GPUParticles3D::get_visibility_aabb(self : GPUParticles3D) -> AABB {
  ignore(self)
  panic()
}

pub fn GPUParticles3D::set_visibility_aabb(self : GPUParticles3D, visibility_aabb : AABB) -> Unit {
  ignore(self)
  ignore(visibility_aabb)
  panic()
}
