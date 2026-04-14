/// Pipeline color blend state attachment (used by ).
/// Inherits RefCounted.
pub struct RDPipelineColorBlendStateAttachment {
}

/// Convenience method to perform standard mix blending with straight (non-premultiplied) alpha.
/// This sets to true, to , to , to and to .
pub fn RDPipelineColorBlendStateAttachment::set_as_mix(self : RDPipelineColorBlendStateAttachment) -> Unit {
  ignore(self)
  panic()
}

/// The blend mode to use for the alpha channel.
pub fn RDPipelineColorBlendStateAttachment::get_alpha_blend_op(self : RDPipelineColorBlendStateAttachment) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineColorBlendStateAttachment::set_alpha_blend_op(self : RDPipelineColorBlendStateAttachment, alpha_blend_op : Int) -> Unit {
  ignore(self)
  ignore(alpha_blend_op)
  panic()
}

/// The blend mode to use for the red/green/blue color channels.
pub fn RDPipelineColorBlendStateAttachment::get_color_blend_op(self : RDPipelineColorBlendStateAttachment) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineColorBlendStateAttachment::set_color_blend_op(self : RDPipelineColorBlendStateAttachment, color_blend_op : Int) -> Unit {
  ignore(self)
  ignore(color_blend_op)
  panic()
}

/// Controls how the blend factor for the alpha channel is determined based on the destination's
/// fragments.
pub fn RDPipelineColorBlendStateAttachment::get_dst_alpha_blend_factor(self : RDPipelineColorBlendStateAttachment) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineColorBlendStateAttachment::set_dst_alpha_blend_factor(self : RDPipelineColorBlendStateAttachment, dst_alpha_blend_factor : Int) -> Unit {
  ignore(self)
  ignore(dst_alpha_blend_factor)
  panic()
}

/// Controls how the blend factor for the color channels is determined based on the
/// destination's fragments.
pub fn RDPipelineColorBlendStateAttachment::get_dst_color_blend_factor(self : RDPipelineColorBlendStateAttachment) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineColorBlendStateAttachment::set_dst_color_blend_factor(self : RDPipelineColorBlendStateAttachment, dst_color_blend_factor : Int) -> Unit {
  ignore(self)
  ignore(dst_color_blend_factor)
  panic()
}

/// If true, performs blending between the source and destination according to the factors
/// defined in , , and . The blend modes and are also taken into account, with , , and
/// controlling the output.
pub fn RDPipelineColorBlendStateAttachment::get_enable_blend(self : RDPipelineColorBlendStateAttachment) -> Bool {
  ignore(self)
  panic()
}

pub fn RDPipelineColorBlendStateAttachment::set_enable_blend(self : RDPipelineColorBlendStateAttachment, enable_blend : Bool) -> Unit {
  ignore(self)
  ignore(enable_blend)
  panic()
}

/// Controls how the blend factor for the alpha channel is determined based on the source's
/// fragments.
pub fn RDPipelineColorBlendStateAttachment::get_src_alpha_blend_factor(self : RDPipelineColorBlendStateAttachment) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineColorBlendStateAttachment::set_src_alpha_blend_factor(self : RDPipelineColorBlendStateAttachment, src_alpha_blend_factor : Int) -> Unit {
  ignore(self)
  ignore(src_alpha_blend_factor)
  panic()
}

/// Controls how the blend factor for the color channels is determined based on the source's
/// fragments.
pub fn RDPipelineColorBlendStateAttachment::get_src_color_blend_factor(self : RDPipelineColorBlendStateAttachment) -> Int {
  ignore(self)
  panic()
}

pub fn RDPipelineColorBlendStateAttachment::set_src_color_blend_factor(self : RDPipelineColorBlendStateAttachment, src_color_blend_factor : Int) -> Unit {
  ignore(self)
  ignore(src_color_blend_factor)
  panic()
}

/// If true, writes the new alpha channel to the final result.
pub fn RDPipelineColorBlendStateAttachment::get_write_a(self : RDPipelineColorBlendStateAttachment) -> Bool {
  ignore(self)
  panic()
}

pub fn RDPipelineColorBlendStateAttachment::set_write_a(self : RDPipelineColorBlendStateAttachment, write_a : Bool) -> Unit {
  ignore(self)
  ignore(write_a)
  panic()
}

/// If true, writes the new blue color channel to the final result.
pub fn RDPipelineColorBlendStateAttachment::get_write_b(self : RDPipelineColorBlendStateAttachment) -> Bool {
  ignore(self)
  panic()
}

pub fn RDPipelineColorBlendStateAttachment::set_write_b(self : RDPipelineColorBlendStateAttachment, write_b : Bool) -> Unit {
  ignore(self)
  ignore(write_b)
  panic()
}

/// If true, writes the new green color channel to the final result.
pub fn RDPipelineColorBlendStateAttachment::get_write_g(self : RDPipelineColorBlendStateAttachment) -> Bool {
  ignore(self)
  panic()
}

pub fn RDPipelineColorBlendStateAttachment::set_write_g(self : RDPipelineColorBlendStateAttachment, write_g : Bool) -> Unit {
  ignore(self)
  ignore(write_g)
  panic()
}

/// If true, writes the new red color channel to the final result.
pub fn RDPipelineColorBlendStateAttachment::get_write_r(self : RDPipelineColorBlendStateAttachment) -> Bool {
  ignore(self)
  panic()
}

pub fn RDPipelineColorBlendStateAttachment::set_write_r(self : RDPipelineColorBlendStateAttachment, write_r : Bool) -> Unit {
  ignore(self)
  ignore(write_r)
  panic()
}
