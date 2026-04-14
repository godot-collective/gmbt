/// Directional light from a distance, as from the Sun.
/// Inherits Light3D.
pub struct DirectionalLight3D {
}

/// If true, shadow detail is sacrificed in exchange for smoother transitions between splits.
/// Enabling shadow blend splitting also has a moderate performance cost. This is ignored when
/// is .
pub fn DirectionalLight3D::is_blend_splits_enabled(self : DirectionalLight3D) -> Bool {
  ignore(self)
  panic()
}

pub fn DirectionalLight3D::set_blend_splits(self : DirectionalLight3D, directional_shadow_blend_splits : Bool) -> Unit {
  ignore(self)
  ignore(directional_shadow_blend_splits)
  panic()
}

/// Proportion of at which point the shadow starts to fade. At , the shadow will disappear. The
/// default value is a balance between smooth fading and distant shadow visibility. If the
/// camera moves fast and the is low, consider lowering below 0.8 to make shadow transitions
/// less noticeable. On the other hand, if you tuned to cover the entire scene, you can set to
/// 1.0 to prevent the shadow from fading in the distance (it will suddenly cut off instead).
pub fn DirectionalLight3D::get_param(self : DirectionalLight3D) -> Double {
  ignore(self)
  panic()
}

pub fn DirectionalLight3D::set_param(self : DirectionalLight3D, directional_shadow_fade_start : Double) -> Unit {
  ignore(self)
  ignore(directional_shadow_fade_start)
  panic()
}

/// The maximum distance for shadow splits. Increasing this value will make directional shadows
/// visible from further away, at the cost of lower overall shadow detail and performance (since
/// more objects need to be included in the directional shadow rendering).
/// The light's shadow rendering algorithm.
pub fn DirectionalLight3D::get_shadow_mode(self : DirectionalLight3D) -> Int {
  ignore(self)
  panic()
}

pub fn DirectionalLight3D::set_shadow_mode(self : DirectionalLight3D, directional_shadow_mode : Int) -> Unit {
  ignore(self)
  ignore(directional_shadow_mode)
  panic()
}

/// Sets the size of the directional shadow pancake. The pancake offsets the start of the
/// shadow's camera frustum to provide a higher effective depth resolution for the shadow.
/// However, a high pancake size can cause artifacts in the shadows of large objects that are
/// close to the edge of the frustum. Reducing the pancake size can help. Setting the size to 0
/// turns off the pancaking effect.
/// The distance from camera to shadow split 1. Relative to . Only used when is or .
/// The distance from shadow split 1 to split 2. Relative to . Only used when is .
/// The distance from shadow split 2 to split 3. Relative to . Only used when is .
/// Whether this is visible in the sky, in the scene, or both in the sky and in the scene.
pub fn DirectionalLight3D::get_sky_mode(self : DirectionalLight3D) -> Int {
  ignore(self)
  panic()
}

pub fn DirectionalLight3D::set_sky_mode(self : DirectionalLight3D, sky_mode : Int) -> Unit {
  ignore(self)
  ignore(sky_mode)
  panic()
}
