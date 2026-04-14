/// Texture view (used by ).
/// Inherits RefCounted.
pub struct RDTextureView {}

/// Optional override for the data format to return sampled values in. The corresponding must
/// have had this added as a shareable format. The default value of does not override the
/// format.
pub fn RDTextureView::get_format_override(self : RDTextureView) -> Int {
  panic()
}

pub fn RDTextureView::set_format_override(self : RDTextureView, format_override : Int) -> Unit {
  panic()
}

/// The channel to sample when sampling the alpha channel.
pub fn RDTextureView::get_swizzle_a(self : RDTextureView) -> Int {
  panic()
}

pub fn RDTextureView::set_swizzle_a(self : RDTextureView, swizzle_a : Int) -> Unit {
  panic()
}

/// The channel to sample when sampling the blue color channel.
pub fn RDTextureView::get_swizzle_b(self : RDTextureView) -> Int {
  panic()
}

pub fn RDTextureView::set_swizzle_b(self : RDTextureView, swizzle_b : Int) -> Unit {
  panic()
}

/// The channel to sample when sampling the green color channel.
pub fn RDTextureView::get_swizzle_g(self : RDTextureView) -> Int {
  panic()
}

pub fn RDTextureView::set_swizzle_g(self : RDTextureView, swizzle_g : Int) -> Unit {
  panic()
}

/// The channel to sample when sampling the red color channel.
pub fn RDTextureView::get_swizzle_r(self : RDTextureView) -> Int {
  panic()
}

pub fn RDTextureView::set_swizzle_r(self : RDTextureView, swizzle_r : Int) -> Unit {
  panic()
}
