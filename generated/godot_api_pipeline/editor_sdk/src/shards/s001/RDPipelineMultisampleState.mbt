/// Pipeline multisample state (used by ).
/// Inherits RefCounted.
pub struct RDPipelineMultisampleState {
}

/// If true, alpha to coverage is enabled. This generates a temporary coverage value based on
/// the alpha component of the fragment's first color output. This allows alpha transparency to
/// make use of multisample antialiasing.
pub fn RDPipelineMultisampleState::get_enable_alpha_to_coverage(self : RDPipelineMultisampleState) -> Bool {
  ignore(self)
  panic()
}

pub fn RDPipelineMultisampleState::set_enable_alpha_to_coverage(self : RDPipelineMultisampleState, enable_alpha_to_coverage : Bool) -> Unit {
  ignore(self)
  ignore(enable_alpha_to_coverage)
  panic()
}

/// If true, alpha is forced to either 0.0 or 1.0. This allows hardening the edges of
/// antialiased alpha transparencies. Only relevant if is true.
pub fn RDPipelineMultisampleState::get_enable_alpha_to_one(self : RDPipelineMultisampleState) -> Bool {
  ignore(self)
  panic()
}

pub fn RDPipelineMultisampleState::set_enable_alpha_to_one(self : RDPipelineMultisampleState, enable_alpha_to_one : Bool) -> Unit {
  ignore(self)
  ignore(enable_alpha_to_one)
  panic()
}

/// If true, enables per-sample shading which replaces MSAA by SSAA. This provides higher
/// quality antialiasing that works with transparent (alpha scissor) edges. This has a very high
/// performance cost. See also . See the per-sample shading Vulkan documentation for more
/// details.
pub fn RDPipelineMultisampleState::get_enable_sample_shading(self : RDPipelineMultisampleState) -> Bool {
  ignore(self)
  panic()
}

pub fn RDPipelineMultisampleState::set_enable_sample_shading(self : RDPipelineMultisampleState, enable_sample_shading : Bool) -> Unit {
  ignore(self)
  ignore(enable_sample_shading)
  panic()
}

/// The multiplier of that determines how many samples are performed for each fragment. Must be
/// between 0.0 and 1.0 (inclusive). Only effective if is true. If is 1.0, fragment invocation
/// must only read from the coverage index sample. Tile image access must not be used if is not
/// 1.0.
pub fn RDPipelineMultisampleState::get_min_sample_shading(self : RDPipelineMultisampleState) -> Double {
  ignore(self)
  panic()
}

pub fn RDPipelineMultisampleState::set_min_sample_shading(self : RDPipelineMultisampleState, min_sample_shading : Double) -> Unit {
  ignore(self)
  ignore(min_sample_shading)
  panic()
}

/// The number of MSAA samples (or SSAA samples if is true) to perform. Higher values result in
/// better antialiasing, at the cost of performance.
pub fn RDPipelineMultisampleState::get_sample_count(self : RDPipelineMultisampleState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineMultisampleState::set_sample_count(self : RDPipelineMultisampleState, sample_count : Int) -> Unit {
  ignore(self)
  ignore(sample_count)
  panic()
}

/// The sample mask array. See the sample mask Vulkan documentation for more details.
pub fn RDPipelineMultisampleState::get_sample_masks(self : RDPipelineMultisampleState) -> Array[Int] {
  ignore(self)
  panic()
}

pub fn RDPipelineMultisampleState::set_sample_masks(self : RDPipelineMultisampleState, sample_masks : Array[Int]) -> Unit {
  ignore(self)
  ignore(sample_masks)
  panic()
}
