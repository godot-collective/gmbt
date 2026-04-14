/// A node used for independent rendering of objects within a 2D scene.
/// Inherits Node.
pub struct CanvasLayer {
}

/// Returns the RID of the canvas used by this layer.
pub fn CanvasLayer::get_canvas(self : CanvasLayer) -> RID {
  ignore(self)
  panic()
}

/// Returns the transform from the s coordinate system to the s coordinate system.
pub fn CanvasLayer::get_final_transform(self : CanvasLayer) -> Transform2D {
  ignore(self)
  panic()
}

/// Hides any under this . This is equivalent to setting to false.
pub fn CanvasLayer::hide(self : CanvasLayer) -> Unit {
  ignore(self)
  panic()
}

/// Shows any under this . This is equivalent to setting to true.
pub fn CanvasLayer::show(self : CanvasLayer) -> Unit {
  ignore(self)
  panic()
}

/// The custom node assigned to the . If null, uses the default viewport instead.
pub fn CanvasLayer::get_custom_viewport(self : CanvasLayer) -> Node {
  ignore(self)
  panic()
}

pub fn CanvasLayer::set_custom_viewport(self : CanvasLayer, custom_viewport : Node) -> Unit {
  ignore(self)
  ignore(custom_viewport)
  panic()
}

/// If enabled, the maintains its position in world space. If disabled, the stays in a fixed
/// position on the screen. Together with , this can be used for a pseudo-3D effect.
pub fn CanvasLayer::is_following_viewport(self : CanvasLayer) -> Bool {
  ignore(self)
  panic()
}

pub fn CanvasLayer::set_follow_viewport(self : CanvasLayer, follow_viewport_enabled : Bool) -> Unit {
  ignore(self)
  ignore(follow_viewport_enabled)
  panic()
}

/// Scales the layer when using . Layers moving into the foreground should have increasing
/// scales, while layers moving into the background should have decreasing scales.
pub fn CanvasLayer::get_follow_viewport_scale(self : CanvasLayer) -> Double {
  ignore(self)
  panic()
}

pub fn CanvasLayer::set_follow_viewport_scale(self : CanvasLayer, follow_viewport_scale : Double) -> Unit {
  ignore(self)
  ignore(follow_viewport_scale)
  panic()
}

/// Layer index for draw order. Lower values are drawn behind higher values. Note: If multiple
/// CanvasLayers have the same layer index, children of one CanvasLayer are drawn behind the
/// children of the other CanvasLayer. Which CanvasLayer is drawn in front is non-deterministic.
/// Note: The layer index should be between and (inclusive). Any other value will wrap around.
pub fn CanvasLayer::get_layer(self : CanvasLayer) -> Int {
  ignore(self)
  panic()
}

pub fn CanvasLayer::set_layer(self : CanvasLayer, layer : Int) -> Unit {
  ignore(self)
  ignore(layer)
  panic()
}

/// The layer's base offset.
pub fn CanvasLayer::get_offset(self : CanvasLayer) -> Vector2 {
  ignore(self)
  panic()
}

pub fn CanvasLayer::set_offset(self : CanvasLayer, offset : Vector2) -> Unit {
  ignore(self)
  ignore(offset)
  panic()
}

/// The layer's rotation in radians.
pub fn CanvasLayer::get_rotation(self : CanvasLayer) -> Double {
  ignore(self)
  panic()
}

pub fn CanvasLayer::set_rotation(self : CanvasLayer, rotation : Double) -> Unit {
  ignore(self)
  ignore(rotation)
  panic()
}

/// The layer's scale.
pub fn CanvasLayer::get_scale(self : CanvasLayer) -> Vector2 {
  ignore(self)
  panic()
}

pub fn CanvasLayer::set_scale(self : CanvasLayer, scale : Vector2) -> Unit {
  ignore(self)
  ignore(scale)
  panic()
}

/// The layer's transform.
pub fn CanvasLayer::get_transform(self : CanvasLayer) -> Transform2D {
  ignore(self)
  panic()
}

pub fn CanvasLayer::set_transform(self : CanvasLayer, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(transform)
  panic()
}

/// If false, any under this will be hidden. Unlike , visibility of a isn't propagated to
/// underlying layers.
pub fn CanvasLayer::is_visible(self : CanvasLayer) -> Bool {
  ignore(self)
  panic()
}

pub fn CanvasLayer::set_visible(self : CanvasLayer, visible : Bool) -> Unit {
  ignore(self)
  ignore(visible)
  panic()
}
