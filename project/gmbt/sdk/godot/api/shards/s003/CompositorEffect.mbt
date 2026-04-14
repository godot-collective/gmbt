/// This resource allows for creating a custom rendering effect.
/// Inherits Resource.
pub struct CompositorEffect {
}

/// Implement this function with your custom rendering code. should always match the effect
/// callback type you've specified in . provides access to the rendering state, it is only valid
/// during rendering and should not be stored.
pub fn CompositorEffect::_render_callback(self : CompositorEffect, effect_callback_type : Int, render_data : RenderData) -> Unit {
  ignore(self)
  ignore(effect_callback_type)
  ignore(render_data)
  panic()
}

/// If true and MSAA is enabled, this will trigger a color buffer resolve before the effect is
/// run. Note: In , to access the resolved buffer use: var render_scene_buffers =
/// render_data.get_render_scene_buffers() var color_buffer =
/// render_scene_buffers.get_texture("render_buffers", "color")
pub fn CompositorEffect::get_access_resolved_color(self : CompositorEffect) -> Bool {
  ignore(self)
  panic()
}

pub fn CompositorEffect::set_access_resolved_color(self : CompositorEffect, access_resolved_color : Bool) -> Unit {
  ignore(self)
  ignore(access_resolved_color)
  panic()
}

/// If true and MSAA is enabled, this will trigger a depth buffer resolve before the effect is
/// run. Note: In , to access the resolved buffer use: var render_scene_buffers =
/// render_data.get_render_scene_buffers() var depth_buffer =
/// render_scene_buffers.get_texture("render_buffers", "depth")
pub fn CompositorEffect::get_access_resolved_depth(self : CompositorEffect) -> Bool {
  ignore(self)
  panic()
}

pub fn CompositorEffect::set_access_resolved_depth(self : CompositorEffect, access_resolved_depth : Bool) -> Unit {
  ignore(self)
  ignore(access_resolved_depth)
  panic()
}

/// The type of effect that is implemented, determines at what stage of rendering the callback
/// is called.
pub fn CompositorEffect::get_effect_callback_type(self : CompositorEffect) -> Int {
  ignore(self)
  panic()
}

pub fn CompositorEffect::set_effect_callback_type(self : CompositorEffect, effect_callback_type : Int) -> Unit {
  ignore(self)
  ignore(effect_callback_type)
  panic()
}

/// If true this rendering effect is applied to any viewport it is added to.
pub fn CompositorEffect::get_enabled(self : CompositorEffect) -> Bool {
  ignore(self)
  panic()
}

pub fn CompositorEffect::set_enabled(self : CompositorEffect, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// If true this triggers motion vectors being calculated during the opaque render state. Note:
/// In , to access the motion vector buffer use: var render_scene_buffers =
/// render_data.get_render_scene_buffers() var motion_buffer =
/// render_scene_buffers.get_velocity_texture()
pub fn CompositorEffect::get_needs_motion_vectors(self : CompositorEffect) -> Bool {
  ignore(self)
  panic()
}

pub fn CompositorEffect::set_needs_motion_vectors(self : CompositorEffect, needs_motion_vectors : Bool) -> Unit {
  ignore(self)
  ignore(needs_motion_vectors)
  panic()
}

/// If true this triggers normal and roughness data to be output during our depth pre-pass, only
/// applicable for the Forward+ renderer. Note: In , to access the roughness buffer use: var
/// render_scene_buffers = render_data.get_render_scene_buffers() var roughness_buffer =
/// render_scene_buffers.get_texture("forward_clustered", "normal_roughness") The raw normal and
/// roughness buffer is stored in an optimized format, different than the one available in
/// Spatial shaders. When sampling the buffer, a conversion function must be applied. Use this
/// function, copied from here: vec4 normal_roughness_compatibility(vec4 p_normal_roughness) {
/// float roughness = p_normal_roughness.w; if (roughness > 0.5) { roughness = 1.0 - roughness;
/// } roughness /= (127.0 / 255.0); return vec4(normalize(p_normal_roughness.xyz * 2.0 - 1.0) *
/// 0.5 + 0.5, roughness); }
pub fn CompositorEffect::get_needs_normal_roughness(self : CompositorEffect) -> Bool {
  ignore(self)
  panic()
}

pub fn CompositorEffect::set_needs_normal_roughness(self : CompositorEffect, needs_normal_roughness : Bool) -> Unit {
  ignore(self)
  ignore(needs_normal_roughness)
  panic()
}

/// If true this triggers specular data being rendered to a separate buffer and combined after
/// effects have been applied, only applicable for the Forward+ renderer.
pub fn CompositorEffect::get_needs_separate_specular(self : CompositorEffect) -> Bool {
  ignore(self)
  panic()
}

pub fn CompositorEffect::set_needs_separate_specular(self : CompositorEffect, needs_separate_specular : Bool) -> Unit {
  ignore(self)
  ignore(needs_separate_specular)
  panic()
}
