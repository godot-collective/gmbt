/// Pipeline color blend state (used by ).
/// Inherits RefCounted.
pub struct RDPipelineColorBlendState {}

/// The attachments that are blended together.
pub fn RDPipelineColorBlendState::get_attachments(self : RDPipelineColorBlendState) -> Array[RDPipelineColorBlendStateAttachment] {
  panic()
}

pub fn RDPipelineColorBlendState::set_attachments(self : RDPipelineColorBlendState, attachments : Array[RDPipelineColorBlendStateAttachment]) -> Unit {
  panic()
}

/// The constant color to blend with. See also .
pub fn RDPipelineColorBlendState::get_blend_constant(self : RDPipelineColorBlendState) -> Color {
  panic()
}

pub fn RDPipelineColorBlendState::set_blend_constant(self : RDPipelineColorBlendState, blend_constant : Color) -> Unit {
  panic()
}

/// If true, performs the logic operation defined in .
pub fn RDPipelineColorBlendState::get_enable_logic_op(self : RDPipelineColorBlendState) -> Bool {
  panic()
}

pub fn RDPipelineColorBlendState::set_enable_logic_op(self : RDPipelineColorBlendState, enable_logic_op : Bool) -> Unit {
  panic()
}

/// The logic operation to perform for blending. Only effective if is true.
pub fn RDPipelineColorBlendState::get_logic_op(self : RDPipelineColorBlendState) -> Int {
  panic()
}

pub fn RDPipelineColorBlendState::set_logic_op(self : RDPipelineColorBlendState, logic_op : Int) -> Unit {
  panic()
}
