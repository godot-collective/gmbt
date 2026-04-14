/// Pipeline rasterization state (used by ).
/// Inherits RefCounted.
pub struct RDPipelineRasterizationState {}

/// The cull mode to use when drawing polygons, which determines whether front faces or
/// backfaces are hidden.
pub fn RDPipelineRasterizationState::get_cull_mode(self : RDPipelineRasterizationState) -> Int {
  panic()
}

pub fn RDPipelineRasterizationState::set_cull_mode(self : RDPipelineRasterizationState, cull_mode : Int) -> Unit {
  panic()
}

/// A limit for how much each depth value can be offset. If negative, it serves as a minimum
/// value, but if positive, it serves as a maximum value.
pub fn RDPipelineRasterizationState::get_depth_bias_clamp(self : RDPipelineRasterizationState) -> Double {
  panic()
}

pub fn RDPipelineRasterizationState::set_depth_bias_clamp(self : RDPipelineRasterizationState, depth_bias_clamp : Double) -> Unit {
  panic()
}

/// A constant offset added to each depth value. Applied after .
pub fn RDPipelineRasterizationState::get_depth_bias_constant_factor(self : RDPipelineRasterizationState) -> Double {
  panic()
}

pub fn RDPipelineRasterizationState::set_depth_bias_constant_factor(self : RDPipelineRasterizationState, depth_bias_constant_factor : Double) -> Unit {
  panic()
}

/// If true, each generated depth value will by offset by some amount. The specific amount is
/// generated per polygon based on the values of and .
pub fn RDPipelineRasterizationState::get_depth_bias_enabled(self : RDPipelineRasterizationState) -> Bool {
  panic()
}

pub fn RDPipelineRasterizationState::set_depth_bias_enabled(self : RDPipelineRasterizationState, depth_bias_enabled : Bool) -> Unit {
  panic()
}

/// A constant scale applied to the slope of each polygons' depth. Applied before .
pub fn RDPipelineRasterizationState::get_depth_bias_slope_factor(self : RDPipelineRasterizationState) -> Double {
  panic()
}

pub fn RDPipelineRasterizationState::set_depth_bias_slope_factor(self : RDPipelineRasterizationState, depth_bias_slope_factor : Double) -> Unit {
  panic()
}

/// If true, primitives are discarded immediately before the rasterization stage.
pub fn RDPipelineRasterizationState::get_discard_primitives(self : RDPipelineRasterizationState) -> Bool {
  panic()
}

pub fn RDPipelineRasterizationState::set_discard_primitives(self : RDPipelineRasterizationState, discard_primitives : Bool) -> Unit {
  panic()
}

/// If true, clamps depth values according to the minimum and maximum depth of the associated
/// viewport.
pub fn RDPipelineRasterizationState::get_enable_depth_clamp(self : RDPipelineRasterizationState) -> Bool {
  panic()
}

pub fn RDPipelineRasterizationState::set_enable_depth_clamp(self : RDPipelineRasterizationState, enable_depth_clamp : Bool) -> Unit {
  panic()
}

/// The winding order to use to determine which face of a triangle is considered its front face.
pub fn RDPipelineRasterizationState::get_front_face(self : RDPipelineRasterizationState) -> Int {
  panic()
}

pub fn RDPipelineRasterizationState::set_front_face(self : RDPipelineRasterizationState, front_face : Int) -> Unit {
  panic()
}

/// The line width to use when drawing lines (in pixels). Thick lines may not be supported on
/// all hardware.
pub fn RDPipelineRasterizationState::get_line_width(self : RDPipelineRasterizationState) -> Double {
  panic()
}

pub fn RDPipelineRasterizationState::set_line_width(self : RDPipelineRasterizationState, line_width : Double) -> Unit {
  panic()
}

/// The number of control points to use when drawing a patch with tessellation enabled. Higher
/// values result in higher quality at the cost of performance.
pub fn RDPipelineRasterizationState::get_patch_control_points(self : RDPipelineRasterizationState) -> Int {
  panic()
}

pub fn RDPipelineRasterizationState::set_patch_control_points(self : RDPipelineRasterizationState, patch_control_points : Int) -> Unit {
  panic()
}

/// If true, performs wireframe rendering for triangles instead of flat or textured rendering.
pub fn RDPipelineRasterizationState::get_wireframe(self : RDPipelineRasterizationState) -> Bool {
  panic()
}

pub fn RDPipelineRasterizationState::set_wireframe(self : RDPipelineRasterizationState, wireframe : Bool) -> Unit {
  panic()
}
