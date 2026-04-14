/// Performs a lookup within the visual shader graph.
/// Inherits VisualShaderNodeResizableBase.
pub struct VisualShaderNodeCurveTexture {
}

/// The source texture.
pub fn VisualShaderNodeCurveTexture::get_texture(self : VisualShaderNodeCurveTexture) -> CurveTexture {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeCurveTexture::set_texture(self : VisualShaderNodeCurveTexture, texture : CurveTexture) -> Unit {
  ignore(self)
  ignore(texture)
  panic()
}
