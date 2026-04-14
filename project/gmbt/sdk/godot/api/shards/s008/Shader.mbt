/// A shader implemented in the Godot shading language.
/// Inherits Resource.
pub struct Shader {
}

/// Returns the texture that is set as default for the specified parameter. Note: must match the
/// name of the uniform in the code exactly. Note: If the sampler array is used use to access
/// the specified texture.
pub fn Shader::get_default_texture_parameter(self : Shader, name : StringName, index : Int) -> Texture {
  ignore(self)
  ignore(name)
  ignore(index)
  panic()
}

/// Returns the shader mode for the shader.
pub fn Shader::get_mode(self : Shader) -> Int {
  ignore(self)
  panic()
}

/// Returns the list of shader uniforms that can be assigned to a , for use with and . The
/// parameters returned are contained in dictionaries in a similar format to the ones returned
/// by . If argument is true, parameter grouping hints are also included in the list.
pub fn Shader::get_shader_uniform_list(self : Shader, get_groups : Bool) -> Array[Variant] {
  ignore(self)
  ignore(get_groups)
  panic()
}

/// Only available when running in the editor. Opens a popup that visualizes the generated
/// shader code, including all variants and internal shader code. See also .
pub fn Shader::inspect_native_shader_code(self : Shader) -> Unit {
  ignore(self)
  panic()
}

/// Sets the default texture to be used with a texture uniform. The default is used if a texture
/// is not set in the . Note: must match the name of the uniform in the code exactly. Note: If
/// the sampler array is used use to access the specified texture.
pub fn Shader::set_default_texture_parameter(self : Shader, name : StringName, texture : Texture, index : Int) -> Unit {
  ignore(self)
  ignore(name)
  ignore(texture)
  ignore(index)
  panic()
}

/// Returns the shader's code as the user has written it, not the full generated code used
/// internally.
pub fn Shader::get_code(self : Shader) -> String {
  ignore(self)
  panic()
}

pub fn Shader::set_code(self : Shader, code : String) -> Unit {
  ignore(self)
  ignore(code)
  panic()
}
