/// Computes and stores baked lightmaps for fast global illumination.
/// Inherits VisualInstance3D.
pub struct LightmapGI {
}

/// The bias to use when computing shadows. Increasing can fix shadow acne on the resulting
/// baked lightmap, but can introduce peter-panning (shadows not connecting to their casters).
/// Real-time shadows are not affected by this property.
pub fn LightmapGI::get_bias(self : LightmapGI) -> Double {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_bias(self : LightmapGI, bias : Double) -> Unit {
  ignore(self)
  ignore(bias)
  panic()
}

/// The energy multiplier for each bounce. Higher values will make indirect lighting brighter. A
/// value of 1.0 represents physically accurate behavior, but higher values can be used to make
/// indirect lighting propagate more visibly when using a low number of bounces. This can be
/// used to speed up bake times by lowering the number of then increasing . Note: only has an
/// effect if is set to a value greater than or equal to 1.
pub fn LightmapGI::get_bounce_indirect_energy(self : LightmapGI) -> Double {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_bounce_indirect_energy(self : LightmapGI, bounce_indirect_energy : Double) -> Unit {
  ignore(self)
  ignore(bounce_indirect_energy)
  panic()
}

/// Number of light bounces that are taken into account during baking. Higher values result in
/// brighter, more realistic lighting, at the cost of longer bake times. If set to 0, only
/// environment lighting, direct light and emissive lighting is baked.
pub fn LightmapGI::get_bounces(self : LightmapGI) -> Int {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_bounces(self : LightmapGI, bounces : Int) -> Unit {
  ignore(self)
  ignore(bounces)
  panic()
}

/// The resource that specifies exposure levels to bake at. Auto-exposure and non exposure
/// properties will be ignored. Exposure settings should be used to reduce the dynamic range
/// present when baking. If exposure is too high, the will have banding artifacts or may have
/// over-exposure artifacts.
pub fn LightmapGI::get_camera_attributes(self : LightmapGI) -> CameraAttributes {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_camera_attributes(self : LightmapGI, camera_attributes : CameraAttributes) -> Unit {
  ignore(self)
  ignore(camera_attributes)
  panic()
}

/// The distance in pixels from which the denoiser samples. Lower values preserve more details,
/// but may give blotchy results if the lightmap quality is not high enough. Only effective if
/// is true and is set to JNLM.
pub fn LightmapGI::get_denoiser_range(self : LightmapGI) -> Int {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_denoiser_range(self : LightmapGI, denoiser_range : Int) -> Unit {
  ignore(self)
  ignore(denoiser_range)
  panic()
}

/// The strength of denoising step applied to the generated lightmaps. Only effective if is true
/// and is set to JNLM.
pub fn LightmapGI::get_denoiser_strength(self : LightmapGI) -> Double {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_denoiser_strength(self : LightmapGI, denoiser_strength : Double) -> Unit {
  ignore(self)
  ignore(denoiser_strength)
  panic()
}

/// If true, bakes lightmaps to contain directional information as spherical harmonics. This
/// results in more realistic lighting appearance, especially with normal mapped materials and
/// for lights that have their direct light baked ( set to and with set to false). The
/// directional information is also used to provide rough reflections for static and dynamic
/// objects. This has a small run-time performance cost as the shader has to perform more work
/// to interpret the direction information from the lightmap. Directional lightmaps also take
/// longer to bake and result in larger file sizes. Note: The property's name has no
/// relationship with . works with all light types.
pub fn LightmapGI::is_directional(self : LightmapGI) -> Bool {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_directional(self : LightmapGI, directional : Bool) -> Unit {
  ignore(self)
  ignore(directional)
  panic()
}

/// The color to use for environment lighting. Only effective if is .
pub fn LightmapGI::get_environment_custom_color(self : LightmapGI) -> Color {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_environment_custom_color(self : LightmapGI, environment_custom_color : Color) -> Unit {
  ignore(self)
  ignore(environment_custom_color)
  panic()
}

/// The color multiplier to use for environment lighting. Only effective if is .
pub fn LightmapGI::get_environment_custom_energy(self : LightmapGI) -> Double {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_environment_custom_energy(self : LightmapGI, environment_custom_energy : Double) -> Unit {
  ignore(self)
  ignore(environment_custom_energy)
  panic()
}

/// The sky to use as a source of environment lighting. Only effective if is .
pub fn LightmapGI::get_environment_custom_sky(self : LightmapGI) -> Sky {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_environment_custom_sky(self : LightmapGI, environment_custom_sky : Sky) -> Unit {
  ignore(self)
  ignore(environment_custom_sky)
  panic()
}

/// The environment mode to use when baking lightmaps.
pub fn LightmapGI::get_environment_mode(self : LightmapGI) -> Int {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_environment_mode(self : LightmapGI, environment_mode : Int) -> Unit {
  ignore(self)
  ignore(environment_mode)
  panic()
}

/// The level of subdivision to use when automatically generating s for dynamic object lighting.
/// Higher values result in more accurate indirect lighting on dynamic objects, at the cost of
/// longer bake times and larger file sizes. Note: Automatically generated s are not visible as
/// nodes in the Scene tree dock, and cannot be modified this way after they are generated.
/// Note: Regardless of , direct lighting on dynamic objects is always applied using nodes in
/// real-time.
pub fn LightmapGI::get_generate_probes(self : LightmapGI) -> Int {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_generate_probes(self : LightmapGI, generate_probes_subdiv : Int) -> Unit {
  ignore(self)
  ignore(generate_probes_subdiv)
  panic()
}

/// If true, ignore environment lighting when baking lightmaps.
pub fn LightmapGI::is_interior(self : LightmapGI) -> Bool {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_interior(self : LightmapGI, interior : Bool) -> Unit {
  ignore(self)
  ignore(interior)
  panic()
}

/// The associated to this node. This resource is automatically created after baking, and is not
/// meant to be created manually.
pub fn LightmapGI::get_light_data(self : LightmapGI) -> LightmapGIData {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_light_data(self : LightmapGI, light_data : LightmapGIData) -> Unit {
  ignore(self)
  ignore(light_data)
  panic()
}

/// The maximum texture size for the generated texture atlas. Higher values will result in fewer
/// slices being generated, but may not work on all hardware as a result of hardware limitations
/// on texture sizes. Leave at its default value of 16384 if unsure.
pub fn LightmapGI::get_max_texture_size(self : LightmapGI) -> Int {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_max_texture_size(self : LightmapGI, max_texture_size : Int) -> Unit {
  ignore(self)
  ignore(max_texture_size)
  panic()
}

/// The quality preset to use when baking lightmaps. This affects bake times, but output file
/// sizes remain mostly identical across quality levels. To further speed up bake times,
/// decrease , disable and/or decrease . To further increase quality, enable and/or increase .
pub fn LightmapGI::get_bake_quality(self : LightmapGI) -> Int {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_bake_quality(self : LightmapGI, quality : Int) -> Unit {
  ignore(self)
  ignore(quality)
  panic()
}

/// The shadowmasking policy to use for directional shadows on static objects that are baked
/// with this instance. Shadowmasking allows nodes to cast shadows even outside the range
/// defined by their property. This is done by baking a texture that contains a shadowmap for
/// the directional light, then using this texture according to the current shadowmask mode.
/// Note: The shadowmask texture is only created if is not . To see a difference, you need to
/// bake lightmaps again after switching from to any other mode.
pub fn LightmapGI::get_shadowmask_mode(self : LightmapGI) -> Int {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_shadowmask_mode(self : LightmapGI, shadowmask_mode : Int) -> Unit {
  ignore(self)
  ignore(shadowmask_mode)
  panic()
}

/// If true, lightmaps are baked with the texel scale multiplied with and downsampled before
/// saving the lightmap (so the effective texel density is identical to having supersampling
/// disabled). Supersampling provides increased lightmap quality with less noise, smoother
/// shadows and better shadowing of small-scale features in objects. However, it may result in
/// significantly increased bake times and memory usage while baking lightmaps. Padding is
/// automatically adjusted to avoid increasing light leaking.
pub fn LightmapGI::is_supersampling_enabled(self : LightmapGI) -> Bool {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_supersampling_enabled(self : LightmapGI, supersampling : Bool) -> Unit {
  ignore(self)
  ignore(supersampling)
  panic()
}

/// The factor by which the texel density is multiplied for supersampling. For best results, use
/// an integer value. While fractional values are allowed, they can result in increased light
/// leaking and a blurry lightmap. Higher values may result in better quality, but also increase
/// bake times and memory usage while baking. See for more information.
pub fn LightmapGI::get_supersampling_factor(self : LightmapGI) -> Double {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_supersampling_factor(self : LightmapGI, supersampling_factor : Double) -> Unit {
  ignore(self)
  ignore(supersampling_factor)
  panic()
}

/// Scales the lightmap texel density of all meshes for the current bake. This is a multiplier
/// that builds upon the existing lightmap texel size defined in each imported 3D scene, along
/// with the per-mesh density multiplier (which is designed to be used when the same mesh is
/// used at different scales). Lower values will result in faster bake times. For example,
/// doubling doubles the lightmap texture resolution for all objects on each axis, so it will
/// quadruple the texel count.
pub fn LightmapGI::get_texel_scale(self : LightmapGI) -> Double {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_texel_scale(self : LightmapGI, texel_scale : Double) -> Unit {
  ignore(self)
  ignore(texel_scale)
  panic()
}

/// If true, uses a GPU-based denoising algorithm on the generated lightmap. This eliminates
/// most noise within the generated lightmap at the cost of longer bake times. File sizes are
/// generally not impacted significantly by the use of a denoiser, although lossless compression
/// may do a better job at compressing a denoised image.
pub fn LightmapGI::is_using_denoiser(self : LightmapGI) -> Bool {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_use_denoiser(self : LightmapGI, use_denoiser : Bool) -> Unit {
  ignore(self)
  ignore(use_denoiser)
  panic()
}

/// If true, a texture with the lighting information will be generated to speed up the
/// generation of indirect lighting at the cost of some accuracy. The geometry might exhibit
/// extra light leak artifacts when using low resolution lightmaps or UVs that stretch the
/// lightmap significantly across surfaces. Leave at its default value of true if unsure. Note:
/// only has an effect if is set to a value greater than or equal to 1.
pub fn LightmapGI::is_using_texture_for_bounces(self : LightmapGI) -> Bool {
  ignore(self)
  panic()
}

pub fn LightmapGI::set_use_texture_for_bounces(self : LightmapGI, use_texture_for_bounces : Bool) -> Unit {
  ignore(self)
  ignore(use_texture_for_bounces)
  panic()
}
