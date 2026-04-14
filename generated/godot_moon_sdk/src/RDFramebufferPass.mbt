/// Framebuffer pass attachment description (used by ).
/// Inherits RefCounted.
pub struct RDFramebufferPass {}

/// Color attachments in order starting from 0. If this attachment is not used by the shader,
/// pass ATTACHMENT_UNUSED to skip.
pub fn RDFramebufferPass::get_color_attachments(self : RDFramebufferPass) -> Array[Int] {
  panic()
}

pub fn RDFramebufferPass::set_color_attachments(self : RDFramebufferPass, color_attachments : Array[Int]) -> Unit {
  panic()
}

/// Depth attachment. ATTACHMENT_UNUSED should be used if no depth buffer is required for this
/// pass.
pub fn RDFramebufferPass::get_depth_attachment(self : RDFramebufferPass) -> Int {
  panic()
}

pub fn RDFramebufferPass::set_depth_attachment(self : RDFramebufferPass, depth_attachment : Int) -> Unit {
  panic()
}

/// Used for multipass framebuffers (more than one render pass). Converts an attachment to an
/// input. Make sure to also supply it properly in the for the uniform set.
pub fn RDFramebufferPass::get_input_attachments(self : RDFramebufferPass) -> Array[Int] {
  panic()
}

pub fn RDFramebufferPass::set_input_attachments(self : RDFramebufferPass, input_attachments : Array[Int]) -> Unit {
  panic()
}

/// Attachments to preserve in this pass (otherwise they are erased).
pub fn RDFramebufferPass::get_preserve_attachments(self : RDFramebufferPass) -> Array[Int] {
  panic()
}

pub fn RDFramebufferPass::set_preserve_attachments(self : RDFramebufferPass, preserve_attachments : Array[Int]) -> Unit {
  panic()
}

/// If the color attachments are multisampled, non-multisampled resolve attachments can be
/// provided.
pub fn RDFramebufferPass::get_resolve_attachments(self : RDFramebufferPass) -> Array[Int] {
  panic()
}

pub fn RDFramebufferPass::set_resolve_attachments(self : RDFramebufferPass, resolve_attachments : Array[Int]) -> Unit {
  panic()
}
