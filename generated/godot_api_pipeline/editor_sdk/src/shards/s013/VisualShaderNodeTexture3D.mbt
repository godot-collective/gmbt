/// Performs a 3D texture lookup within the visual shader graph.
/// Inherits VisualShaderNodeSample3D.
pub struct VisualShaderNodeTexture3D {
}

/// A source texture. Used if is set to .
pub fn VisualShaderNodeTexture3D::get_texture(self : VisualShaderNodeTexture3D) -> Texture3D {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTexture3D::set_texture(self : VisualShaderNodeTexture3D, texture : Texture3D) -> Unit {
  ignore(self)
  ignore(texture)
  panic()
}
