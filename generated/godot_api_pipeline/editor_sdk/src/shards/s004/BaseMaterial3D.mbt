/// Abstract base class for defining the 3D rendering properties of meshes.
/// Inherits Material.
pub struct BaseMaterial3D {
}

/// Returns true if the specified is enabled.
pub fn BaseMaterial3D::get_feature(self : BaseMaterial3D, feature : Int) -> Bool {
  ignore(self)
  ignore(feature)
  panic()
}

/// Returns true if the specified is enabled.
pub fn BaseMaterial3D::get_flag(self : BaseMaterial3D, flag : Int) -> Bool {
  ignore(self)
  ignore(flag)
  panic()
}

/// Returns the associated with the specified texture .
pub fn BaseMaterial3D::get_texture(self : BaseMaterial3D, param : Int) -> Texture2D {
  ignore(self)
  ignore(param)
  panic()
}

/// If is true, enables the specified . Many features that are available in need to be enabled
/// before use. This way, the cost for using the feature is only incurred when specified.
/// Features can also be enabled by setting their corresponding property to true.
pub fn BaseMaterial3D::set_feature(self : BaseMaterial3D, feature : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(feature)
  ignore(enable)
  panic()
}

/// If is true, enables the specified . Flags are optional behavior that can be turned on and
/// off. Only one flag can be enabled at a time with this function, the flag enumerators cannot
/// be bit-masked together to enable or disable multiple flags at once. Flags can also be
/// enabled by setting their corresponding property to true.
pub fn BaseMaterial3D::set_flag(self : BaseMaterial3D, flag : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(flag)
  ignore(enable)
  panic()
}

/// Sets the texture for the slot specified by .
pub fn BaseMaterial3D::set_texture(self : BaseMaterial3D, param : Int, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(param)
  ignore(texture)
  panic()
}

/// The material's base color. Note: If is true and a texture is specified, will not modulate
/// the detail texture. This can be used to color partial areas of a material by not specifying
/// an albedo texture and using a transparent texture instead.
pub fn BaseMaterial3D::get_albedo(self : BaseMaterial3D) -> Color {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_albedo(self : BaseMaterial3D, albedo_color : Color) -> Unit {
  ignore(self)
  ignore(albedo_color)
  panic()
}

/// Threshold at which antialiasing will be applied on the alpha channel.
pub fn BaseMaterial3D::get_alpha_antialiasing_edge(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_alpha_antialiasing_edge(self : BaseMaterial3D, alpha_antialiasing_edge : Double) -> Unit {
  ignore(self)
  ignore(alpha_antialiasing_edge)
  panic()
}

/// The type of alpha antialiasing to apply.
pub fn BaseMaterial3D::get_alpha_antialiasing(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_alpha_antialiasing(self : BaseMaterial3D, alpha_antialiasing_mode : Int) -> Unit {
  ignore(self)
  ignore(alpha_antialiasing_mode)
  panic()
}

/// The hashing scale for Alpha Hash. Recommended values between 0 and 2.
pub fn BaseMaterial3D::get_alpha_hash_scale(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_alpha_hash_scale(self : BaseMaterial3D, alpha_hash_scale : Double) -> Unit {
  ignore(self)
  ignore(alpha_hash_scale)
  panic()
}

/// Threshold at which the alpha scissor will discard values. Higher values will result in more
/// pixels being discarded. If the material becomes too opaque at a distance, try increasing .
/// If the material disappears at a distance, try decreasing .
pub fn BaseMaterial3D::get_alpha_scissor_threshold(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_alpha_scissor_threshold(self : BaseMaterial3D, alpha_scissor_threshold : Double) -> Unit {
  ignore(self)
  ignore(alpha_scissor_threshold)
  panic()
}

/// The strength of the anisotropy effect. This is multiplied by 's alpha channel if a texture
/// is defined there and the texture contains an alpha channel.
pub fn BaseMaterial3D::get_anisotropy(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_anisotropy(self : BaseMaterial3D, anisotropy : Double) -> Unit {
  ignore(self)
  ignore(anisotropy)
  panic()
}

/// Amount that ambient occlusion affects lighting from lights. If 0, ambient occlusion only
/// affects ambient light. If 1, ambient occlusion affects lights just as much as it affects
/// ambient light. This can be used to impact the strength of the ambient occlusion effect, but
/// typically looks unrealistic.
pub fn BaseMaterial3D::get_ao_light_affect(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_ao_light_affect(self : BaseMaterial3D, ao_light_affect : Double) -> Unit {
  ignore(self)
  ignore(ao_light_affect)
  panic()
}

/// Specifies the channel of the in which the ambient occlusion information is stored. This is
/// useful when you store the information for multiple effects in a single texture. For example
/// if you stored metallic in the red channel, roughness in the blue, and ambient occlusion in
/// the green you could reduce the number of textures you use.
pub fn BaseMaterial3D::get_ao_texture_channel(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_ao_texture_channel(self : BaseMaterial3D, ao_texture_channel : Int) -> Unit {
  ignore(self)
  ignore(ao_texture_channel)
  panic()
}

/// The color used by the backlight effect. Represents the light passing through an object.
pub fn BaseMaterial3D::get_backlight(self : BaseMaterial3D) -> Color {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_backlight(self : BaseMaterial3D, backlight : Color) -> Unit {
  ignore(self)
  ignore(backlight)
  panic()
}

/// Controls how the object faces the camera. Note: Billboard mode is not suitable for VR
/// because the left-right vector of the camera is not horizontal when the screen is attached to
/// your head instead of on the table. See GitHub issue #41567 for details.
pub fn BaseMaterial3D::get_billboard_mode(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_billboard_mode(self : BaseMaterial3D, billboard_mode : Int) -> Unit {
  ignore(self)
  ignore(billboard_mode)
  panic()
}

/// The material's blend mode. Note: Values other than Mix force the object into the transparent
/// pipeline.
pub fn BaseMaterial3D::get_blend_mode(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_blend_mode(self : BaseMaterial3D, blend_mode : Int) -> Unit {
  ignore(self)
  ignore(blend_mode)
  panic()
}

/// Sets the strength of the clearcoat effect. Setting to 0 looks the same as disabling the
/// clearcoat effect.
pub fn BaseMaterial3D::get_clearcoat(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_clearcoat(self : BaseMaterial3D, clearcoat : Double) -> Unit {
  ignore(self)
  ignore(clearcoat)
  panic()
}

/// Sets the roughness of the clearcoat pass. A higher value results in a rougher clearcoat
/// while a lower value results in a smoother clearcoat.
pub fn BaseMaterial3D::get_clearcoat_roughness(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_clearcoat_roughness(self : BaseMaterial3D, clearcoat_roughness : Double) -> Unit {
  ignore(self)
  ignore(clearcoat_roughness)
  panic()
}

/// Determines which side of the triangle to cull depending on whether the triangle faces
/// towards or away from the camera.
pub fn BaseMaterial3D::get_cull_mode(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_cull_mode(self : BaseMaterial3D, cull_mode : Int) -> Unit {
  ignore(self)
  ignore(cull_mode)
  panic()
}

/// Determines when depth rendering takes place. See also .
pub fn BaseMaterial3D::get_depth_draw_mode(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_depth_draw_mode(self : BaseMaterial3D, depth_draw_mode : Int) -> Unit {
  ignore(self)
  ignore(depth_draw_mode)
  panic()
}

/// Determines which comparison operator is used when testing depth. Note: Changing to a non-
/// default value only has a visible effect when used on a transparent material, or a material
/// that has set to .
pub fn BaseMaterial3D::get_depth_test(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_depth_test(self : BaseMaterial3D, depth_test : Int) -> Unit {
  ignore(self)
  ignore(depth_test)
  panic()
}

/// Specifies how the should blend with the current ALBEDO.
pub fn BaseMaterial3D::get_detail_blend_mode(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_detail_blend_mode(self : BaseMaterial3D, detail_blend_mode : Int) -> Unit {
  ignore(self)
  ignore(detail_blend_mode)
  panic()
}

/// Specifies whether to use UV or UV2 for the detail layer.
pub fn BaseMaterial3D::get_detail_uv(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_detail_uv(self : BaseMaterial3D, detail_uv_layer : Int) -> Unit {
  ignore(self)
  ignore(detail_uv_layer)
  panic()
}

/// The algorithm used for diffuse light scattering.
pub fn BaseMaterial3D::get_diffuse_mode(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_diffuse_mode(self : BaseMaterial3D, diffuse_mode : Int) -> Unit {
  ignore(self)
  ignore(diffuse_mode)
  panic()
}

/// Distance at which the object appears fully opaque. Note: If is less than , the behavior will
/// be reversed. The object will start to fade away at and will fully disappear once it reaches
/// .
pub fn BaseMaterial3D::get_distance_fade_max_distance(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_distance_fade_max_distance(self : BaseMaterial3D, distance_fade_max_distance : Double) -> Unit {
  ignore(self)
  ignore(distance_fade_max_distance)
  panic()
}

/// Distance at which the object starts to become visible. If the object is less than this
/// distance away, it will be invisible. Note: If is greater than , the behavior will be
/// reversed. The object will start to fade away at and will fully disappear once it reaches .
pub fn BaseMaterial3D::get_distance_fade_min_distance(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_distance_fade_min_distance(self : BaseMaterial3D, distance_fade_min_distance : Double) -> Unit {
  ignore(self)
  ignore(distance_fade_min_distance)
  panic()
}

/// Specifies which type of fade to use. Can be any of the s.
pub fn BaseMaterial3D::get_distance_fade(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_distance_fade(self : BaseMaterial3D, distance_fade_mode : Int) -> Unit {
  ignore(self)
  ignore(distance_fade_mode)
  panic()
}

/// The emitted light's color. See .
pub fn BaseMaterial3D::get_emission(self : BaseMaterial3D) -> Color {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_emission(self : BaseMaterial3D, emission : Color) -> Unit {
  ignore(self)
  ignore(emission)
  panic()
}

/// Multiplier for emitted light. See .
pub fn BaseMaterial3D::get_emission_energy_multiplier(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_emission_energy_multiplier(self : BaseMaterial3D, emission_energy_multiplier : Double) -> Unit {
  ignore(self)
  ignore(emission_energy_multiplier)
  panic()
}

/// Luminance of emitted light, measured in nits (candela per square meter). Only available when
/// is enabled. The default is roughly equivalent to an indoor lightbulb.
pub fn BaseMaterial3D::get_emission_intensity(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_emission_intensity(self : BaseMaterial3D, emission_intensity : Double) -> Unit {
  ignore(self)
  ignore(emission_intensity)
  panic()
}

/// Sets how interacts with . Can either add or multiply.
pub fn BaseMaterial3D::get_emission_operator(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_emission_operator(self : BaseMaterial3D, emission_operator : Int) -> Unit {
  ignore(self)
  ignore(emission_operator)
  panic()
}

/// Overrides the 's field of view angle (in degrees). Note: This behaves as if the field of
/// view is set on a with set to . Additionally, it may not look correct on a non-perspective
/// camera where the field of view setting is ignored.
pub fn BaseMaterial3D::get_fov_override(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_fov_override(self : BaseMaterial3D, fov_override : Double) -> Unit {
  ignore(self)
  ignore(fov_override)
  panic()
}

/// If true, enables the vertex grow setting. This can be used to create mesh-based outlines
/// using a second material pass and its set to . See also . Note: Vertex growth cannot create
/// new vertices, which means that visible gaps may occur in sharp corners. This can be
/// alleviated by designing the mesh to use smooth normals exclusively using face weighted
/// normals in the 3D authoring software. In this case, grow will be able to join every outline
/// together, just like in the original mesh.
pub fn BaseMaterial3D::is_grow_enabled(self : BaseMaterial3D) -> Bool {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_grow_enabled(self : BaseMaterial3D, grow : Bool) -> Unit {
  ignore(self)
  ignore(grow)
  panic()
}

/// Grows object vertices in the direction of their normals. Only effective if is true.
pub fn BaseMaterial3D::get_grow(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_grow(self : BaseMaterial3D, grow_amount : Double) -> Unit {
  ignore(self)
  ignore(grow_amount)
  panic()
}

/// If true, uses parallax occlusion mapping to represent depth in the material instead of
/// simple offset mapping (see ). This results in a more convincing depth effect, but is much
/// more expensive on the GPU. Only enable this on materials where it makes a significant visual
/// difference.
pub fn BaseMaterial3D::is_heightmap_deep_parallax_enabled(self : BaseMaterial3D) -> Bool {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_heightmap_deep_parallax(self : BaseMaterial3D, heightmap_deep_parallax : Bool) -> Unit {
  ignore(self)
  ignore(heightmap_deep_parallax)
  panic()
}

/// If true, flips the mesh's binormal vectors when interpreting the height map. If the
/// heightmap effect looks strange when the camera moves (even with a reasonable ), try setting
/// this to true.
pub fn BaseMaterial3D::get_heightmap_deep_parallax_flip_binormal(self : BaseMaterial3D) -> Bool {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_heightmap_deep_parallax_flip_binormal(self : BaseMaterial3D, heightmap_flip_binormal : Bool) -> Unit {
  ignore(self)
  ignore(heightmap_flip_binormal)
  panic()
}

/// If true, flips the mesh's tangent vectors when interpreting the height map. If the heightmap
/// effect looks strange when the camera moves (even with a reasonable ), try setting this to
/// true.
pub fn BaseMaterial3D::get_heightmap_deep_parallax_flip_tangent(self : BaseMaterial3D) -> Bool {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_heightmap_deep_parallax_flip_tangent(self : BaseMaterial3D, heightmap_flip_tangent : Bool) -> Unit {
  ignore(self)
  ignore(heightmap_flip_tangent)
  panic()
}

/// The number of layers to use for parallax occlusion mapping when the camera is up close to
/// the material. Higher values result in a more convincing depth effect, especially in
/// materials that have steep height changes. Higher values have a significant cost on the GPU,
/// so it should only be increased on materials where it makes a significant visual difference.
/// Note: Only effective if is true.
pub fn BaseMaterial3D::get_heightmap_deep_parallax_max_layers(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_heightmap_deep_parallax_max_layers(self : BaseMaterial3D, heightmap_max_layers : Int) -> Unit {
  ignore(self)
  ignore(heightmap_max_layers)
  panic()
}

/// The number of layers to use for parallax occlusion mapping when the camera is far away from
/// the material. Higher values result in a more convincing depth effect, especially in
/// materials that have steep height changes. Higher values have a significant cost on the GPU,
/// so it should only be increased on materials where it makes a significant visual difference.
/// Note: Only effective if is true.
pub fn BaseMaterial3D::get_heightmap_deep_parallax_min_layers(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_heightmap_deep_parallax_min_layers(self : BaseMaterial3D, heightmap_min_layers : Int) -> Unit {
  ignore(self)
  ignore(heightmap_min_layers)
  panic()
}

/// The heightmap scale to use for the parallax effect (see ). The default value is tuned so
/// that the highest point (value = 255) appears to be 5 cm higher than the lowest point (value
/// = 0). Higher values result in a deeper appearance, but may result in artifacts appearing
/// when looking at the material from oblique angles, especially when the camera moves. Negative
/// values can be used to invert the parallax effect, but this is different from inverting the
/// texture using as the material will also appear to be "closer" to the camera. In most cases,
/// should be kept to a positive value. Note: If the height map effect looks strange regardless
/// of this value, try adjusting and . See also for recommendations on authoring heightmap
/// textures, as the way the heightmap texture is authored affects how behaves.
pub fn BaseMaterial3D::get_heightmap_scale(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_heightmap_scale(self : BaseMaterial3D, heightmap_scale : Double) -> Unit {
  ignore(self)
  ignore(heightmap_scale)
  panic()
}

/// A high value makes the material appear more like a metal. Non-metals use their albedo as the
/// diffuse color and add diffuse to the specular reflection. With non-metals, the reflection
/// appears on top of the albedo color. Metals use their albedo as a multiplier to the specular
/// reflection and set the diffuse color to black resulting in a tinted reflection. Materials
/// work better when fully metal or fully non-metal, values between 0 and 1 should only be used
/// for blending between metal and non-metal sections. To alter the amount of reflection use .
pub fn BaseMaterial3D::get_metallic(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_metallic(self : BaseMaterial3D, metallic : Double) -> Unit {
  ignore(self)
  ignore(metallic)
  panic()
}

/// Adjusts the strength of specular reflections. Specular reflections are composed of scene
/// reflections and the specular lobe which is the bright spot that is reflected from light
/// sources. When set to 0.0, no specular reflections will be visible. This differs from the as
/// only applies to the specular lobe from the light source. Note: Unlike , this is not energy-
/// conserving, so it should be left at 0.5 in most cases. See also .
pub fn BaseMaterial3D::get_specular(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_specular(self : BaseMaterial3D, metallic_specular : Double) -> Unit {
  ignore(self)
  ignore(metallic_specular)
  panic()
}

/// Specifies the channel of the in which the metallic information is stored. This is useful
/// when you store the information for multiple effects in a single texture. For example if you
/// stored metallic in the red channel, roughness in the blue, and ambient occlusion in the
/// green you could reduce the number of textures you use.
pub fn BaseMaterial3D::get_metallic_texture_channel(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_metallic_texture_channel(self : BaseMaterial3D, metallic_texture_channel : Int) -> Unit {
  ignore(self)
  ignore(metallic_texture_channel)
  panic()
}

/// The width of the shape outline.
pub fn BaseMaterial3D::get_msdf_outline_size(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_msdf_outline_size(self : BaseMaterial3D, msdf_outline_size : Double) -> Unit {
  ignore(self)
  ignore(msdf_outline_size)
  panic()
}

/// The width of the range around the shape between the minimum and maximum representable signed
/// distance.
pub fn BaseMaterial3D::get_msdf_pixel_range(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_msdf_pixel_range(self : BaseMaterial3D, msdf_pixel_range : Double) -> Unit {
  ignore(self)
  ignore(msdf_pixel_range)
  panic()
}

/// The strength of the normal map's effect.
pub fn BaseMaterial3D::get_normal_scale(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_normal_scale(self : BaseMaterial3D, normal_scale : Double) -> Unit {
  ignore(self)
  ignore(normal_scale)
  panic()
}

/// The number of horizontal frames in the particle sprite sheet. Only enabled when using . See
/// .
pub fn BaseMaterial3D::get_particles_anim_h_frames(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_particles_anim_h_frames(self : BaseMaterial3D, particles_anim_h_frames : Int) -> Unit {
  ignore(self)
  ignore(particles_anim_h_frames)
  panic()
}

/// If true, particle animations are looped. Only enabled when using . See .
pub fn BaseMaterial3D::get_particles_anim_loop(self : BaseMaterial3D) -> Bool {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_particles_anim_loop(self : BaseMaterial3D, particles_anim_loop : Bool) -> Unit {
  ignore(self)
  ignore(particles_anim_loop)
  panic()
}

/// The number of vertical frames in the particle sprite sheet. Only enabled when using . See .
pub fn BaseMaterial3D::get_particles_anim_v_frames(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_particles_anim_v_frames(self : BaseMaterial3D, particles_anim_v_frames : Int) -> Unit {
  ignore(self)
  ignore(particles_anim_v_frames)
  panic()
}

/// The point size in pixels. See .
pub fn BaseMaterial3D::get_point_size(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_point_size(self : BaseMaterial3D, point_size : Double) -> Unit {
  ignore(self)
  ignore(point_size)
  panic()
}

/// Distance over which the fade effect takes place. The larger the distance the longer it takes
/// for an object to fade.
pub fn BaseMaterial3D::get_proximity_fade_distance(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_proximity_fade_distance(self : BaseMaterial3D, proximity_fade_distance : Double) -> Unit {
  ignore(self)
  ignore(proximity_fade_distance)
  panic()
}

/// If true, the proximity fade effect is enabled. The proximity fade effect fades out each
/// pixel based on its distance to another object.
pub fn BaseMaterial3D::is_proximity_fade_enabled(self : BaseMaterial3D) -> Bool {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_proximity_fade_enabled(self : BaseMaterial3D, proximity_fade_enabled : Bool) -> Unit {
  ignore(self)
  ignore(proximity_fade_enabled)
  panic()
}

/// The strength of the refraction effect.
pub fn BaseMaterial3D::get_refraction(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_refraction(self : BaseMaterial3D, refraction_scale : Double) -> Unit {
  ignore(self)
  ignore(refraction_scale)
  panic()
}

/// Specifies the channel of the in which the refraction information is stored. This is useful
/// when you store the information for multiple effects in a single texture. For example if you
/// stored refraction in the red channel, roughness in the blue, and ambient occlusion in the
/// green you could reduce the number of textures you use.
pub fn BaseMaterial3D::get_refraction_texture_channel(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_refraction_texture_channel(self : BaseMaterial3D, refraction_texture_channel : Int) -> Unit {
  ignore(self)
  ignore(refraction_texture_channel)
  panic()
}

/// Sets the strength of the rim lighting effect.
pub fn BaseMaterial3D::get_rim(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_rim(self : BaseMaterial3D, rim : Double) -> Unit {
  ignore(self)
  ignore(rim)
  panic()
}

/// The amount of to blend light and albedo color when rendering rim effect. If 0 the light
/// color is used, while 1 means albedo color is used. An intermediate value generally works
/// best.
pub fn BaseMaterial3D::get_rim_tint(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_rim_tint(self : BaseMaterial3D, rim_tint : Double) -> Unit {
  ignore(self)
  ignore(rim_tint)
  panic()
}

/// Surface reflection. A value of 0 represents a perfect mirror while a value of 1 completely
/// blurs the reflection. See also .
pub fn BaseMaterial3D::get_roughness(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_roughness(self : BaseMaterial3D, roughness : Double) -> Unit {
  ignore(self)
  ignore(roughness)
  panic()
}

/// Specifies the channel of the in which the roughness information is stored. This is useful
/// when you store the information for multiple effects in a single texture. For example if you
/// stored metallic in the red channel, roughness in the blue, and ambient occlusion in the
/// green you could reduce the number of textures you use.
pub fn BaseMaterial3D::get_roughness_texture_channel(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_roughness_texture_channel(self : BaseMaterial3D, roughness_texture_channel : Int) -> Unit {
  ignore(self)
  ignore(roughness_texture_channel)
  panic()
}

/// Sets whether the shading takes place, per-pixel, per-vertex or unshaded. Per-vertex lighting
/// is faster, making it the best choice for mobile applications, however it looks considerably
/// worse than per-pixel. Unshaded rendering is the fastest, but disables all interactions with
/// lights.
pub fn BaseMaterial3D::get_shading_mode(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_shading_mode(self : BaseMaterial3D, shading_mode : Int) -> Unit {
  ignore(self)
  ignore(shading_mode)
  panic()
}

/// The method for rendering the specular blob. Note: only applies to the specular blob. It does
/// not affect specular reflections from the sky, screen-space reflections, , SDFGI or s. To
/// disable reflections from these sources as well, set to 0.0 instead.
pub fn BaseMaterial3D::get_specular_mode(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_specular_mode(self : BaseMaterial3D, specular_mode : Int) -> Unit {
  ignore(self)
  ignore(specular_mode)
  panic()
}

/// The primary color of the stencil effect.
pub fn BaseMaterial3D::get_stencil_effect_color(self : BaseMaterial3D) -> Color {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_stencil_effect_color(self : BaseMaterial3D, stencil_color : Color) -> Unit {
  ignore(self)
  ignore(stencil_color)
  panic()
}

/// The comparison operator to use for stencil masking operations.
pub fn BaseMaterial3D::get_stencil_compare(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_stencil_compare(self : BaseMaterial3D, stencil_compare : Int) -> Unit {
  ignore(self)
  ignore(stencil_compare)
  panic()
}

/// The flags dictating how the stencil operation behaves.
pub fn BaseMaterial3D::get_stencil_flags(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_stencil_flags(self : BaseMaterial3D, stencil_flags : Int) -> Unit {
  ignore(self)
  ignore(stencil_flags)
  panic()
}

/// The stencil effect mode.
pub fn BaseMaterial3D::get_stencil_mode(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_stencil_mode(self : BaseMaterial3D, stencil_mode : Int) -> Unit {
  ignore(self)
  ignore(stencil_mode)
  panic()
}

/// The outline thickness for .
pub fn BaseMaterial3D::get_stencil_effect_outline_thickness(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_stencil_effect_outline_thickness(self : BaseMaterial3D, stencil_outline_thickness : Double) -> Unit {
  ignore(self)
  ignore(stencil_outline_thickness)
  panic()
}

/// The stencil reference value (0-255). Typically a power of 2.
pub fn BaseMaterial3D::get_stencil_reference(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_stencil_reference(self : BaseMaterial3D, stencil_reference : Int) -> Unit {
  ignore(self)
  ignore(stencil_reference)
  panic()
}

/// The strength of the subsurface scattering effect. The depth of the effect is also controlled
/// by , which is set globally.
pub fn BaseMaterial3D::get_subsurface_scattering_strength(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_subsurface_scattering_strength(self : BaseMaterial3D, subsurf_scatter_strength : Double) -> Unit {
  ignore(self)
  ignore(subsurf_scatter_strength)
  panic()
}

/// The intensity of the subsurface scattering transmittance effect.
pub fn BaseMaterial3D::get_transmittance_boost(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_transmittance_boost(self : BaseMaterial3D, subsurf_scatter_transmittance_boost : Double) -> Unit {
  ignore(self)
  ignore(subsurf_scatter_transmittance_boost)
  panic()
}

/// The color to multiply the subsurface scattering transmittance effect with. Ignored if is
/// true.
pub fn BaseMaterial3D::get_transmittance_color(self : BaseMaterial3D) -> Color {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_transmittance_color(self : BaseMaterial3D, subsurf_scatter_transmittance_color : Color) -> Unit {
  ignore(self)
  ignore(subsurf_scatter_transmittance_color)
  panic()
}

/// The depth of the subsurface scattering transmittance effect.
pub fn BaseMaterial3D::get_transmittance_depth(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_transmittance_depth(self : BaseMaterial3D, subsurf_scatter_transmittance_depth : Double) -> Unit {
  ignore(self)
  ignore(subsurf_scatter_transmittance_depth)
  panic()
}

/// Filter flags for the texture. Note: is always sampled with linear filtering, even if
/// nearest-neighbor filtering is selected here. This is to ensure the heightmap effect looks as
/// intended. If you need sharper height transitions between pixels, resize the heightmap
/// texture in an image editor with nearest-neighbor filtering.
pub fn BaseMaterial3D::get_texture_filter(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_texture_filter(self : BaseMaterial3D, texture_filter : Int) -> Unit {
  ignore(self)
  ignore(texture_filter)
  panic()
}

/// The material's transparency mode. Some transparency modes will disable shadow casting. Any
/// transparency mode other than has a greater performance impact compared to opaque rendering.
/// See also .
pub fn BaseMaterial3D::get_transparency(self : BaseMaterial3D) -> Int {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_transparency(self : BaseMaterial3D, transparency : Int) -> Unit {
  ignore(self)
  ignore(transparency)
  panic()
}

/// How much to offset the UV coordinates. This amount will be added to UV in the vertex
/// function. This can be used to offset a texture. The Z component is used when is enabled, but
/// it is not used anywhere else.
pub fn BaseMaterial3D::get_uv1_offset(self : BaseMaterial3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_uv1_offset(self : BaseMaterial3D, uv1_offset : Vector3) -> Unit {
  ignore(self)
  ignore(uv1_offset)
  panic()
}

/// How much to scale the UV coordinates. This is multiplied by UV in the vertex function. The Z
/// component is used when is enabled, but it is not used anywhere else.
pub fn BaseMaterial3D::get_uv1_scale(self : BaseMaterial3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_uv1_scale(self : BaseMaterial3D, uv1_scale : Vector3) -> Unit {
  ignore(self)
  ignore(uv1_scale)
  panic()
}

/// A lower number blends the texture more softly while a higher number blends the texture more
/// sharply. Note: is clamped between 0.0 and 150.0 (inclusive) as values outside that range can
/// look broken depending on the mesh.
pub fn BaseMaterial3D::get_uv1_triplanar_blend_sharpness(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_uv1_triplanar_blend_sharpness(self : BaseMaterial3D, uv1_triplanar_sharpness : Double) -> Unit {
  ignore(self)
  ignore(uv1_triplanar_sharpness)
  panic()
}

/// How much to offset the UV2 coordinates. This amount will be added to UV2 in the vertex
/// function. This can be used to offset a texture. The Z component is used when is enabled, but
/// it is not used anywhere else.
pub fn BaseMaterial3D::get_uv2_offset(self : BaseMaterial3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_uv2_offset(self : BaseMaterial3D, uv2_offset : Vector3) -> Unit {
  ignore(self)
  ignore(uv2_offset)
  panic()
}

/// How much to scale the UV2 coordinates. This is multiplied by UV2 in the vertex function. The
/// Z component is used when is enabled, but it is not used anywhere else.
pub fn BaseMaterial3D::get_uv2_scale(self : BaseMaterial3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_uv2_scale(self : BaseMaterial3D, uv2_scale : Vector3) -> Unit {
  ignore(self)
  ignore(uv2_scale)
  panic()
}

/// A lower number blends the texture more softly while a higher number blends the texture more
/// sharply. Note: is clamped between 0.0 and 150.0 (inclusive) as values outside that range can
/// look broken depending on the mesh.
pub fn BaseMaterial3D::get_uv2_triplanar_blend_sharpness(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_uv2_triplanar_blend_sharpness(self : BaseMaterial3D, uv2_triplanar_sharpness : Double) -> Unit {
  ignore(self)
  ignore(uv2_triplanar_sharpness)
  panic()
}

/// Scales the object being rendered towards the camera to avoid clipping into things like
/// walls. This is intended to be used for objects that are fixed with respect to the camera
/// like player arms, tools, etc. Lighting and shadows will continue to work correctly when this
/// setting is adjusted, but screen-space effects like SSAO and SSR may break with lower scales.
/// Therefore, try to keep this setting as close to 1.0 as possible.
pub fn BaseMaterial3D::get_z_clip_scale(self : BaseMaterial3D) -> Double {
  ignore(self)
  panic()
}

pub fn BaseMaterial3D::set_z_clip_scale(self : BaseMaterial3D, z_clip_scale : Double) -> Unit {
  ignore(self)
  ignore(z_clip_scale)
  panic()
}
