/// Shader uniform (used by ).
/// Inherits RefCounted.
pub struct RDUniform {}

/// Binds the given id to the uniform. The data associated with the id is then used when the
/// uniform is passed to a shader.
pub fn RDUniform::add_id(self : RDUniform, id : RID) -> Unit {
  panic()
}

/// Unbinds all ids currently bound to the uniform.
pub fn RDUniform::clear_ids(self : RDUniform) -> Unit {
  panic()
}

/// Returns an array of all ids currently bound to the uniform.
pub fn RDUniform::get_ids(self : RDUniform) -> Array[RID] {
  panic()
}

/// The uniform's binding.
pub fn RDUniform::get_binding(self : RDUniform) -> Int {
  panic()
}

pub fn RDUniform::set_binding(self : RDUniform, binding : Int) -> Unit {
  panic()
}

/// The uniform's data type.
pub fn RDUniform::get_uniform_type(self : RDUniform) -> Int {
  panic()
}

pub fn RDUniform::set_uniform_type(self : RDUniform, uniform_type : Int) -> Unit {
  panic()
}
