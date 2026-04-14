/// An interface to a game world that doesn't create a window or draw to the screen directly.
/// Inherits Viewport.
pub struct SubViewport {
}

/// The clear mode when the sub-viewport is used as a render target. Note: This property is
/// intended for 2D usage.
pub fn SubViewport::get_clear_mode(self : SubViewport) -> Int {
  ignore(self)
  panic()
}

pub fn SubViewport::set_clear_mode(self : SubViewport, render_target_clear_mode : Int) -> Unit {
  ignore(self)
  ignore(render_target_clear_mode)
  panic()
}

/// The update mode when the sub-viewport is used as a render target.
pub fn SubViewport::get_update_mode(self : SubViewport) -> Int {
  ignore(self)
  panic()
}

pub fn SubViewport::set_update_mode(self : SubViewport, render_target_update_mode : Int) -> Unit {
  ignore(self)
  ignore(render_target_update_mode)
  panic()
}

/// The width and height of the sub-viewport. Must be set to a value greater than or equal to 2
/// pixels on both dimensions. Otherwise, nothing will be displayed. Note: If the parent node is
/// a and its is true, the viewport size cannot be changed manually.
pub fn SubViewport::get_size(self : SubViewport) -> Vector2i {
  ignore(self)
  panic()
}

pub fn SubViewport::set_size(self : SubViewport, size : Vector2i) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// The 2D size override of the sub-viewport. If either the width or height is 0, the override
/// is disabled.
pub fn SubViewport::get_size_2d_override(self : SubViewport) -> Vector2i {
  ignore(self)
  panic()
}

pub fn SubViewport::set_size_2d_override(self : SubViewport, size_2d_override : Vector2i) -> Unit {
  ignore(self)
  ignore(size_2d_override)
  panic()
}

/// If true, the 2D size override affects stretch as well.
pub fn SubViewport::is_size_2d_override_stretch_enabled(self : SubViewport) -> Bool {
  ignore(self)
  panic()
}

pub fn SubViewport::set_size_2d_override_stretch(self : SubViewport, size_2d_override_stretch : Bool) -> Unit {
  ignore(self)
  ignore(size_2d_override_stretch)
  panic()
}

/// The number of view layers we are rendering to. Set this to 2 to enable stereo rendering.
pub fn SubViewport::get_view_count(self : SubViewport) -> Int {
  ignore(self)
  panic()
}

pub fn SubViewport::set_view_count(self : SubViewport, view_count : Int) -> Unit {
  ignore(self)
  ignore(view_count)
  panic()
}
