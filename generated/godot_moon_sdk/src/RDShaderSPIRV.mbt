/// SPIR-V intermediate representation as part of an (used by ).
/// Inherits Resource.
pub struct RDShaderSPIRV {}

/// Equivalent to getting one of , , , , .
pub fn RDShaderSPIRV::get_stage_bytecode(self : RDShaderSPIRV, stage : Int) -> Array[Byte] {
  panic()
}

/// Returns the compilation error message for the given shader . Equivalent to getting one of ,
/// , , , .
pub fn RDShaderSPIRV::get_stage_compile_error(self : RDShaderSPIRV, stage : Int) -> String {
  panic()
}

/// Sets the SPIR-V for the given shader . Equivalent to setting one of , , , , .
pub fn RDShaderSPIRV::set_stage_bytecode(self : RDShaderSPIRV, stage : Int, bytecode : Array[Byte]) -> Unit {
  panic()
}

/// Sets the compilation error message for the given shader to . Equivalent to setting one of ,
/// , , , .
pub fn RDShaderSPIRV::set_stage_compile_error(self : RDShaderSPIRV, stage : Int, compile_error : String) -> Unit {
  panic()
}
