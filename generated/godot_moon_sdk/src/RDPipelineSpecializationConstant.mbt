/// Pipeline specialization constant (used by ).
/// Inherits RefCounted.
pub struct RDPipelineSpecializationConstant {}

/// The identifier of the specialization constant. This is a value starting from 0 and that
/// increments for every different specialization constant for a given shader.
pub fn RDPipelineSpecializationConstant::get_constant_id(self : RDPipelineSpecializationConstant) -> Int {
  panic()
}

pub fn RDPipelineSpecializationConstant::set_constant_id(self : RDPipelineSpecializationConstant, constant_id : Int) -> Unit {
  panic()
}

/// The specialization constant's value. Only , and types are valid for specialization
/// constants.
pub fn RDPipelineSpecializationConstant::get_value(self : RDPipelineSpecializationConstant) -> Variant {
  panic()
}

pub fn RDPipelineSpecializationConstant::set_value(self : RDPipelineSpecializationConstant, value : Variant) -> Unit {
  panic()
}
