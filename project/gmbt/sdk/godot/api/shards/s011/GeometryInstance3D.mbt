/// Base node for geometry-based visual instances.
/// Inherits VisualInstance3D.
pub struct GeometryInstance3D {
}

/// Get the value of a shader parameter as set on this instance.
pub fn GeometryInstance3D::get_instance_shader_parameter(self : GeometryInstance3D, name : StringName) -> Variant {
  ignore(self)
  ignore(name)
  panic()
}

/// Set the value of a shader uniform for this instance only (per-instance uniform). See also to
/// assign a uniform on all instances using the same . Note: For a shader uniform to be
/// assignable on a per-instance basis, it must be defined with instance uniform ... rather than
/// uniform ... in the shader code. Note: is case-sensitive and must match the name of the
/// uniform in the code exactly (not the capitalized name in the inspector). Note: Per-instance
/// shader uniforms are only available in Spatial and CanvasItem shaders, but not for Fog, Sky,
/// or Particles shaders.
pub fn GeometryInstance3D::set_instance_shader_parameter(self : GeometryInstance3D, name : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  panic()
}

/// The mode used to cast shadows from this instance.
pub fn GeometryInstance3D::get_cast_shadows_setting(self : GeometryInstance3D) -> Int {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_cast_shadows_setting(self : GeometryInstance3D, cast_shadow : Int) -> Unit {
  ignore(self)
  ignore(cast_shadow)
  panic()
}

/// Overrides the bounding box of this node with a custom one. This can be used to avoid the
/// expensive recalculation that happens when a skeleton is used with a or to have precise
/// control over the 's bounding box. To use the default AABB, set value to an with all fields
/// set to 0.0. To avoid frustum culling, set to a very large AABB that covers your entire game
/// world such as AABB(-10000, -10000, -10000, 20000, 20000, 20000). To disable all forms of
/// culling (including occlusion and layer culling), call on the 's .
pub fn GeometryInstance3D::get_custom_aabb(self : GeometryInstance3D) -> AABB {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_custom_aabb(self : GeometryInstance3D, custom_aabb : AABB) -> Unit {
  ignore(self)
  ignore(custom_aabb)
  panic()
}

/// The extra distance added to the GeometryInstance3D's bounding box () to increase its cull
/// box.
pub fn GeometryInstance3D::get_extra_cull_margin(self : GeometryInstance3D) -> Double {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_extra_cull_margin(self : GeometryInstance3D, extra_cull_margin : Double) -> Unit {
  ignore(self)
  ignore(extra_cull_margin)
  panic()
}

/// The texel density to use for lightmapping in .
pub fn GeometryInstance3D::get_lightmap_scale(self : GeometryInstance3D) -> Int {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_lightmap_scale(self : GeometryInstance3D, gi_lightmap_scale : Int) -> Unit {
  ignore(self)
  ignore(gi_lightmap_scale)
  panic()
}

/// The texel density to use for lightmapping in . Greater scale values provide higher
/// resolution in the lightmap, which can result in sharper shadows for lights that have both
/// direct and indirect light baked. However, greater scale values will also increase the space
/// taken by the mesh in the lightmap texture, which increases the memory, storage, and bake
/// time requirements. When using a single mesh at different scales, consider adjusting this
/// value to keep the lightmap texel density consistent across meshes. For example, doubling
/// doubles the lightmap texture resolution for this object on each axis, so it will quadruple
/// the texel count.
pub fn GeometryInstance3D::get_lightmap_texel_scale(self : GeometryInstance3D) -> Double {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_lightmap_texel_scale(self : GeometryInstance3D, gi_lightmap_texel_scale : Double) -> Unit {
  ignore(self)
  ignore(gi_lightmap_texel_scale)
  panic()
}

/// The global illumination mode to use for the whole geometry. To avoid inconsistent results,
/// use a mode that matches the purpose of the mesh during gameplay (static/dynamic). Note:
/// Lights' bake mode will also affect the global illumination rendering. See .
pub fn GeometryInstance3D::get_gi_mode(self : GeometryInstance3D) -> Int {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_gi_mode(self : GeometryInstance3D, gi_mode : Int) -> Unit {
  ignore(self)
  ignore(gi_mode)
  panic()
}

/// If true, disables occlusion culling for this instance. Useful for gizmos that must be
/// rendered even when occlusion culling is in use. Note: does not affect frustum culling (which
/// is what happens when an object is not visible given the camera's angle). To avoid frustum
/// culling, set to a very large AABB that covers your entire game world such as AABB(-10000,
/// -10000, -10000, 20000, 20000, 20000).
pub fn GeometryInstance3D::is_ignoring_occlusion_culling(self : GeometryInstance3D) -> Bool {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_ignore_occlusion_culling(self : GeometryInstance3D, ignore_occlusion_culling : Bool) -> Unit {
  ignore(self)
  ignore(ignore_occlusion_culling)
  panic()
}

/// Changes how quickly the mesh transitions to a lower level of detail. A value of 0 will force
/// the mesh to its lowest level of detail, a value of 1 will use the default settings, and
/// larger values will keep the mesh in a higher level of detail at farther distances. Useful
/// for testing level of detail transitions in the editor.
pub fn GeometryInstance3D::get_lod_bias(self : GeometryInstance3D) -> Double {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_lod_bias(self : GeometryInstance3D, lod_bias : Double) -> Unit {
  ignore(self)
  ignore(lod_bias)
  panic()
}

/// The material overlay for the whole geometry. If a material is assigned to this property, it
/// will be rendered on top of any other active material for all the surfaces.
pub fn GeometryInstance3D::get_material_overlay(self : GeometryInstance3D) -> Material {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_material_overlay(self : GeometryInstance3D, material_overlay : Material) -> Unit {
  ignore(self)
  ignore(material_overlay)
  panic()
}

/// The material override for the whole geometry. If a material is assigned to this property, it
/// will be used instead of any material set in any material slot of the mesh.
pub fn GeometryInstance3D::get_material_override(self : GeometryInstance3D) -> Material {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_material_override(self : GeometryInstance3D, material_override : Material) -> Unit {
  ignore(self)
  ignore(material_override)
  panic()
}

/// The transparency applied to the whole geometry (as a multiplier of the materials' existing
/// transparency). 0.0 is fully opaque, while 1.0 is fully transparent. Values greater than 0.0
/// (exclusive) will force the geometry's materials to go through the transparent pipeline,
/// which is slower to render and can exhibit rendering issues due to incorrect transparency
/// sorting. However, unlike using a transparent material, setting to a value greater than 0.0
/// (exclusive) will not disable shadow rendering. In spatial shaders, 1.0 - transparency is set
/// as the default value of the ALPHA built-in. Note: is clamped between 0.0 and 1.0, so this
/// property cannot be used to make transparent materials more opaque than they originally are.
/// Note: Only supported when using the Forward+ rendering method. When using the Mobile or
/// Compatibility rendering method, is ignored and is considered as always being 0.0.
pub fn GeometryInstance3D::get_transparency(self : GeometryInstance3D) -> Double {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_transparency(self : GeometryInstance3D, transparency : Double) -> Unit {
  ignore(self)
  ignore(transparency)
  panic()
}

/// Starting distance from which the GeometryInstance3D will be visible, taking into account as
/// well. The default value of 0 is used to disable the range check.
pub fn GeometryInstance3D::get_visibility_range_begin(self : GeometryInstance3D) -> Double {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_visibility_range_begin(self : GeometryInstance3D, visibility_range_begin : Double) -> Unit {
  ignore(self)
  ignore(visibility_range_begin)
  panic()
}

/// Margin for the threshold. The GeometryInstance3D will only change its visibility state when
/// it goes over or under the threshold by this amount. If is , this acts as a hysteresis
/// distance. If is or , this acts as a fade transition distance and must be set to a value
/// greater than 0.0 for the effect to be noticeable.
pub fn GeometryInstance3D::get_visibility_range_begin_margin(self : GeometryInstance3D) -> Double {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_visibility_range_begin_margin(self : GeometryInstance3D, visibility_range_begin_margin : Double) -> Unit {
  ignore(self)
  ignore(visibility_range_begin_margin)
  panic()
}

/// Distance from which the GeometryInstance3D will be hidden, taking into account as well. The
/// default value of 0 is used to disable the range check.
pub fn GeometryInstance3D::get_visibility_range_end(self : GeometryInstance3D) -> Double {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_visibility_range_end(self : GeometryInstance3D, visibility_range_end : Double) -> Unit {
  ignore(self)
  ignore(visibility_range_end)
  panic()
}

/// Margin for the threshold. The GeometryInstance3D will only change its visibility state when
/// it goes over or under the threshold by this amount. If is , this acts as a hysteresis
/// distance. If is or , this acts as a fade transition distance and must be set to a value
/// greater than 0.0 for the effect to be noticeable.
pub fn GeometryInstance3D::get_visibility_range_end_margin(self : GeometryInstance3D) -> Double {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_visibility_range_end_margin(self : GeometryInstance3D, visibility_range_end_margin : Double) -> Unit {
  ignore(self)
  ignore(visibility_range_end_margin)
  panic()
}

/// Controls which instances will be faded when approaching the limits of the visibility range.
pub fn GeometryInstance3D::get_visibility_range_fade_mode(self : GeometryInstance3D) -> Int {
  ignore(self)
  panic()
}

pub fn GeometryInstance3D::set_visibility_range_fade_mode(self : GeometryInstance3D, visibility_range_fade_mode : Int) -> Unit {
  ignore(self)
  ignore(visibility_range_fade_mode)
  panic()
}
