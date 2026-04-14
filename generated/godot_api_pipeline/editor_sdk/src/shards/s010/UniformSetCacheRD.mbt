/// Uniform set cache manager for Rendering Device based renderers.
/// Inherits Object.
pub struct UniformSetCacheRD {
}

/// Creates/returns a cached uniform set based on the provided uniforms for a given shader.
pub fn UniformSetCacheRD::get_cache(shader : RID, set : Int, uniforms : Array[RDUniform]) -> RID {
  ignore(shader)
  ignore(set)
  ignore(uniforms)
  panic()
}
