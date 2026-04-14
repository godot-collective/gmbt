/// Holds a particle configuration for or nodes.
/// Inherits Material.
pub struct ParticleProcessMaterial {
}

/// Returns the minimum and maximum values of the given as a vector. The x component of the
/// returned vector corresponds to minimum and the y component corresponds to maximum.
pub fn ParticleProcessMaterial::get_param(self : ParticleProcessMaterial, param : Int) -> Vector2 {
  ignore(self)
  ignore(param)
  panic()
}

/// Returns the maximum value range for the given parameter.
pub fn ParticleProcessMaterial::get_param_max(self : ParticleProcessMaterial, param : Int) -> Double {
  ignore(self)
  ignore(param)
  panic()
}

/// Returns the minimum value range for the given parameter.
pub fn ParticleProcessMaterial::get_param_min(self : ParticleProcessMaterial, param : Int) -> Double {
  ignore(self)
  ignore(param)
  panic()
}

/// Returns the used by the specified parameter.
pub fn ParticleProcessMaterial::get_param_texture(self : ParticleProcessMaterial, param : Int) -> Texture2D {
  ignore(self)
  ignore(param)
  panic()
}

/// Returns true if the specified particle flag is enabled.
pub fn ParticleProcessMaterial::get_particle_flag(self : ParticleProcessMaterial, particle_flag : Int) -> Bool {
  ignore(self)
  ignore(particle_flag)
  panic()
}

/// Sets the minimum and maximum values of the given . The x component of the argument vector
/// corresponds to minimum and the y component corresponds to maximum.
pub fn ParticleProcessMaterial::set_param(self : ParticleProcessMaterial, param : Int, value : Vector2) -> Unit {
  ignore(self)
  ignore(param)
  ignore(value)
  panic()
}

/// Sets the maximum value range for the given parameter.
pub fn ParticleProcessMaterial::set_param_max(self : ParticleProcessMaterial, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(param)
  ignore(value)
  panic()
}

/// Sets the minimum value range for the given parameter.
pub fn ParticleProcessMaterial::set_param_min(self : ParticleProcessMaterial, param : Int, value : Double) -> Unit {
  ignore(self)
  ignore(param)
  ignore(value)
  panic()
}

/// Sets the for the specified .
pub fn ParticleProcessMaterial::set_param_texture(self : ParticleProcessMaterial, param : Int, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(param)
  ignore(texture)
  panic()
}

/// Sets the to .
pub fn ParticleProcessMaterial::set_particle_flag(self : ParticleProcessMaterial, particle_flag : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(particle_flag)
  ignore(enable)
  panic()
}

/// The alpha value of each particle's color will be multiplied by this over its lifetime. Note:
/// multiplies the particle mesh's vertex colors. To have a visible effect on a , must be true.
/// For a , ALPHA *= COLOR.a; must be inserted in the shader's fragment() function. Otherwise,
/// will have no visible effect.
pub fn ParticleProcessMaterial::get_alpha_curve(self : ParticleProcessMaterial) -> Texture2D {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_alpha_curve(self : ParticleProcessMaterial, alpha_curve : Texture2D) -> Unit {
  ignore(self)
  ignore(alpha_curve)
  panic()
}

/// If true, interaction with particle attractors is enabled. In 3D, attraction only occurs
/// within the area defined by the node's .
pub fn ParticleProcessMaterial::is_attractor_interaction_enabled(self : ParticleProcessMaterial) -> Bool {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_attractor_interaction_enabled(self : ParticleProcessMaterial, attractor_interaction_enabled : Bool) -> Unit {
  ignore(self)
  ignore(attractor_interaction_enabled)
  panic()
}

/// The particles' bounciness. Values range from 0 (no bounce) to 1 (full bounciness). Only
/// effective if is .
pub fn ParticleProcessMaterial::get_collision_bounce(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_collision_bounce(self : ParticleProcessMaterial, collision_bounce : Double) -> Unit {
  ignore(self)
  ignore(collision_bounce)
  panic()
}

/// The particles' friction. Values range from 0 (frictionless) to 1 (maximum friction). Only
/// effective if is .
pub fn ParticleProcessMaterial::get_collision_friction(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_collision_friction(self : ParticleProcessMaterial, collision_friction : Double) -> Unit {
  ignore(self)
  ignore(collision_friction)
  panic()
}

/// The particles' collision mode. Note: 3D Particles can only collide with nodes, not nodes. To
/// make particles collide with various objects, you can add nodes as children of nodes. In 3D,
/// collisions only occur within the area defined by the node's . Note: 2D Particles can only
/// collide with nodes, not nodes.
pub fn ParticleProcessMaterial::get_collision_mode(self : ParticleProcessMaterial) -> Int {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_collision_mode(self : ParticleProcessMaterial, collision_mode : Int) -> Unit {
  ignore(self)
  ignore(collision_mode)
  panic()
}

/// If true, is multiplied by the particle's effective scale (see , , , and ).
pub fn ParticleProcessMaterial::is_collision_using_scale(self : ParticleProcessMaterial) -> Bool {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_collision_use_scale(self : ParticleProcessMaterial, collision_use_scale : Bool) -> Unit {
  ignore(self)
  ignore(collision_use_scale)
  panic()
}

/// Each particle's initial color. If the 's texture is defined, it will be multiplied by this
/// color. Note: multiplies the particle mesh's vertex colors. To have a visible effect on a ,
/// must be true. For a , ALBEDO *= COLOR.rgb; must be inserted in the shader's fragment()
/// function. Otherwise, will have no visible effect.
pub fn ParticleProcessMaterial::get_color(self : ParticleProcessMaterial) -> Color {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_color(self : ParticleProcessMaterial, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// Each particle's initial color will vary along this (multiplied with ). Note: multiplies the
/// particle mesh's vertex colors. To have a visible effect on a , must be true. For a , ALBEDO
/// *= COLOR.rgb; must be inserted in the shader's fragment() function. Otherwise, will have no
/// visible effect.
pub fn ParticleProcessMaterial::get_color_initial_ramp(self : ParticleProcessMaterial) -> Texture2D {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_color_initial_ramp(self : ParticleProcessMaterial, color_initial_ramp : Texture2D) -> Unit {
  ignore(self)
  ignore(color_initial_ramp)
  panic()
}

/// Each particle's color will vary along this over its lifetime (multiplied with ). Note:
/// multiplies the particle mesh's vertex colors. To have a visible effect on a , must be true.
/// For a , ALBEDO *= COLOR.rgb; must be inserted in the shader's fragment() function.
/// Otherwise, will have no visible effect.
pub fn ParticleProcessMaterial::get_color_ramp(self : ParticleProcessMaterial) -> Texture2D {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_color_ramp(self : ParticleProcessMaterial, color_ramp : Texture2D) -> Unit {
  ignore(self)
  ignore(color_ramp)
  panic()
}

/// Unit vector specifying the particles' emission direction.
pub fn ParticleProcessMaterial::get_direction(self : ParticleProcessMaterial) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_direction(self : ParticleProcessMaterial, direction : Vector3) -> Unit {
  ignore(self)
  ignore(direction)
  panic()
}

/// The box's extents if is set to . Note: starts from the center point and applies the X, Y,
/// and Z values in both directions. The size is twice the area of the extents.
pub fn ParticleProcessMaterial::get_emission_box_extents(self : ParticleProcessMaterial) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_box_extents(self : ParticleProcessMaterial, emission_box_extents : Vector3) -> Unit {
  ignore(self)
  ignore(emission_box_extents)
  panic()
}

/// Particle color will be modulated by color determined by sampling this texture at the same
/// point as the . Note: multiplies the particle mesh's vertex colors. To have a visible effect
/// on a , must be true. For a , ALBEDO *= COLOR.rgb; must be inserted in the shader's
/// fragment() function. Otherwise, will have no visible effect.
pub fn ParticleProcessMaterial::get_emission_color_texture(self : ParticleProcessMaterial) -> Texture2D {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_color_texture(self : ParticleProcessMaterial, emission_color_texture : Texture2D) -> Unit {
  ignore(self)
  ignore(emission_color_texture)
  panic()
}

/// Each particle's color will be multiplied by this over its lifetime. Note: multiplies the
/// particle mesh's vertex colors. To have a visible effect on a , must be true. For a , ALBEDO
/// *= COLOR.rgb; must be inserted in the shader's fragment() function. Otherwise, will have no
/// visible effect.
pub fn ParticleProcessMaterial::get_emission_curve(self : ParticleProcessMaterial) -> Texture2D {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_curve(self : ParticleProcessMaterial, emission_curve : Texture2D) -> Unit {
  ignore(self)
  ignore(emission_curve)
  panic()
}

/// Particle velocity and rotation will be set by sampling this texture at the same point as the
/// . Used only in . Can be created automatically from mesh or node by selecting "Create
/// Emission Points from Mesh/Node" under the "Particles" tool in the toolbar.
pub fn ParticleProcessMaterial::get_emission_normal_texture(self : ParticleProcessMaterial) -> Texture2D {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_normal_texture(self : ParticleProcessMaterial, emission_normal_texture : Texture2D) -> Unit {
  ignore(self)
  ignore(emission_normal_texture)
  panic()
}

/// The number of emission points if is set to or .
pub fn ParticleProcessMaterial::get_emission_point_count(self : ParticleProcessMaterial) -> Int {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_point_count(self : ParticleProcessMaterial, emission_point_count : Int) -> Unit {
  ignore(self)
  ignore(emission_point_count)
  panic()
}

/// Particles will be emitted at positions determined by sampling this texture at a random
/// position. Used with and . Can be created automatically from mesh or node by selecting
/// "Create Emission Points from Mesh/Node" under the "Particles" tool in the toolbar.
pub fn ParticleProcessMaterial::get_emission_point_texture(self : ParticleProcessMaterial) -> Texture2D {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_point_texture(self : ParticleProcessMaterial, emission_point_texture : Texture2D) -> Unit {
  ignore(self)
  ignore(emission_point_texture)
  panic()
}

/// The axis of the ring when using the emitter .
pub fn ParticleProcessMaterial::get_emission_ring_axis(self : ParticleProcessMaterial) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_ring_axis(self : ParticleProcessMaterial, emission_ring_axis : Vector3) -> Unit {
  ignore(self)
  ignore(emission_ring_axis)
  panic()
}

/// The angle of the cone when using the emitter . The default angle of 90 degrees results in a
/// ring, while an angle of 0 degrees results in a cone. Intermediate values will result in a
/// ring where one end is larger than the other. Note: Depending on , the angle may be clamped
/// if the ring's end is reached to form a perfect cone.
pub fn ParticleProcessMaterial::get_emission_ring_cone_angle(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_ring_cone_angle(self : ParticleProcessMaterial, emission_ring_cone_angle : Double) -> Unit {
  ignore(self)
  ignore(emission_ring_cone_angle)
  panic()
}

/// The height of the ring when using the emitter .
pub fn ParticleProcessMaterial::get_emission_ring_height(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_ring_height(self : ParticleProcessMaterial, emission_ring_height : Double) -> Unit {
  ignore(self)
  ignore(emission_ring_height)
  panic()
}

/// The inner radius of the ring when using the emitter .
pub fn ParticleProcessMaterial::get_emission_ring_inner_radius(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_ring_inner_radius(self : ParticleProcessMaterial, emission_ring_inner_radius : Double) -> Unit {
  ignore(self)
  ignore(emission_ring_inner_radius)
  panic()
}

/// The radius of the ring when using the emitter .
pub fn ParticleProcessMaterial::get_emission_ring_radius(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_ring_radius(self : ParticleProcessMaterial, emission_ring_radius : Double) -> Unit {
  ignore(self)
  ignore(emission_ring_radius)
  panic()
}

/// Particles will be emitted inside this region.
pub fn ParticleProcessMaterial::get_emission_shape(self : ParticleProcessMaterial) -> Int {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_shape(self : ParticleProcessMaterial, emission_shape : Int) -> Unit {
  ignore(self)
  ignore(emission_shape)
  panic()
}

/// The offset for the , in local space.
pub fn ParticleProcessMaterial::get_emission_shape_offset(self : ParticleProcessMaterial) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_shape_offset(self : ParticleProcessMaterial, emission_shape_offset : Vector3) -> Unit {
  ignore(self)
  ignore(emission_shape_offset)
  panic()
}

/// The scale of the , in local space.
pub fn ParticleProcessMaterial::get_emission_shape_scale(self : ParticleProcessMaterial) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_shape_scale(self : ParticleProcessMaterial, emission_shape_scale : Vector3) -> Unit {
  ignore(self)
  ignore(emission_shape_scale)
  panic()
}

/// The sphere's radius if is set to .
pub fn ParticleProcessMaterial::get_emission_sphere_radius(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_emission_sphere_radius(self : ParticleProcessMaterial, emission_sphere_radius : Double) -> Unit {
  ignore(self)
  ignore(emission_sphere_radius)
  panic()
}

/// Amount of along the Y axis.
pub fn ParticleProcessMaterial::get_flatness(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_flatness(self : ParticleProcessMaterial, flatness : Double) -> Unit {
  ignore(self)
  ignore(flatness)
  panic()
}

/// Gravity applied to every particle.
pub fn ParticleProcessMaterial::get_gravity(self : ParticleProcessMaterial) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_gravity(self : ParticleProcessMaterial, gravity : Vector3) -> Unit {
  ignore(self)
  ignore(gravity)
  panic()
}

/// Percentage of the velocity of the respective or inherited by each particle when spawning.
pub fn ParticleProcessMaterial::get_inherit_velocity_ratio(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_inherit_velocity_ratio(self : ParticleProcessMaterial, inherit_velocity_ratio : Double) -> Unit {
  ignore(self)
  ignore(inherit_velocity_ratio)
  panic()
}

/// Particle lifetime randomness ratio. The equation for the lifetime of a particle is lifetime
/// * (1.0 - randf() * lifetime_randomness). For example, a of 0.4 scales the lifetime between
/// 0.6 to 1.0 of its original value.
pub fn ParticleProcessMaterial::get_lifetime_randomness(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_lifetime_randomness(self : ParticleProcessMaterial, lifetime_randomness : Double) -> Unit {
  ignore(self)
  ignore(lifetime_randomness)
  panic()
}

/// The maximum 3D orientation, in degrees. Works only in 3D and if is enabled.
pub fn ParticleProcessMaterial::get_rotation_3d_max(self : ParticleProcessMaterial) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_rotation_3d_max(self : ParticleProcessMaterial, rotation_3d_max : Vector3) -> Unit {
  ignore(self)
  ignore(rotation_3d_max)
  panic()
}

/// The minimum 3D orientation, in degrees. Works only in 3D and if is enabled.
pub fn ParticleProcessMaterial::get_rotation_3d_min(self : ParticleProcessMaterial) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_rotation_3d_min(self : ParticleProcessMaterial, rotation_3d_min : Vector3) -> Unit {
  ignore(self)
  ignore(rotation_3d_min)
  panic()
}

/// Rotation velocity curve over lifetime, per-axis. Enable to use this.
pub fn ParticleProcessMaterial::get_rotation_velocity_3d_curve(self : ParticleProcessMaterial) -> Texture2D {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_rotation_velocity_3d_curve(self : ParticleProcessMaterial, rotation_velocity_3d_curve : Texture2D) -> Unit {
  ignore(self)
  ignore(rotation_velocity_3d_curve)
  panic()
}

/// Maximum 3D rotation velocity on the particle's local axis. Enable to use this.
pub fn ParticleProcessMaterial::get_rotation_velocity_3d_max(self : ParticleProcessMaterial) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_rotation_velocity_3d_max(self : ParticleProcessMaterial, rotation_velocity_3d_max : Vector3) -> Unit {
  ignore(self)
  ignore(rotation_velocity_3d_max)
  panic()
}

/// Minimum 3D rotation velocity on the particle's local axis. Enable to use this.
pub fn ParticleProcessMaterial::get_rotation_velocity_3d_min(self : ParticleProcessMaterial) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_rotation_velocity_3d_min(self : ParticleProcessMaterial, rotation_velocity_3d_min : Vector3) -> Unit {
  ignore(self)
  ignore(rotation_velocity_3d_min)
  panic()
}

/// The maximum value of the random scale vector for each particle. Works only if is enabled.
pub fn ParticleProcessMaterial::get_scale_3d_max(self : ParticleProcessMaterial) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_scale_3d_max(self : ParticleProcessMaterial, scale_3d_max : Vector3) -> Unit {
  ignore(self)
  ignore(scale_3d_max)
  panic()
}

/// The minimum value of the random scale vector for each particle. Works only if is enabled.
pub fn ParticleProcessMaterial::get_scale_3d_min(self : ParticleProcessMaterial) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_scale_3d_min(self : ParticleProcessMaterial, scale_3d_min : Vector3) -> Unit {
  ignore(self)
  ignore(scale_3d_min)
  panic()
}

/// Each particle's initial direction range from +spread to -spread degrees.
pub fn ParticleProcessMaterial::get_spread(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_spread(self : ParticleProcessMaterial, spread : Double) -> Unit {
  ignore(self)
  ignore(spread)
  panic()
}

/// The amount of particles to spawn from the subemitter node when a collision occurs. When
/// combined with on the main particles material, this can be used to achieve effects such as
/// raindrops hitting the ground. Note: This value shouldn't exceed or defined on the subemitter
/// node (not the main node), relative to the subemitter's particle lifetime. If the number of
/// particles is exceeded, no new particles will spawn from the subemitter until enough
/// particles have expired.
pub fn ParticleProcessMaterial::get_sub_emitter_amount_at_collision(self : ParticleProcessMaterial) -> Int {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_sub_emitter_amount_at_collision(self : ParticleProcessMaterial, sub_emitter_amount_at_collision : Int) -> Unit {
  ignore(self)
  ignore(sub_emitter_amount_at_collision)
  panic()
}

/// The amount of particles to spawn from the subemitter node when the particle expires. Note:
/// This value shouldn't exceed or defined on the subemitter node (not the main node), relative
/// to the subemitter's particle lifetime. If the number of particles is exceeded, no new
/// particles will spawn from the subemitter until enough particles have expired.
pub fn ParticleProcessMaterial::get_sub_emitter_amount_at_end(self : ParticleProcessMaterial) -> Int {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_sub_emitter_amount_at_end(self : ParticleProcessMaterial, sub_emitter_amount_at_end : Int) -> Unit {
  ignore(self)
  ignore(sub_emitter_amount_at_end)
  panic()
}

/// The amount of particles to spawn from the subemitter node when the particle spawns. Note:
/// This value shouldn't exceed or defined on the subemitter node (not the main node), relative
/// to the subemitter's particle lifetime. If the number of particles is exceeded, no new
/// particles will spawn from the subemitter until enough particles have expired.
pub fn ParticleProcessMaterial::get_sub_emitter_amount_at_start(self : ParticleProcessMaterial) -> Int {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_sub_emitter_amount_at_start(self : ParticleProcessMaterial, sub_emitter_amount_at_start : Int) -> Unit {
  ignore(self)
  ignore(sub_emitter_amount_at_start)
  panic()
}

/// The frequency at which particles should be emitted from the subemitter node. One particle
/// will be spawned every seconds. Note: This value shouldn't exceed or defined on the
/// subemitter node (not the main node), relative to the subemitter's particle lifetime. If the
/// number of particles is exceeded, no new particles will spawn from the subemitter until
/// enough particles have expired.
pub fn ParticleProcessMaterial::get_sub_emitter_frequency(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_sub_emitter_frequency(self : ParticleProcessMaterial, sub_emitter_frequency : Double) -> Unit {
  ignore(self)
  ignore(sub_emitter_frequency)
  panic()
}

/// If true, the subemitter inherits the parent particle's velocity when it spawns.
pub fn ParticleProcessMaterial::get_sub_emitter_keep_velocity(self : ParticleProcessMaterial) -> Bool {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_sub_emitter_keep_velocity(self : ParticleProcessMaterial, sub_emitter_keep_velocity : Bool) -> Unit {
  ignore(self)
  ignore(sub_emitter_keep_velocity)
  panic()
}

/// The particle subemitter mode (see and ).
pub fn ParticleProcessMaterial::get_sub_emitter_mode(self : ParticleProcessMaterial) -> Int {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_sub_emitter_mode(self : ParticleProcessMaterial, sub_emitter_mode : Int) -> Unit {
  ignore(self)
  ignore(sub_emitter_mode)
  panic()
}

/// If true, enables turbulence for the particle system. Turbulence can be used to vary particle
/// movement according to its position (based on a 3D noise pattern). In 3D, with can be used as
/// an alternative to turbulence that works in world space and with multiple particle systems
/// reacting in the same way. Note: Enabling turbulence has a high performance cost on the GPU.
/// Only enable turbulence on a few particle systems at once at most, and consider disabling it
/// when targeting mobile/web platforms.
pub fn ParticleProcessMaterial::get_turbulence_enabled(self : ParticleProcessMaterial) -> Bool {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_turbulence_enabled(self : ParticleProcessMaterial, turbulence_enabled : Bool) -> Unit {
  ignore(self)
  ignore(turbulence_enabled)
  panic()
}

/// This value controls the overall scale/frequency of the turbulence noise pattern. A small
/// scale will result in smaller features with more detail while a high scale will result in
/// smoother noise with larger features.
pub fn ParticleProcessMaterial::get_turbulence_noise_scale(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_turbulence_noise_scale(self : ParticleProcessMaterial, turbulence_noise_scale : Double) -> Unit {
  ignore(self)
  ignore(turbulence_noise_scale)
  panic()
}

/// A scrolling velocity for the turbulence field. This sets a directional trend for the pattern
/// to move in over time. The default value of Vector3(0, 0, 0) turns off the scrolling.
pub fn ParticleProcessMaterial::get_turbulence_noise_speed(self : ParticleProcessMaterial) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_turbulence_noise_speed(self : ParticleProcessMaterial, turbulence_noise_speed : Vector3) -> Unit {
  ignore(self)
  ignore(turbulence_noise_speed)
  panic()
}

/// The in-place rate of change of the turbulence field. This defines how quickly the noise
/// pattern varies over time. A value of 0.0 will result in a fixed pattern.
pub fn ParticleProcessMaterial::get_turbulence_noise_speed_random(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_turbulence_noise_speed_random(self : ParticleProcessMaterial, turbulence_noise_speed_random : Double) -> Unit {
  ignore(self)
  ignore(turbulence_noise_speed_random)
  panic()
}

/// The turbulence noise strength. Increasing this will result in a stronger, more contrasting,
/// flow pattern.
pub fn ParticleProcessMaterial::get_turbulence_noise_strength(self : ParticleProcessMaterial) -> Double {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_turbulence_noise_strength(self : ParticleProcessMaterial, turbulence_noise_strength : Double) -> Unit {
  ignore(self)
  ignore(turbulence_noise_strength)
  panic()
}

/// Enable the usage of and .
pub fn ParticleProcessMaterial::is_using_rotation_3d(self : ParticleProcessMaterial) -> Bool {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_use_rotation_3d(self : ParticleProcessMaterial, use_rotation_3d : Bool) -> Unit {
  ignore(self)
  ignore(use_rotation_3d)
  panic()
}

/// Enable 3D rotation velocity.
pub fn ParticleProcessMaterial::is_using_rotation_velocity_3d(self : ParticleProcessMaterial) -> Bool {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_using_rotation_velocity_3d(self : ParticleProcessMaterial, use_rotation_velocity_3d : Bool) -> Unit {
  ignore(self)
  ignore(use_rotation_velocity_3d)
  panic()
}

/// Enable the usage of and .
pub fn ParticleProcessMaterial::is_using_scale_3d(self : ParticleProcessMaterial) -> Bool {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_use_scale_3d(self : ParticleProcessMaterial, use_scale_3d : Bool) -> Unit {
  ignore(self)
  ignore(use_scale_3d)
  panic()
}

/// A that defines the maximum velocity of a particle during its lifetime.
pub fn ParticleProcessMaterial::get_velocity_limit_curve(self : ParticleProcessMaterial) -> Texture2D {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_velocity_limit_curve(self : ParticleProcessMaterial, velocity_limit_curve : Texture2D) -> Unit {
  ignore(self)
  ignore(velocity_limit_curve)
  panic()
}

/// A pivot point used to calculate radial and orbital velocity of particles.
pub fn ParticleProcessMaterial::get_velocity_pivot(self : ParticleProcessMaterial) -> Vector3 {
  ignore(self)
  panic()
}

pub fn ParticleProcessMaterial::set_velocity_pivot(self : ParticleProcessMaterial, velocity_pivot : Vector3) -> Unit {
  ignore(self)
  ignore(velocity_pivot)
  panic()
}
