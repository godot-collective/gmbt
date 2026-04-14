/// Merges several 2D nodes into a single draw operation.
/// Inherits Node2D.
pub struct CanvasGroup {
}

/// Sets the size of the margin used to expand the clearing rect of this . This expands the area
/// of the backbuffer that will be used by the . A smaller margin will reduce the area of the
/// backbuffer used which can increase performance, however if is enabled, a small margin may
/// result in mipmap errors at the edge of the . Accordingly, this should be left as small as
/// possible, but should be increased if artifacts appear along the edges of the canvas group.
pub fn CanvasGroup::get_clear_margin(self : CanvasGroup) -> Double {
  ignore(self)
  panic()
}

pub fn CanvasGroup::set_clear_margin(self : CanvasGroup, clear_margin : Double) -> Unit {
  ignore(self)
  ignore(clear_margin)
  panic()
}

/// Sets the size of a margin used to expand the drawable rect of this . The size of the is
/// determined by fitting a rect around its children then expanding that rect by . This
/// increases both the backbuffer area used and the area covered by the both of which can reduce
/// performance. This should be kept as small as possible and should only be expanded when an
/// increased size is needed (e.g. for custom shader effects).
pub fn CanvasGroup::get_fit_margin(self : CanvasGroup) -> Double {
  ignore(self)
  panic()
}

pub fn CanvasGroup::set_fit_margin(self : CanvasGroup, fit_margin : Double) -> Unit {
  ignore(self)
  ignore(fit_margin)
  panic()
}

/// If true, calculates mipmaps for the backbuffer before drawing the so that mipmaps can be
/// used in a custom attached to the . Generating mipmaps has a performance cost so this should
/// not be enabled unless required.
pub fn CanvasGroup::is_using_mipmaps(self : CanvasGroup) -> Bool {
  ignore(self)
  panic()
}

pub fn CanvasGroup::set_use_mipmaps(self : CanvasGroup, use_mipmaps : Bool) -> Unit {
  ignore(self)
  ignore(use_mipmaps)
  panic()
}
