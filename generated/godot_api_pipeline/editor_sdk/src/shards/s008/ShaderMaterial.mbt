/// A material defined by a custom program and the values of its shader parameters.
/// Inherits Material.
pub struct ShaderMaterial {
}

/// Returns the current value set for this material of a uniform in the shader.
pub fn ShaderMaterial::get_shader_parameter(self : ShaderMaterial, param : StringName) -> Variant {
  ignore(self)
  ignore(param)
  panic()
}

/// Changes the value set for this material of a uniform in the shader. Note: is case-sensitive
/// and must match the name of the uniform in the code exactly (not the capitalized name in the
/// inspector). Note: Changes to the shader uniform will be effective on all instances using
/// this . To prevent this, use per-instance uniforms with , or duplicate the resource using .
/// Per-instance uniforms allow for better shader reuse and are therefore faster, so they should
/// be preferred over duplicating the when possible.
pub fn ShaderMaterial::set_shader_parameter(self : ShaderMaterial, param : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(param)
  ignore(value)
  panic()
}

/// The program used to render this material.
pub fn ShaderMaterial::get_shader(self : ShaderMaterial) -> Shader {
  ignore(self)
  panic()
}

pub fn ShaderMaterial::set_shader(self : ShaderMaterial, shader : Shader) -> Unit {
  ignore(self)
  ignore(shader)
  panic()
}
