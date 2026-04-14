/// Render scene buffer implementation for the RenderingDevice based renderers.
/// Inherits RenderSceneBuffers.
pub struct RenderSceneBuffersRD {}

/// Frees all buffers related to this context.
pub fn RenderSceneBuffersRD::clear_context(self : RenderSceneBuffersRD, context : StringName) -> Unit {
  panic()
}

/// Create a new texture with the given definition and cache this under the given name. Will
/// return the existing texture if it already exists.
pub fn RenderSceneBuffersRD::create_texture(self : RenderSceneBuffersRD, context : StringName, name : StringName, data_format : Int, usage_bits : Int, texture_samples : Int, size : Vector2i, layers : Int, mipmaps : Int, unique : Bool, discardable : Bool) -> RID {
  panic()
}

/// Create a new texture using the given format and view and cache this under the given name.
/// Will return the existing texture if it already exists.
pub fn RenderSceneBuffersRD::create_texture_from_format(self : RenderSceneBuffersRD, context : StringName, name : StringName, format : RDTextureFormat, view : RDTextureView, unique : Bool) -> RID {
  panic()
}

/// Create a new texture view for an existing texture and cache this under the given . Will
/// return the existing texture view if it already exists. Will error if the source texture
/// doesn't exist.
pub fn RenderSceneBuffersRD::create_texture_view(self : RenderSceneBuffersRD, context : StringName, name : StringName, view_name : StringName, view : RDTextureView) -> RID {
  panic()
}

/// Returns the specified layer from the color texture we are rendering 3D content to. If is
/// true and MSAA is enabled, this returns the MSAA variant of the buffer.
pub fn RenderSceneBuffersRD::get_color_layer(self : RenderSceneBuffersRD, layer : Int, msaa : Bool) -> RID {
  panic()
}

/// Returns the color texture we are rendering 3D content to. If multiview is used this will be
/// a texture array with all views. If is true and MSAA is enabled, this returns the MSAA
/// variant of the buffer.
pub fn RenderSceneBuffersRD::get_color_texture(self : RenderSceneBuffersRD, msaa : Bool) -> RID {
  panic()
}

/// Returns the specified layer from the depth texture we are rendering 3D content to. If is
/// true and MSAA is enabled, this returns the MSAA variant of the buffer.
pub fn RenderSceneBuffersRD::get_depth_layer(self : RenderSceneBuffersRD, layer : Int, msaa : Bool) -> RID {
  panic()
}

/// Returns the depth texture we are rendering 3D content to. If multiview is used this will be
/// a texture array with all views. If is true and MSAA is enabled, this returns the MSAA
/// variant of the buffer.
pub fn RenderSceneBuffersRD::get_depth_texture(self : RenderSceneBuffersRD, msaa : Bool) -> RID {
  panic()
}

/// Returns the FSR sharpness value used while rendering the 3D content (if is an FSR mode).
pub fn RenderSceneBuffersRD::get_fsr_sharpness(self : RenderSceneBuffersRD) -> Double {
  panic()
}

/// Returns the internal size of the render buffer (size before upscaling) with which textures
/// are created by default.
pub fn RenderSceneBuffersRD::get_internal_size(self : RenderSceneBuffersRD) -> Vector2i {
  panic()
}

/// Returns the applied 3D MSAA mode for this viewport.
pub fn RenderSceneBuffersRD::get_msaa_3d(self : RenderSceneBuffersRD) -> Int {
  panic()
}

/// Returns the render target associated with this buffers object.
pub fn RenderSceneBuffersRD::get_render_target(self : RenderSceneBuffersRD) -> RID {
  panic()
}

/// Returns the scaling mode used for upscaling.
pub fn RenderSceneBuffersRD::get_scaling_3d_mode(self : RenderSceneBuffersRD) -> Int {
  panic()
}

/// Returns the screen-space antialiasing method applied.
pub fn RenderSceneBuffersRD::get_screen_space_aa(self : RenderSceneBuffersRD) -> Int {
  panic()
}

/// Returns the target size of the render buffer (size after upscaling).
pub fn RenderSceneBuffersRD::get_target_size(self : RenderSceneBuffersRD) -> Vector2i {
  panic()
}

/// Returns a cached texture with this name.
pub fn RenderSceneBuffersRD::get_texture(self : RenderSceneBuffersRD, context : StringName, name : StringName) -> RID {
  panic()
}

/// Returns the texture format information with which a cached texture was created.
pub fn RenderSceneBuffersRD::get_texture_format(self : RenderSceneBuffersRD, context : StringName, name : StringName) -> RDTextureFormat {
  panic()
}

/// Returns the number of MSAA samples used.
pub fn RenderSceneBuffersRD::get_texture_samples(self : RenderSceneBuffersRD) -> Int {
  panic()
}

/// Returns a specific slice (layer or mipmap) for a cached texture.
pub fn RenderSceneBuffersRD::get_texture_slice(self : RenderSceneBuffersRD, context : StringName, name : StringName, layer : Int, mipmap : Int, layers : Int, mipmaps : Int) -> RID {
  panic()
}

/// Returns the texture size of a given slice of a cached texture.
pub fn RenderSceneBuffersRD::get_texture_slice_size(self : RenderSceneBuffersRD, context : StringName, name : StringName, mipmap : Int) -> Vector2i {
  panic()
}

/// Returns a specific view of a slice (layer or mipmap) for a cached texture.
pub fn RenderSceneBuffersRD::get_texture_slice_view(self : RenderSceneBuffersRD, context : StringName, name : StringName, layer : Int, mipmap : Int, layers : Int, mipmaps : Int, view : RDTextureView) -> RID {
  panic()
}

/// Returns true if debanding is enabled.
pub fn RenderSceneBuffersRD::get_use_debanding(self : RenderSceneBuffersRD) -> Bool {
  panic()
}

/// Returns true if TAA is enabled.
pub fn RenderSceneBuffersRD::get_use_taa(self : RenderSceneBuffersRD) -> Bool {
  panic()
}

/// Returns the specified layer from the velocity texture we are rendering 3D content to.
pub fn RenderSceneBuffersRD::get_velocity_layer(self : RenderSceneBuffersRD, layer : Int, msaa : Bool) -> RID {
  panic()
}

/// Returns the velocity texture we are rendering 3D content to. If multiview is used this will
/// be a texture array with all views. If is true and MSAA is enabled, this returns the MSAA
/// variant of the buffer.
pub fn RenderSceneBuffersRD::get_velocity_texture(self : RenderSceneBuffersRD, msaa : Bool) -> RID {
  panic()
}

/// Returns the view count for the associated viewport.
pub fn RenderSceneBuffersRD::get_view_count(self : RenderSceneBuffersRD) -> Int {
  panic()
}

/// Returns true if a cached texture exists for this name.
pub fn RenderSceneBuffersRD::has_texture(self : RenderSceneBuffersRD, context : StringName, name : StringName) -> Bool {
  panic()
}
