/// Shader source code (used by ).
/// Inherits RefCounted.
pub struct RDShaderSource {
}

/// Returns source code for the specified shader . Equivalent to getting one of , , , or .
pub fn RDShaderSource::get_stage_source(self : RDShaderSource, stage : Int) -> String {
  ignore(self)
  ignore(stage)
  panic()
}

/// Sets code for the specified shader . Equivalent to setting one of , , , or . Note: If you
/// set the compute shader source code using this method directly, remember to remove the Godot-
/// specific hint #.
pub fn RDShaderSource::set_stage_source(self : RDShaderSource, stage : Int, source : String) -> Unit {
  ignore(self)
  ignore(stage)
  ignore(source)
  panic()
}

/// The language the shader is written in.
pub fn RDShaderSource::get_language(self : RDShaderSource) -> Int {
  ignore(self)
  panic()
}

pub fn RDShaderSource::set_language(self : RDShaderSource, language : Int) -> Unit {
  ignore(self)
  ignore(language)
  panic()
}
