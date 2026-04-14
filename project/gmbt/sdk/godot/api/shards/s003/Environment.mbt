/// Resource for environment nodes (like ) that define multiple rendering options.
/// Inherits Resource.
pub struct Environment {
}

/// Returns the intensity of the glow level .
pub fn Environment::get_glow_level(self : Environment, idx : Int) -> Double {
  ignore(self)
  ignore(idx)
  panic()
}

/// Sets the intensity of the glow level . A value above 0.0 enables the level. Each level
/// relies on the previous level. This means that enabling higher glow levels will slow down the
/// glow effect rendering, even if previous levels aren't enabled.
pub fn Environment::set_glow_level(self : Environment, idx : Int, intensity : Double) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(intensity)
  panic()
}

/// Applies a simple brightness adjustment to the rendered image after tonemaping. To adjust
/// scene brightness use instead, which is applied before tonemapping and thus less prone to
/// issues with bright colors. Effective only if is true.
pub fn Environment::get_adjustment_brightness(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_adjustment_brightness(self : Environment, adjustment_brightness : Double) -> Unit {
  ignore(self)
  ignore(adjustment_brightness)
  panic()
}

/// The or lookup table (LUT) to use for the built-in post-process color grading. Can use a for
/// a 1-dimensional LUT, or a for a more complex LUT. Effective only if is true. Note: Color
/// correction does not currently support HDR output due to only supporting values in the SDR
/// (0.0 to 1.0) range.
pub fn Environment::get_adjustment_color_correction(self : Environment) -> Texture {
  ignore(self)
  panic()
}

pub fn Environment::set_adjustment_color_correction(self : Environment, adjustment_color_correction : Texture) -> Unit {
  ignore(self)
  ignore(adjustment_color_correction)
  panic()
}

/// Increasing will make dark values darker and bright values brighter. This simple adjustment
/// is applied to the rendered image after tonemaping. When set to a value greater than 1.0, is
/// prone to clipping colors that become too bright or too dark. Effective only if is true.
pub fn Environment::get_adjustment_contrast(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_adjustment_contrast(self : Environment, adjustment_contrast : Double) -> Unit {
  ignore(self)
  ignore(adjustment_contrast)
  panic()
}

/// If true, enables the adjustment_* properties provided by this resource. If false,
/// modifications to the adjustment_* properties will have no effect on the rendered scene.
pub fn Environment::is_adjustment_enabled(self : Environment) -> Bool {
  ignore(self)
  panic()
}

pub fn Environment::set_adjustment_enabled(self : Environment, adjustment_enabled : Bool) -> Unit {
  ignore(self)
  ignore(adjustment_enabled)
  panic()
}

/// Applies a simple saturation adjustment to the rendered image after tonemaping. When is set
/// to 0.0, the rendered image will be fully converted to a grayscale image. Effective only if
/// is true.
pub fn Environment::get_adjustment_saturation(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_adjustment_saturation(self : Environment, adjustment_saturation : Double) -> Unit {
  ignore(self)
  ignore(adjustment_saturation)
  panic()
}

/// The ambient light's . Only effective if is lower than 1.0 (exclusive).
pub fn Environment::get_ambient_light_color(self : Environment) -> Color {
  ignore(self)
  panic()
}

pub fn Environment::set_ambient_light_color(self : Environment, ambient_light_color : Color) -> Unit {
  ignore(self)
  ignore(ambient_light_color)
  panic()
}

/// The ambient light's energy. The higher the value, the stronger the light. Only effective if
/// is lower than 1.0 (exclusive).
pub fn Environment::get_ambient_light_energy(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ambient_light_energy(self : Environment, ambient_light_energy : Double) -> Unit {
  ignore(self)
  ignore(ambient_light_energy)
  panic()
}

/// Defines the amount of light that the sky brings on the scene. A value of 0.0 means that the
/// sky's light emission has no effect on the scene illumination, thus all ambient illumination
/// is provided by the ambient light. On the contrary, a value of 1.0 means that all the light
/// that affects the scene is provided by the sky, thus the ambient light parameter has no
/// effect on the scene. Note: is internally clamped between 0.0 and 1.0 (inclusive).
pub fn Environment::get_ambient_light_sky_contribution(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ambient_light_sky_contribution(self : Environment, ambient_light_sky_contribution : Double) -> Unit {
  ignore(self)
  ignore(ambient_light_sky_contribution)
  panic()
}

/// The ambient light source to use for rendering materials and global illumination.
pub fn Environment::get_ambient_source(self : Environment) -> Int {
  ignore(self)
  panic()
}

pub fn Environment::set_ambient_source(self : Environment, ambient_light_source : Int) -> Unit {
  ignore(self)
  ignore(ambient_light_source)
  panic()
}

/// The ID of the camera feed to show in the background.
pub fn Environment::get_camera_feed_id(self : Environment) -> Int {
  ignore(self)
  panic()
}

pub fn Environment::set_camera_feed_id(self : Environment, background_camera_feed_id : Int) -> Unit {
  ignore(self)
  ignore(background_camera_feed_id)
  panic()
}

/// The maximum layer ID to display. Only effective when using the background mode.
pub fn Environment::get_canvas_max_layer(self : Environment) -> Int {
  ignore(self)
  panic()
}

pub fn Environment::set_canvas_max_layer(self : Environment, background_canvas_max_layer : Int) -> Unit {
  ignore(self)
  ignore(background_canvas_max_layer)
  panic()
}

/// The displayed for clear areas of the scene. Only effective when using the background mode.
pub fn Environment::get_bg_color(self : Environment) -> Color {
  ignore(self)
  panic()
}

pub fn Environment::set_bg_color(self : Environment, background_color : Color) -> Unit {
  ignore(self)
  ignore(background_color)
  panic()
}

/// Multiplier for background energy. Increase to make background brighter, decrease to make
/// background dimmer.
pub fn Environment::get_bg_energy_multiplier(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_bg_energy_multiplier(self : Environment, background_energy_multiplier : Double) -> Unit {
  ignore(self)
  ignore(background_energy_multiplier)
  panic()
}

/// Luminance of background measured in nits (candela per square meter). Only used when is
/// enabled. The default value is roughly equivalent to the sky at midday.
pub fn Environment::get_bg_intensity(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_bg_intensity(self : Environment, background_intensity : Double) -> Unit {
  ignore(self)
  ignore(background_intensity)
  panic()
}

/// The background mode.
pub fn Environment::get_background(self : Environment) -> Int {
  ignore(self)
  panic()
}

pub fn Environment::set_background(self : Environment, background_mode : Int) -> Unit {
  ignore(self)
  ignore(background_mode)
  panic()
}

/// If set above 0.0 (exclusive), blends between the fog's color and the color of the background
/// , as read from the radiance cubemap. This has a small performance cost when set above 0.0.
/// Must have set to . This is useful to simulate aerial perspective in large scenes with low
/// density fog. However, it is not very useful for high-density fog, as the sky will shine
/// through. When set to 1.0, the fog color comes completely from the . If set to 0.0, aerial
/// perspective is disabled. Notice that this does not sample the directly, but rather the
/// radiance cubemap. The cubemap is sampled at a mipmap level depending on the depth of the
/// rendered pixel; the farther away, the higher the resolution of the sampled mipmap. This
/// results in the actual color being a blurred version of the sky, with more blur closer to the
/// camera. The highest mipmap resolution is used at a depth of .
pub fn Environment::get_fog_aerial_perspective(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_fog_aerial_perspective(self : Environment, fog_aerial_perspective : Double) -> Unit {
  ignore(self)
  ignore(fog_aerial_perspective)
  panic()
}

/// The fog density to be used. This is demonstrated in different ways depending on the mode
/// chosen: Exponential Fog Mode: Higher values result in denser fog. The fog rendering is
/// exponential like in real life. Depth Fog mode: The maximum intensity of the deep fog, effect
/// will appear in the distance (relative to the camera). At 1.0 the fog will fully obscure the
/// scene, at 0.0 the fog will not be visible.
pub fn Environment::get_fog_density(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_fog_density(self : Environment, fog_density : Double) -> Unit {
  ignore(self)
  ignore(fog_density)
  panic()
}

/// The fog's depth starting distance from the camera. Only available when is set to .
pub fn Environment::get_fog_depth_begin(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_fog_depth_begin(self : Environment, fog_depth_begin : Double) -> Unit {
  ignore(self)
  ignore(fog_depth_begin)
  panic()
}

/// The fog depth's intensity curve. A number of presets are available in the Inspector by
/// right-clicking the curve. Only available when is set to .
pub fn Environment::get_fog_depth_curve(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_fog_depth_curve(self : Environment, fog_depth_curve : Double) -> Unit {
  ignore(self)
  ignore(fog_depth_curve)
  panic()
}

/// The fog's depth end distance from the camera. If this value is set to 0, it will be equal to
/// the current camera's value. Only available when is set to .
pub fn Environment::get_fog_depth_end(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_fog_depth_end(self : Environment, fog_depth_end : Double) -> Unit {
  ignore(self)
  ignore(fog_depth_end)
  panic()
}

/// If true, fog effects are enabled.
pub fn Environment::is_fog_enabled(self : Environment) -> Bool {
  ignore(self)
  panic()
}

pub fn Environment::set_fog_enabled(self : Environment, fog_enabled : Bool) -> Unit {
  ignore(self)
  ignore(fog_enabled)
  panic()
}

/// The height at which the height fog effect begins.
pub fn Environment::get_fog_height(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_fog_height(self : Environment, fog_height : Double) -> Unit {
  ignore(self)
  ignore(fog_height)
  panic()
}

/// The density used to increase fog as height decreases. To make fog increase as height
/// increases, use a negative value.
pub fn Environment::get_fog_height_density(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_fog_height_density(self : Environment, fog_height_density : Double) -> Unit {
  ignore(self)
  ignore(fog_height_density)
  panic()
}

/// The fog's color.
pub fn Environment::get_fog_light_color(self : Environment) -> Color {
  ignore(self)
  panic()
}

pub fn Environment::set_fog_light_color(self : Environment, fog_light_color : Color) -> Unit {
  ignore(self)
  ignore(fog_light_color)
  panic()
}

/// The fog's brightness. Higher values result in brighter fog.
pub fn Environment::get_fog_light_energy(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_fog_light_energy(self : Environment, fog_light_energy : Double) -> Unit {
  ignore(self)
  ignore(fog_light_energy)
  panic()
}

/// The fog mode.
pub fn Environment::get_fog_mode(self : Environment) -> Int {
  ignore(self)
  panic()
}

pub fn Environment::set_fog_mode(self : Environment, fog_mode : Int) -> Unit {
  ignore(self)
  ignore(fog_mode)
  panic()
}

/// The factor to use when affecting the sky with non-volumetric fog. 1.0 means that fog can
/// fully obscure the sky. Lower values reduce the impact of fog on sky rendering, with 0.0 not
/// affecting sky rendering at all. Note: has no visual effect if is 1.0.
pub fn Environment::get_fog_sky_affect(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_fog_sky_affect(self : Environment, fog_sky_affect : Double) -> Unit {
  ignore(self)
  ignore(fog_sky_affect)
  panic()
}

/// If set above 0.0, renders the scene's directional light(s) in the fog color depending on the
/// view angle. This can be used to give the impression that the sun is "piercing" through the
/// fog.
pub fn Environment::get_fog_sun_scatter(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_fog_sun_scatter(self : Environment, fog_sun_scatter : Double) -> Unit {
  ignore(self)
  ignore(fog_sun_scatter)
  panic()
}

/// The glow blending mode. Note: The Compatibility renderer always uses and will have no
/// effect.
pub fn Environment::get_glow_blend_mode(self : Environment) -> Int {
  ignore(self)
  panic()
}

pub fn Environment::set_glow_blend_mode(self : Environment, glow_blend_mode : Int) -> Unit {
  ignore(self)
  ignore(glow_blend_mode)
  panic()
}

/// The bloom's intensity. If set to a value higher than 0, this will make glow visible in areas
/// darker than the .
pub fn Environment::get_glow_bloom(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_glow_bloom(self : Environment, glow_bloom : Double) -> Unit {
  ignore(self)
  ignore(glow_bloom)
  panic()
}

/// If true, the glow effect is enabled. This simulates real world atmosphere and eye/camera
/// behavior by causing bright pixels to bleed onto surrounding pixels. Note: When using the
/// Mobile rendering method, glow looks different due to the lower dynamic range available in
/// the Mobile rendering method. Note: When using the Compatibility rendering method, glow uses
/// a different implementation with some properties being unavailable and hidden from the
/// inspector: glow_levels/*, , , , , , and . This implementation is optimized to run on low-end
/// devices and is less flexible as a result.
pub fn Environment::is_glow_enabled(self : Environment) -> Bool {
  ignore(self)
  panic()
}

pub fn Environment::set_glow_enabled(self : Environment, glow_enabled : Bool) -> Unit {
  ignore(self)
  ignore(glow_enabled)
  panic()
}

/// The higher threshold of the HDR glow. Areas brighter than this threshold will be clamped for
/// the purposes of the glow effect.
pub fn Environment::get_glow_hdr_luminance_cap(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_glow_hdr_luminance_cap(self : Environment, glow_hdr_luminance_cap : Double) -> Unit {
  ignore(self)
  ignore(glow_hdr_luminance_cap)
  panic()
}

/// Smooths the transition between values that are below and above by reducing the amount of
/// glow generated by values that are close to . Values above glow_hdr_threshold +
/// glow_hdr_scale will not have glow reduced in this way.
pub fn Environment::get_glow_hdr_bleed_scale(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_glow_hdr_bleed_scale(self : Environment, glow_hdr_scale : Double) -> Unit {
  ignore(self)
  ignore(glow_hdr_scale)
  panic()
}

/// The lower threshold of the HDR glow. When using the Mobile rendering method (which only
/// supports a lower dynamic range up to 2.0), this may need to be below 1.0 for glow to be
/// visible. A value of 0.9 works well in this case. This value also needs to be decreased below
/// 1.0 when using glow in 2D, as 2D rendering is performed in SDR.
pub fn Environment::get_glow_hdr_bleed_threshold(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_glow_hdr_bleed_threshold(self : Environment, glow_hdr_threshold : Double) -> Unit {
  ignore(self)
  ignore(glow_hdr_threshold)
  panic()
}

/// The overall brightness multiplier that is applied to the glow effect just before it is
/// blended with the scene. When using the Mobile rendering method (which only supports a lower
/// dynamic range up to 2.0), this should be increased to 1.5 to compensate.
pub fn Environment::get_glow_intensity(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_glow_intensity(self : Environment, glow_intensity : Double) -> Unit {
  ignore(self)
  ignore(glow_intensity)
  panic()
}

/// The texture that should be used as a glow map to multiply the resulting glow color according
/// to . This can be used to create a "lens dirt" effect. The texture's RGB color channels are
/// used for modulation, but the alpha channel is ignored. Note: The texture will be stretched
/// to fit the screen. Therefore, it's recommended to use a texture with an aspect ratio that
/// matches your project's base aspect ratio (typically 16:9). Note: has no effect when using
/// the Compatibility rendering method, due to this rendering method using a simpler glow
/// implementation optimized for low-end devices.
pub fn Environment::get_glow_map(self : Environment) -> Texture {
  ignore(self)
  panic()
}

pub fn Environment::set_glow_map(self : Environment, glow_map : Texture) -> Unit {
  ignore(self)
  ignore(glow_map)
  panic()
}

/// How strong of an influence the should have on the overall glow effect. A strength of 0.0
/// means the glow map has no influence, while a strength of 1.0 means the glow map has full
/// influence. Note: If the glow map has black areas, a value of 1.0 can also turn off the glow
/// effect entirely in specific areas of the screen. Note: has no effect when using the
/// Compatibility rendering method, due to this rendering method using a simpler glow
/// implementation optimized for low-end devices.
pub fn Environment::get_glow_map_strength(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_glow_map_strength(self : Environment, glow_map_strength : Double) -> Unit {
  ignore(self)
  ignore(glow_map_strength)
  panic()
}

/// When using the , this controls how much the source image is blended with the glow layer. A
/// value of 0.0 makes the glow rendering invisible, while a value of 1.0 is equivalent to .
/// Note: has no effect when using the Compatibility rendering method, due to this rendering
/// method using a simpler glow implementation optimized for low-end devices.
pub fn Environment::get_glow_mix(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_glow_mix(self : Environment, glow_mix : Double) -> Unit {
  ignore(self)
  ignore(glow_mix)
  panic()
}

/// If true, glow levels will be normalized so that summed together their intensities equal 1.0.
/// Note: has no effect when using the Compatibility rendering method, due to this rendering
/// method using a simpler glow implementation optimized for low-end devices.
pub fn Environment::is_glow_normalized(self : Environment) -> Bool {
  ignore(self)
  panic()
}

pub fn Environment::set_glow_normalized(self : Environment, glow_normalized : Bool) -> Unit {
  ignore(self)
  ignore(glow_normalized)
  panic()
}

/// The strength that is used when blurring across the screen to generate the glow effect. This
/// affects the distance and intensity of the blur. When using the Mobile rendering method, this
/// should be increased to compensate for the lower dynamic range. Note: has no effect when
/// using the Compatibility rendering method, due to this rendering method using a simpler glow
/// implementation optimized for low-end devices.
pub fn Environment::get_glow_strength(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_glow_strength(self : Environment, glow_strength : Double) -> Unit {
  ignore(self)
  ignore(glow_strength)
  panic()
}

/// The reflected (specular) light source.
pub fn Environment::get_reflection_source(self : Environment) -> Int {
  ignore(self)
  panic()
}

pub fn Environment::set_reflection_source(self : Environment, reflected_light_source : Int) -> Unit {
  ignore(self)
  ignore(reflected_light_source)
  panic()
}

/// The energy multiplier applied to light every time it bounces from a surface when using
/// SDFGI. Values greater than 0.0 will simulate multiple bounces, resulting in a more realistic
/// appearance. Increasing generally has no performance impact. See also . Note: Values greater
/// than 0.5 can cause infinite feedback loops and should be avoided in scenes with bright
/// materials. Note: If is 0.0, indirect lighting will not be represented in reflections as
/// light will only bounce one time.
pub fn Environment::get_sdfgi_bounce_feedback(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_sdfgi_bounce_feedback(self : Environment, sdfgi_bounce_feedback : Double) -> Unit {
  ignore(self)
  ignore(sdfgi_bounce_feedback)
  panic()
}

/// Note: This property is linked to and . Changing its value will automatically change those
/// properties as well.
pub fn Environment::get_sdfgi_cascade0_distance(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_sdfgi_cascade0_distance(self : Environment, sdfgi_cascade0_distance : Double) -> Unit {
  ignore(self)
  ignore(sdfgi_cascade0_distance)
  panic()
}

/// The number of cascades to use for SDFGI (between 1 and 8). A higher number of cascades
/// allows displaying SDFGI further away while preserving detail up close, at the cost of
/// performance. When using SDFGI on small-scale levels, can often be decreased between 1 and 4
/// to improve performance.
pub fn Environment::get_sdfgi_cascades(self : Environment) -> Int {
  ignore(self)
  panic()
}

pub fn Environment::set_sdfgi_cascades(self : Environment, sdfgi_cascades : Int) -> Unit {
  ignore(self)
  ignore(sdfgi_cascades)
  panic()
}

/// If true, enables signed distance field global illumination for meshes that have their set to
/// . SDFGI is a real-time global illumination technique that works well with procedurally
/// generated and user-built levels, including in situations where geometry is created during
/// gameplay. The signed distance field is automatically generated around the camera as it
/// moves. Dynamic lights are supported, but dynamic occluders and emissive surfaces are not.
/// Note: SDFGI is only supported in the Forward+ rendering method, not Mobile or Compatibility.
/// Performance: SDFGI is relatively demanding on the GPU and is not suited to low-end hardware
/// such as integrated graphics (consider instead). To improve SDFGI performance, enable in the
/// Project Settings. Note: Meshes should have sufficiently thick walls to avoid light leaks
/// (avoid one-sided walls). For interior levels, enclose your level geometry in a sufficiently
/// large box and bridge the loops to close the mesh.
pub fn Environment::is_sdfgi_enabled(self : Environment) -> Bool {
  ignore(self)
  panic()
}

pub fn Environment::set_sdfgi_enabled(self : Environment, sdfgi_enabled : Bool) -> Unit {
  ignore(self)
  ignore(sdfgi_enabled)
  panic()
}

/// The energy multiplier to use for SDFGI. Higher values will result in brighter indirect
/// lighting and reflections. See also .
pub fn Environment::get_sdfgi_energy(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_sdfgi_energy(self : Environment, sdfgi_energy : Double) -> Unit {
  ignore(self)
  ignore(sdfgi_energy)
  panic()
}

/// The maximum distance at which SDFGI is visible. Beyond this distance, environment lighting
/// or other sources of GI such as will be used as a fallback. Note: This property is linked to
/// and . Changing its value will automatically change those properties as well.
pub fn Environment::get_sdfgi_max_distance(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_sdfgi_max_distance(self : Environment, sdfgi_max_distance : Double) -> Unit {
  ignore(self)
  ignore(sdfgi_max_distance)
  panic()
}

/// The cell size to use for the closest SDFGI cascade (in 3D units). Lower values allow SDFGI
/// to be more precise up close, at the cost of making SDFGI updates more demanding. This can
/// cause stuttering when the camera moves fast. Higher values allow SDFGI to cover more ground,
/// while also reducing the performance impact of SDFGI updates. Note: This property is linked
/// to and . Changing its value will automatically change those properties as well.
pub fn Environment::get_sdfgi_min_cell_size(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_sdfgi_min_cell_size(self : Environment, sdfgi_min_cell_size : Double) -> Unit {
  ignore(self)
  ignore(sdfgi_min_cell_size)
  panic()
}

/// The normal bias to use for SDFGI probes. Increasing this value can reduce visible streaking
/// artifacts on sloped surfaces, at the cost of increased light leaking.
pub fn Environment::get_sdfgi_normal_bias(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_sdfgi_normal_bias(self : Environment, sdfgi_normal_bias : Double) -> Unit {
  ignore(self)
  ignore(sdfgi_normal_bias)
  panic()
}

/// The constant bias to use for SDFGI probes. Increasing this value can reduce visible
/// streaking artifacts on sloped surfaces, at the cost of increased light leaking.
pub fn Environment::get_sdfgi_probe_bias(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_sdfgi_probe_bias(self : Environment, sdfgi_probe_bias : Double) -> Unit {
  ignore(self)
  ignore(sdfgi_probe_bias)
  panic()
}

/// If true, SDFGI takes the environment lighting into account. This should be set to false for
/// interior scenes.
pub fn Environment::is_sdfgi_reading_sky_light(self : Environment) -> Bool {
  ignore(self)
  panic()
}

pub fn Environment::set_sdfgi_read_sky_light(self : Environment, sdfgi_read_sky_light : Bool) -> Unit {
  ignore(self)
  ignore(sdfgi_read_sky_light)
  panic()
}

/// If true, SDFGI uses an occlusion detection approach to reduce light leaking. Occlusion may
/// however introduce dark blotches in certain spots, which may be undesired in mostly outdoor
/// scenes. has a performance impact and should only be enabled when needed.
pub fn Environment::is_sdfgi_using_occlusion(self : Environment) -> Bool {
  ignore(self)
  panic()
}

pub fn Environment::set_sdfgi_use_occlusion(self : Environment, sdfgi_use_occlusion : Bool) -> Unit {
  ignore(self)
  ignore(sdfgi_use_occlusion)
  panic()
}

/// The Y scale to use for SDFGI cells. Lower values will result in SDFGI cells being packed
/// together more closely on the Y axis. This is used to balance between quality and covering a
/// lot of vertical ground. should be set depending on how vertical your scene is (and how fast
/// your camera may move on the Y axis).
pub fn Environment::get_sdfgi_y_scale(self : Environment) -> Int {
  ignore(self)
  panic()
}

pub fn Environment::set_sdfgi_y_scale(self : Environment, sdfgi_y_scale : Int) -> Unit {
  ignore(self)
  ignore(sdfgi_y_scale)
  panic()
}

/// The resource used for this .
pub fn Environment::get_sky(self : Environment) -> Sky {
  ignore(self)
  panic()
}

pub fn Environment::set_sky(self : Environment, sky : Sky) -> Unit {
  ignore(self)
  ignore(sky)
  panic()
}

/// If set to a value greater than 0.0, overrides the field of view to use for sky rendering. If
/// set to 0.0, the same FOV as the current is used for sky rendering.
pub fn Environment::get_sky_custom_fov(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_sky_custom_fov(self : Environment, sky_custom_fov : Double) -> Unit {
  ignore(self)
  ignore(sky_custom_fov)
  panic()
}

/// The rotation to use for sky rendering.
pub fn Environment::get_sky_rotation(self : Environment) -> Vector3 {
  ignore(self)
  panic()
}

pub fn Environment::set_sky_rotation(self : Environment, sky_rotation : Vector3) -> Unit {
  ignore(self)
  ignore(sky_rotation)
  panic()
}

/// The screen-space ambient occlusion intensity on materials that have an AO texture defined.
/// Values higher than 0 will make the SSAO effect visible in areas darkened by AO textures.
pub fn Environment::get_ssao_ao_channel_affect(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssao_ao_channel_affect(self : Environment, ssao_ao_channel_affect : Double) -> Unit {
  ignore(self)
  ignore(ssao_ao_channel_affect)
  panic()
}

/// Sets the strength of the additional level of detail for the screen-space ambient occlusion
/// effect. A high value makes the detail pass more prominent, but it may contribute to aliasing
/// in your final image.
pub fn Environment::get_ssao_detail(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssao_detail(self : Environment, ssao_detail : Double) -> Unit {
  ignore(self)
  ignore(ssao_detail)
  panic()
}

/// If true, the screen-space ambient occlusion effect is enabled. This darkens objects' corners
/// and cavities to simulate ambient light not reaching the entire object as in real life. This
/// works well for small, dynamic objects, but baked lighting or ambient occlusion textures will
/// do a better job at displaying ambient occlusion on large static objects. Godot uses a form
/// of SSAO called Adaptive Screen Space Ambient Occlusion which is itself a form of Horizon
/// Based Ambient Occlusion. Note: SSAO is only supported in the Forward+ and Compatibility
/// rendering methods, not Mobile.
pub fn Environment::is_ssao_enabled(self : Environment) -> Bool {
  ignore(self)
  panic()
}

pub fn Environment::set_ssao_enabled(self : Environment, ssao_enabled : Bool) -> Unit {
  ignore(self)
  ignore(ssao_enabled)
  panic()
}

/// The threshold for considering whether a given point on a surface is occluded or not
/// represented as an angle from the horizon mapped into the 0.0-1.0 range. A value of 1.0
/// results in no occlusion.
pub fn Environment::get_ssao_horizon(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssao_horizon(self : Environment, ssao_horizon : Double) -> Unit {
  ignore(self)
  ignore(ssao_horizon)
  panic()
}

/// The primary screen-space ambient occlusion intensity. Acts as a multiplier for the screen-
/// space ambient occlusion effect. A higher value results in darker occlusion.
pub fn Environment::get_ssao_intensity(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssao_intensity(self : Environment, ssao_intensity : Double) -> Unit {
  ignore(self)
  ignore(ssao_intensity)
  panic()
}

/// The screen-space ambient occlusion intensity in direct light. In real life, ambient
/// occlusion only applies to indirect light, which means its effects can't be seen in direct
/// light. Values higher than 0 will make the SSAO effect visible in direct light.
pub fn Environment::get_ssao_direct_light_affect(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssao_direct_light_affect(self : Environment, ssao_light_affect : Double) -> Unit {
  ignore(self)
  ignore(ssao_light_affect)
  panic()
}

/// The distribution of occlusion. A higher value results in darker occlusion, similar to , but
/// with a sharper falloff.
pub fn Environment::get_ssao_power(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssao_power(self : Environment, ssao_power : Double) -> Unit {
  ignore(self)
  ignore(ssao_power)
  panic()
}

/// The distance at which objects can occlude each other when calculating screen-space ambient
/// occlusion. Higher values will result in occlusion over a greater distance at the cost of
/// performance and quality.
pub fn Environment::get_ssao_radius(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssao_radius(self : Environment, ssao_radius : Double) -> Unit {
  ignore(self)
  ignore(ssao_radius)
  panic()
}

/// The amount that the screen-space ambient occlusion effect is allowed to blur over the edges
/// of objects. Setting too high will result in aliasing around the edges of objects. Setting
/// too low will make object edges appear blurry.
pub fn Environment::get_ssao_sharpness(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssao_sharpness(self : Environment, ssao_sharpness : Double) -> Unit {
  ignore(self)
  ignore(ssao_sharpness)
  panic()
}

/// If true, the screen-space indirect lighting effect is enabled. Screen space indirect
/// lighting is a form of indirect lighting that allows diffuse light to bounce between nearby
/// objects. Screen-space indirect lighting works very similarly to screen-space ambient
/// occlusion, in that it only affects a limited range. It is intended to be used along with a
/// form of proper global illumination like SDFGI or . Screen-space indirect lighting is not
/// affected by individual light's . Note: SSIL is only supported in the Forward+ rendering
/// method, not Mobile or Compatibility.
pub fn Environment::is_ssil_enabled(self : Environment) -> Bool {
  ignore(self)
  panic()
}

pub fn Environment::set_ssil_enabled(self : Environment, ssil_enabled : Bool) -> Unit {
  ignore(self)
  ignore(ssil_enabled)
  panic()
}

/// The brightness multiplier for the screen-space indirect lighting effect. A higher value will
/// result in brighter light.
pub fn Environment::get_ssil_intensity(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssil_intensity(self : Environment, ssil_intensity : Double) -> Unit {
  ignore(self)
  ignore(ssil_intensity)
  panic()
}

/// Amount of normal rejection used when calculating screen-space indirect lighting. Normal
/// rejection uses the normal of a given sample point to reject samples that are facing away
/// from the current pixel. Normal rejection is necessary to avoid light leaking when only one
/// side of an object is illuminated. However, normal rejection can be disabled if light leaking
/// is desirable, such as when the scene mostly contains emissive objects that emit light from
/// faces that cannot be seen from the camera.
pub fn Environment::get_ssil_normal_rejection(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssil_normal_rejection(self : Environment, ssil_normal_rejection : Double) -> Unit {
  ignore(self)
  ignore(ssil_normal_rejection)
  panic()
}

/// The distance that bounced lighting can travel when using the screen space indirect lighting
/// effect. A larger value will result in light bouncing further in a scene, but may result in
/// under-sampling artifacts which look like long spikes surrounding light sources.
pub fn Environment::get_ssil_radius(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssil_radius(self : Environment, ssil_radius : Double) -> Unit {
  ignore(self)
  ignore(ssil_radius)
  panic()
}

/// The amount that the screen-space indirect lighting effect is allowed to blur over the edges
/// of objects. Setting too high will result in aliasing around the edges of objects. Setting
/// too low will make object edges appear blurry.
pub fn Environment::get_ssil_sharpness(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssil_sharpness(self : Environment, ssil_sharpness : Double) -> Unit {
  ignore(self)
  ignore(ssil_sharpness)
  panic()
}

/// The depth tolerance for screen-space reflections.
pub fn Environment::get_ssr_depth_tolerance(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssr_depth_tolerance(self : Environment, ssr_depth_tolerance : Double) -> Unit {
  ignore(self)
  ignore(ssr_depth_tolerance)
  panic()
}

/// If true, screen-space reflections are enabled. Screen-space reflections are more accurate
/// than reflections from s or s, but are slower and can't reflect surfaces occluded by others.
/// Note: SSR is only supported in the Forward+ rendering method, not Mobile or Compatibility.
/// Note: SSR is not supported on viewports that have a transparent background (where is true).
pub fn Environment::is_ssr_enabled(self : Environment) -> Bool {
  ignore(self)
  panic()
}

pub fn Environment::set_ssr_enabled(self : Environment, ssr_enabled : Bool) -> Unit {
  ignore(self)
  ignore(ssr_enabled)
  panic()
}

/// The fade-in distance for screen-space reflections. Affects the area from the reflected
/// material to the screen-space reflection. Only positive values are valid (negative values
/// will be clamped to 0.0).
pub fn Environment::get_ssr_fade_in(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssr_fade_in(self : Environment, ssr_fade_in : Double) -> Unit {
  ignore(self)
  ignore(ssr_fade_in)
  panic()
}

/// The fade-out distance for screen-space reflections. Affects the area from the screen-space
/// reflection to the "global" reflection. Only positive values are valid (negative values will
/// be clamped to 0.0).
pub fn Environment::get_ssr_fade_out(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_ssr_fade_out(self : Environment, ssr_fade_out : Double) -> Unit {
  ignore(self)
  ignore(ssr_fade_out)
  panic()
}

/// The maximum number of steps for screen-space reflections. Higher values are slower.
pub fn Environment::get_ssr_max_steps(self : Environment) -> Int {
  ignore(self)
  panic()
}

pub fn Environment::set_ssr_max_steps(self : Environment, ssr_max_steps : Int) -> Unit {
  ignore(self)
  ignore(ssr_max_steps)
  panic()
}

/// Increasing will make dark values darker and bright values brighter. Produces a higher
/// quality result than without any additional performance cost, but is only available when
/// using the tonemapper.
pub fn Environment::get_tonemap_agx_contrast(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_tonemap_agx_contrast(self : Environment, tonemap_agx_contrast : Double) -> Unit {
  ignore(self)
  ignore(tonemap_agx_contrast)
  panic()
}

/// The white reference value for tonemapping, which indicates where bright white is located in
/// the scale of values provided to the tonemapper. For photorealistic lighting, it is
/// recommended to set to at least 6.0. Higher values result in less blown out highlights, but
/// may make the scene appear lower contrast. is the same as , but is only effective with the
/// tonemapper. See also . Note: When using the Mobile renderer with disabled, is ignored and a
/// white value of 2.0 will always be used instead. Otherwise, will be dynamically adjusted at
/// runtime by multiplying it by the parent window's when using to ensure good behavior with
/// both SDR and HDR output.
pub fn Environment::get_tonemap_agx_white(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_tonemap_agx_white(self : Environment, tonemap_agx_white : Double) -> Unit {
  ignore(self)
  ignore(tonemap_agx_white)
  panic()
}

/// Adjusts the brightness of values before they are provided to the tonemapper. Higher values
/// result in a brighter image. See also . Note: Values provided to the tonemapper will also be
/// multiplied by 2.0 and 1.8 for and respectively to produce a similar apparent brightness as .
pub fn Environment::get_tonemap_exposure(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_tonemap_exposure(self : Environment, tonemap_exposure : Double) -> Unit {
  ignore(self)
  ignore(tonemap_exposure)
  panic()
}

/// The tonemapping mode to use. Tonemapping is the process that "converts" HDR values to be
/// suitable for rendering on an LDR display. (Godot doesn't support rendering on HDR displays
/// yet.)
pub fn Environment::get_tonemapper(self : Environment) -> Int {
  ignore(self)
  panic()
}

pub fn Environment::set_tonemapper(self : Environment, tonemap_mode : Int) -> Unit {
  ignore(self)
  ignore(tonemap_mode)
  panic()
}

/// The white reference value for tonemapping, which indicates where bright white is located in
/// the scale of values provided to the tonemapper. For photorealistic lighting, it is
/// recommended to set to at least 6.0. Higher values result in less blown out highlights, but
/// may make the scene appear lower contrast. will be used instead when using the tonemapper.
/// See also . Note: must be set to 2.0 or lower on the Mobile renderer to produce bright
/// images. Note: is ignored when using and will be dynamically adjusted at runtime to never be
/// less than the parent window's when using with .
pub fn Environment::get_tonemap_white(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_tonemap_white(self : Environment, tonemap_white : Double) -> Unit {
  ignore(self)
  ignore(tonemap_white)
  panic()
}

/// The of the volumetric fog when interacting with lights. Mist and fog have an albedo close to
/// Color(1, 1, 1, 1) while smoke has a darker albedo.
pub fn Environment::get_volumetric_fog_albedo(self : Environment) -> Color {
  ignore(self)
  panic()
}

pub fn Environment::set_volumetric_fog_albedo(self : Environment, volumetric_fog_albedo : Color) -> Unit {
  ignore(self)
  ignore(volumetric_fog_albedo)
  panic()
}

/// Scales the strength of ambient light used in the volumetric fog. A value of 0.0 means that
/// ambient light will not impact the volumetric fog. has a small performance cost when set
/// above 0.0. Note: This has no visible effect if is 0.0 or if is a fully black color.
pub fn Environment::get_volumetric_fog_ambient_inject(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_volumetric_fog_ambient_inject(self : Environment, volumetric_fog_ambient_inject : Double) -> Unit {
  ignore(self)
  ignore(volumetric_fog_ambient_inject)
  panic()
}

/// The direction of scattered light as it goes through the volumetric fog. A value close to 1.0
/// means almost all light is scattered forward. A value close to 0.0 means light is scattered
/// equally in all directions. A value close to -1.0 means light is scattered mostly backward.
/// Fog and mist scatter light slightly forward, while smoke scatters light equally in all
/// directions.
pub fn Environment::get_volumetric_fog_anisotropy(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_volumetric_fog_anisotropy(self : Environment, volumetric_fog_anisotropy : Double) -> Unit {
  ignore(self)
  ignore(volumetric_fog_anisotropy)
  panic()
}

/// The base exponential density of the volumetric fog. Set this to the lowest density you want
/// to have globally. s can be used to add to or subtract from this density in specific areas.
/// Fog rendering is exponential as in real life. A value of 0.0 disables global volumetric fog
/// while allowing s to display volumetric fog in specific areas. To make volumetric fog work as
/// a volumetric lighting solution, set to the lowest non-zero value (0.0001) then increase
/// lights' to values between 10000 and 100000 to compensate for the very low density.
pub fn Environment::get_volumetric_fog_density(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_volumetric_fog_density(self : Environment, volumetric_fog_density : Double) -> Unit {
  ignore(self)
  ignore(volumetric_fog_density)
  panic()
}

/// The distribution of size down the length of the froxel buffer. A higher value compresses the
/// froxels closer to the camera and places more detail closer to the camera.
pub fn Environment::get_volumetric_fog_detail_spread(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_volumetric_fog_detail_spread(self : Environment, volumetric_fog_detail_spread : Double) -> Unit {
  ignore(self)
  ignore(volumetric_fog_detail_spread)
  panic()
}

/// The emitted light from the volumetric fog. Even with emission, volumetric fog will not cast
/// light onto other surfaces. Emission is useful to establish an ambient color. As the
/// volumetric fog effect uses single-scattering only, fog tends to need a little bit of
/// emission to soften the harsh shadows.
pub fn Environment::get_volumetric_fog_emission(self : Environment) -> Color {
  ignore(self)
  panic()
}

pub fn Environment::set_volumetric_fog_emission(self : Environment, volumetric_fog_emission : Color) -> Unit {
  ignore(self)
  ignore(volumetric_fog_emission)
  panic()
}

/// The brightness of the emitted light from the volumetric fog.
pub fn Environment::get_volumetric_fog_emission_energy(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_volumetric_fog_emission_energy(self : Environment, volumetric_fog_emission_energy : Double) -> Unit {
  ignore(self)
  ignore(volumetric_fog_emission_energy)
  panic()
}

/// Enables the volumetric fog effect. Volumetric fog uses a screen-aligned froxel buffer to
/// calculate accurate volumetric scattering in the short to medium range. Volumetric fog
/// interacts with s and lights to calculate localized and global fog. Volumetric fog uses a PBR
/// single-scattering model based on extinction, scattering, and emission which it exposes to
/// users as density, albedo, and emission. Note: Volumetric fog is only supported in the
/// Forward+ rendering method, not Mobile or Compatibility.
pub fn Environment::is_volumetric_fog_enabled(self : Environment) -> Bool {
  ignore(self)
  panic()
}

pub fn Environment::set_volumetric_fog_enabled(self : Environment, volumetric_fog_enabled : Bool) -> Unit {
  ignore(self)
  ignore(volumetric_fog_enabled)
  panic()
}

/// Scales the strength of Global Illumination used in the volumetric fog's albedo color. A
/// value of 0.0 means that Global Illumination will not impact the volumetric fog. has a small
/// performance cost when set above 0.0. Note: This has no visible effect if is 0.0 or if is a
/// fully black color. Note: Only and SDFGI () are taken into account when using . Global
/// illumination from , and SSIL (see ) will be ignored by volumetric fog.
pub fn Environment::get_volumetric_fog_gi_inject(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_volumetric_fog_gi_inject(self : Environment, volumetric_fog_gi_inject : Double) -> Unit {
  ignore(self)
  ignore(volumetric_fog_gi_inject)
  panic()
}

/// The distance over which the volumetric fog is computed. Increase to compute fog over a
/// greater range, decrease to add more detail when a long range is not needed. For best quality
/// fog, keep this as low as possible. See also .
pub fn Environment::get_volumetric_fog_length(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_volumetric_fog_length(self : Environment, volumetric_fog_length : Double) -> Unit {
  ignore(self)
  ignore(volumetric_fog_length)
  panic()
}

/// The factor to use when affecting the sky with volumetric fog. 1.0 means that volumetric fog
/// can fully obscure the sky. Lower values reduce the impact of volumetric fog on sky
/// rendering, with 0.0 not affecting sky rendering at all. Note: also affects s, even if is
/// 0.0. If you notice s are disappearing when looking towards the sky, set to 1.0.
pub fn Environment::get_volumetric_fog_sky_affect(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_volumetric_fog_sky_affect(self : Environment, volumetric_fog_sky_affect : Double) -> Unit {
  ignore(self)
  ignore(volumetric_fog_sky_affect)
  panic()
}

/// The amount by which to blend the last frame with the current frame. A higher number results
/// in smoother volumetric fog, but makes "ghosting" much worse. A lower value reduces ghosting
/// but can result in the per-frame temporal jitter becoming visible.
pub fn Environment::get_volumetric_fog_temporal_reprojection_amount(self : Environment) -> Double {
  ignore(self)
  panic()
}

pub fn Environment::set_volumetric_fog_temporal_reprojection_amount(self : Environment, volumetric_fog_temporal_reprojection_amount : Double) -> Unit {
  ignore(self)
  ignore(volumetric_fog_temporal_reprojection_amount)
  panic()
}

/// Enables temporal reprojection in the volumetric fog. Temporal reprojection blends the
/// current frame's volumetric fog with the last frame's volumetric fog to smooth out jagged
/// edges. The performance cost is minimal; however, it leads to moving s and s "ghosting" and
/// leaving a trail behind them. When temporal reprojection is enabled, try to avoid moving s or
/// s too fast. Short-lived dynamic lighting effects should have set to 0.0 to avoid ghosting.
pub fn Environment::is_volumetric_fog_temporal_reprojection_enabled(self : Environment) -> Bool {
  ignore(self)
  panic()
}

pub fn Environment::set_volumetric_fog_temporal_reprojection_enabled(self : Environment, volumetric_fog_temporal_reprojection_enabled : Bool) -> Unit {
  ignore(self)
  ignore(volumetric_fog_temporal_reprojection_enabled)
  panic()
}
