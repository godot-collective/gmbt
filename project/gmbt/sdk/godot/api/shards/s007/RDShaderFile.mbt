/// Compiled shader file in SPIR-V form (used by ). Not to be confused with Godot's own .
/// Inherits Resource.
pub struct RDShaderFile {
}

/// Returns the SPIR-V intermediate representation for the specified shader .
pub fn RDShaderFile::get_spirv(self : RDShaderFile, version : StringName) -> RDShaderSPIRV {
  ignore(self)
  ignore(version)
  panic()
}

/// Returns the list of compiled versions for this shader.
pub fn RDShaderFile::get_version_list(self : RDShaderFile) -> Array[StringName] {
  ignore(self)
  panic()
}

/// Sets the SPIR-V that will be compiled for the specified .
pub fn RDShaderFile::set_bytecode(self : RDShaderFile, bytecode : RDShaderSPIRV, version : StringName) -> Unit {
  ignore(self)
  ignore(bytecode)
  ignore(version)
  panic()
}

/// The base compilation error message, which indicates errors not related to a specific shader
/// stage if non-empty. If empty, shader compilation is not necessarily successful (check 's
/// error message members).
pub fn RDShaderFile::get_base_error(self : RDShaderFile) -> String {
  ignore(self)
  panic()
}

pub fn RDShaderFile::set_base_error(self : RDShaderFile, base_error : String) -> Unit {
  ignore(self)
  ignore(base_error)
  panic()
}
