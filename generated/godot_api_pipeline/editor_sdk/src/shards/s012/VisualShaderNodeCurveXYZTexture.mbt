/// Performs a lookup within the visual shader graph.
/// Inherits VisualShaderNodeResizableBase.
pub struct VisualShaderNodeCurveXYZTexture {
}

/// The source texture.
pub fn VisualShaderNodeCurveXYZTexture::get_texture(self : VisualShaderNodeCurveXYZTexture) -> CurveXYZTexture {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeCurveXYZTexture::set_texture(self : VisualShaderNodeCurveXYZTexture, texture : CurveXYZTexture) -> Unit {
  ignore(self)
  ignore(texture)
  panic()
}
