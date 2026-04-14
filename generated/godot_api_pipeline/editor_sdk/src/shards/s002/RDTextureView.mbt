/// Texture view (used by ).
/// Inherits RefCounted.
pub struct RDTextureView {
}

/// Optional override for the data format to return sampled values in. The corresponding must
/// have had this added as a shareable format. The default value of does not override the
/// format.
pub fn RDTextureView::get_format_override(self : RDTextureView) -> Int {
  ignore(self)
  panic()
}

pub fn RDTextureView::set_format_override(self : RDTextureView, format_override : Int) -> Unit {
  ignore(self)
  ignore(format_override)
  panic()
}

/// The channel to sample when sampling the alpha channel.
pub fn RDTextureView::get_swizzle_a(self : RDTextureView) -> Int {
  ignore(self)
  panic()
}

pub fn RDTextureView::set_swizzle_a(self : RDTextureView, swizzle_a : Int) -> Unit {
  ignore(self)
  ignore(swizzle_a)
  panic()
}

/// The channel to sample when sampling the blue color channel.
pub fn RDTextureView::get_swizzle_b(self : RDTextureView) -> Int {
  ignore(self)
  panic()
}

pub fn RDTextureView::set_swizzle_b(self : RDTextureView, swizzle_b : Int) -> Unit {
  ignore(self)
  ignore(swizzle_b)
  panic()
}

/// The channel to sample when sampling the green color channel.
pub fn RDTextureView::get_swizzle_g(self : RDTextureView) -> Int {
  ignore(self)
  panic()
}

pub fn RDTextureView::set_swizzle_g(self : RDTextureView, swizzle_g : Int) -> Unit {
  ignore(self)
  ignore(swizzle_g)
  panic()
}

/// The channel to sample when sampling the red color channel.
pub fn RDTextureView::get_swizzle_r(self : RDTextureView) -> Int {
  ignore(self)
  panic()
}

pub fn RDTextureView::set_swizzle_r(self : RDTextureView, swizzle_r : Int) -> Unit {
  ignore(self)
  ignore(swizzle_r)
  panic()
}
