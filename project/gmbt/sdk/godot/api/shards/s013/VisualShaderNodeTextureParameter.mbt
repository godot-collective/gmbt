/// Performs a uniform texture lookup within the visual shader graph.
/// Inherits VisualShaderNodeParameter.
pub struct VisualShaderNodeTextureParameter {
}

/// Sets the default color if no texture is assigned to the uniform.
pub fn VisualShaderNodeTextureParameter::get_color_default(self : VisualShaderNodeTextureParameter) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTextureParameter::set_color_default(self : VisualShaderNodeTextureParameter, color_default : Int) -> Unit {
  ignore(self)
  ignore(color_default)
  panic()
}

/// Sets the texture filtering mode.
pub fn VisualShaderNodeTextureParameter::get_texture_filter(self : VisualShaderNodeTextureParameter) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTextureParameter::set_texture_filter(self : VisualShaderNodeTextureParameter, texture_filter : Int) -> Unit {
  ignore(self)
  ignore(texture_filter)
  panic()
}

/// Sets the texture repeating mode.
pub fn VisualShaderNodeTextureParameter::get_texture_repeat(self : VisualShaderNodeTextureParameter) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTextureParameter::set_texture_repeat(self : VisualShaderNodeTextureParameter, texture_repeat : Int) -> Unit {
  ignore(self)
  ignore(texture_repeat)
  panic()
}

/// Sets the texture source mode. Used for reading from the screen, depth, or normal_roughness
/// texture.
pub fn VisualShaderNodeTextureParameter::get_texture_source(self : VisualShaderNodeTextureParameter) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTextureParameter::set_texture_source(self : VisualShaderNodeTextureParameter, texture_source : Int) -> Unit {
  ignore(self)
  ignore(texture_source)
  panic()
}

/// Defines the type of data provided by the source texture.
pub fn VisualShaderNodeTextureParameter::get_texture_type(self : VisualShaderNodeTextureParameter) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeTextureParameter::set_texture_type(self : VisualShaderNodeTextureParameter, texture_type : Int) -> Unit {
  ignore(self)
  ignore(texture_type)
  panic()
}
