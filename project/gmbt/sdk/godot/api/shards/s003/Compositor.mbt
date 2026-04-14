/// Stores attributes used to customize how a Viewport is rendered.
/// Inherits Resource.
pub struct Compositor {
}

/// The custom s that are applied during rendering of viewports using this compositor.
pub fn Compositor::get_compositor_effects(self : Compositor) -> Array[CompositorEffect] {
  ignore(self)
  panic()
}

pub fn Compositor::set_compositor_effects(self : Compositor, compositor_effects : Array[CompositorEffect]) -> Unit {
  ignore(self)
  ignore(compositor_effects)
  panic()
}
