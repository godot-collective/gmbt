/// Abstract scene buffers object, created for each viewport for which 3D rendering is done.
/// Inherits RefCounted.
pub struct RenderSceneBuffers {
}

/// This method is called by the rendering server when the associated viewport's configuration
/// is changed. It will discard the old buffers and recreate the internal buffers used.
pub fn RenderSceneBuffers::configure(self : RenderSceneBuffers, config : RenderSceneBuffersConfiguration) -> Unit {
  ignore(self)
  ignore(config)
  panic()
}
