/// A sampling node to be used within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeCubemap {}

/// The texture to sample when using as .
pub fn VisualShaderNodeCubemap::get_cube_map(self : VisualShaderNodeCubemap) -> TextureLayered {
  panic()
}

pub fn VisualShaderNodeCubemap::set_cube_map(self : VisualShaderNodeCubemap, cube_map : TextureLayered) -> Unit {
  panic()
}

/// Defines which source should be used for the sampling.
pub fn VisualShaderNodeCubemap::get_source(self : VisualShaderNodeCubemap) -> Int {
  panic()
}

pub fn VisualShaderNodeCubemap::set_source(self : VisualShaderNodeCubemap, source : Int) -> Unit {
  panic()
}

/// Defines the type of data provided by the source texture.
pub fn VisualShaderNodeCubemap::get_texture_type(self : VisualShaderNodeCubemap) -> Int {
  panic()
}

pub fn VisualShaderNodeCubemap::set_texture_type(self : VisualShaderNodeCubemap, texture_type : Int) -> Unit {
  panic()
}
