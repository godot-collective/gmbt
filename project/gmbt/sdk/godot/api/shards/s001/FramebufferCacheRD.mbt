/// Framebuffer cache manager for Rendering Device based renderers.
/// Inherits Object.
pub struct FramebufferCacheRD {
}

/// Creates, or obtains a cached, framebuffer. lists textures accessed. defines the subpasses
/// and texture allocation, if left empty a single pass is created and textures are allocated
/// depending on their usage flags. defines the number of views used when rendering.
pub fn FramebufferCacheRD::get_cache_multipass(textures : Array[RID], passes : Array[RDFramebufferPass], views : Int) -> RID {
  ignore(textures)
  ignore(passes)
  ignore(views)
  panic()
}
