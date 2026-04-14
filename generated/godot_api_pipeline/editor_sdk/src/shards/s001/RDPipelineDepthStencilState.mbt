/// Pipeline depth/stencil state (used by ).
/// Inherits RefCounted.
pub struct RDPipelineDepthStencilState {
}

/// The method used for comparing the previous back stencil value and .
pub fn RDPipelineDepthStencilState::get_back_op_compare(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_back_op_compare(self : RDPipelineDepthStencilState, back_op_compare : Int) -> Unit {
  ignore(self)
  ignore(back_op_compare)
  panic()
}

/// Selects which bits from the back stencil value will be compared.
pub fn RDPipelineDepthStencilState::get_back_op_compare_mask(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_back_op_compare_mask(self : RDPipelineDepthStencilState, back_op_compare_mask : Int) -> Unit {
  ignore(self)
  ignore(back_op_compare_mask)
  panic()
}

/// The operation to perform on the stencil buffer for back pixels that pass the stencil test
/// but fail the depth test.
pub fn RDPipelineDepthStencilState::get_back_op_depth_fail(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_back_op_depth_fail(self : RDPipelineDepthStencilState, back_op_depth_fail : Int) -> Unit {
  ignore(self)
  ignore(back_op_depth_fail)
  panic()
}

/// The operation to perform on the stencil buffer for back pixels that fail the stencil test.
pub fn RDPipelineDepthStencilState::get_back_op_fail(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_back_op_fail(self : RDPipelineDepthStencilState, back_op_fail : Int) -> Unit {
  ignore(self)
  ignore(back_op_fail)
  panic()
}

/// The operation to perform on the stencil buffer for back pixels that pass the stencil test.
pub fn RDPipelineDepthStencilState::get_back_op_pass(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_back_op_pass(self : RDPipelineDepthStencilState, back_op_pass : Int) -> Unit {
  ignore(self)
  ignore(back_op_pass)
  panic()
}

/// The value the previous back stencil value will be compared to.
pub fn RDPipelineDepthStencilState::get_back_op_reference(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_back_op_reference(self : RDPipelineDepthStencilState, back_op_reference : Int) -> Unit {
  ignore(self)
  ignore(back_op_reference)
  panic()
}

/// Selects which bits from the back stencil value will be changed.
pub fn RDPipelineDepthStencilState::get_back_op_write_mask(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_back_op_write_mask(self : RDPipelineDepthStencilState, back_op_write_mask : Int) -> Unit {
  ignore(self)
  ignore(back_op_write_mask)
  panic()
}

/// The method used for comparing the previous and current depth values.
pub fn RDPipelineDepthStencilState::get_depth_compare_operator(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_depth_compare_operator(self : RDPipelineDepthStencilState, depth_compare_operator : Int) -> Unit {
  ignore(self)
  ignore(depth_compare_operator)
  panic()
}

/// The maximum depth that returns true for .
pub fn RDPipelineDepthStencilState::get_depth_range_max(self : RDPipelineDepthStencilState) -> Double {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_depth_range_max(self : RDPipelineDepthStencilState, depth_range_max : Double) -> Unit {
  ignore(self)
  ignore(depth_range_max)
  panic()
}

/// The minimum depth that returns true for .
pub fn RDPipelineDepthStencilState::get_depth_range_min(self : RDPipelineDepthStencilState) -> Double {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_depth_range_min(self : RDPipelineDepthStencilState, depth_range_min : Double) -> Unit {
  ignore(self)
  ignore(depth_range_min)
  panic()
}

/// If true, each depth value will be tested to see if it is between and . If it is outside of
/// these values, it is discarded.
pub fn RDPipelineDepthStencilState::get_enable_depth_range(self : RDPipelineDepthStencilState) -> Bool {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_enable_depth_range(self : RDPipelineDepthStencilState, enable_depth_range : Bool) -> Unit {
  ignore(self)
  ignore(enable_depth_range)
  panic()
}

/// If true, enables depth testing which allows objects to be automatically occluded by other
/// objects based on their depth. This also allows objects to be partially occluded by other
/// objects. If false, objects will appear in the order they were drawn (like in Godot's 2D
/// renderer).
pub fn RDPipelineDepthStencilState::get_enable_depth_test(self : RDPipelineDepthStencilState) -> Bool {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_enable_depth_test(self : RDPipelineDepthStencilState, enable_depth_test : Bool) -> Unit {
  ignore(self)
  ignore(enable_depth_test)
  panic()
}

/// If true, writes to the depth buffer whenever the depth test returns true. Only works when
/// enable_depth_test is also true.
pub fn RDPipelineDepthStencilState::get_enable_depth_write(self : RDPipelineDepthStencilState) -> Bool {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_enable_depth_write(self : RDPipelineDepthStencilState, enable_depth_write : Bool) -> Unit {
  ignore(self)
  ignore(enable_depth_write)
  panic()
}

/// If true, enables stencil testing. There are separate stencil buffers for front-facing
/// triangles and back-facing triangles. See properties that begin with "front_op" and
/// properties with "back_op" for each.
pub fn RDPipelineDepthStencilState::get_enable_stencil(self : RDPipelineDepthStencilState) -> Bool {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_enable_stencil(self : RDPipelineDepthStencilState, enable_stencil : Bool) -> Unit {
  ignore(self)
  ignore(enable_stencil)
  panic()
}

/// The method used for comparing the previous front stencil value and .
pub fn RDPipelineDepthStencilState::get_front_op_compare(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_front_op_compare(self : RDPipelineDepthStencilState, front_op_compare : Int) -> Unit {
  ignore(self)
  ignore(front_op_compare)
  panic()
}

/// Selects which bits from the front stencil value will be compared.
pub fn RDPipelineDepthStencilState::get_front_op_compare_mask(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_front_op_compare_mask(self : RDPipelineDepthStencilState, front_op_compare_mask : Int) -> Unit {
  ignore(self)
  ignore(front_op_compare_mask)
  panic()
}

/// The operation to perform on the stencil buffer for front pixels that pass the stencil test
/// but fail the depth test.
pub fn RDPipelineDepthStencilState::get_front_op_depth_fail(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_front_op_depth_fail(self : RDPipelineDepthStencilState, front_op_depth_fail : Int) -> Unit {
  ignore(self)
  ignore(front_op_depth_fail)
  panic()
}

/// The operation to perform on the stencil buffer for front pixels that fail the stencil test.
pub fn RDPipelineDepthStencilState::get_front_op_fail(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_front_op_fail(self : RDPipelineDepthStencilState, front_op_fail : Int) -> Unit {
  ignore(self)
  ignore(front_op_fail)
  panic()
}

/// The operation to perform on the stencil buffer for front pixels that pass the stencil test.
pub fn RDPipelineDepthStencilState::get_front_op_pass(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_front_op_pass(self : RDPipelineDepthStencilState, front_op_pass : Int) -> Unit {
  ignore(self)
  ignore(front_op_pass)
  panic()
}

/// The value the previous front stencil value will be compared to.
pub fn RDPipelineDepthStencilState::get_front_op_reference(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_front_op_reference(self : RDPipelineDepthStencilState, front_op_reference : Int) -> Unit {
  ignore(self)
  ignore(front_op_reference)
  panic()
}

/// Selects which bits from the front stencil value will be changed.
pub fn RDPipelineDepthStencilState::get_front_op_write_mask(self : RDPipelineDepthStencilState) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineDepthStencilState::set_front_op_write_mask(self : RDPipelineDepthStencilState, front_op_write_mask : Int) -> Unit {
  ignore(self)
  ignore(front_op_write_mask)
  panic()
}
