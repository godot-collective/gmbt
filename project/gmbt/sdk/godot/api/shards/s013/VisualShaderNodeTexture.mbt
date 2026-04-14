/// Performs a 2D texture lookup within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeTexture {
}

/// Determines the source for the lookup.
pub fn VisualShaderNodeTexture::get_source(self : VisualShaderNodeTexture) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTexture::set_source(self : VisualShaderNodeTexture, source : Int) -> Unit {
  ignore(self)
  ignore(source)
  panic()
}

/// The source texture, if needed for the selected .
pub fn VisualShaderNodeTexture::get_texture(self : VisualShaderNodeTexture) -> Texture2D {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTexture::set_texture(self : VisualShaderNodeTexture, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(texture)
  panic()
}

/// Specifies the type of the texture if is set to .
pub fn VisualShaderNodeTexture::get_texture_type(self : VisualShaderNodeTexture) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTexture::set_texture_type(self : VisualShaderNodeTexture, texture_type : Int) -> Unit {
  ignore(self)
  ignore(texture_type)
  panic()
}
