/// A 2D texture uniform array to be used within the visual shader graph.
/// Inherits VisualShaderNodeSample3D.
pub struct VisualShaderNodeTexture2DArray {
}

/// A source texture array. Used if is set to .
pub fn VisualShaderNodeTexture2DArray::get_texture_array(self : VisualShaderNodeTexture2DArray) -> TextureLayered {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTexture2DArray::set_texture_array(self : VisualShaderNodeTexture2DArray, texture_array : TextureLayered) -> Unit {
  ignore(self)
  ignore(texture_array)
  panic()
}
