/// A snippet of shader code to be included in a with #include.
/// Inherits Resource.
pub struct ShaderInclude {
}

/// Returns the code of the shader include file. The returned text is what the user has written,
/// not the full generated code used internally.
pub fn ShaderInclude::get_code(self : ShaderInclude) -> String {
  ignore(self)
  panic()
}

pub fn ShaderInclude::set_code(self : ShaderInclude, code : String) -> Unit {
  ignore(self)
  ignore(code)
  panic()
}
