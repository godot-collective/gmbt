/// Directional 2D light from a distance.
/// Inherits Light2D.
pub struct DirectionalLight2D {
}

/// The height of the light. Used with 2D normal mapping. Ranges from 0 (parallel to the plane)
/// to 1 (perpendicular to the plane).
pub fn DirectionalLight2D::get_height(self : DirectionalLight2D) -> Double {
  ignore(self)
  panic()
}

pub fn DirectionalLight2D::set_height(self : DirectionalLight2D, height : Double) -> Unit {
  ignore(self)
  ignore(height)
  panic()
}

/// The maximum distance from the camera center objects can be before their shadows are culled
/// (in pixels). Decreasing this value can prevent objects located outside the camera from
/// casting shadows (while also improving performance). is not taken into account by , which
/// means that at higher zoom values, shadows will appear to fade out sooner when zooming onto a
/// given point.
pub fn DirectionalLight2D::get_max_distance(self : DirectionalLight2D) -> Double {
  ignore(self)
  panic()
}

pub fn DirectionalLight2D::set_max_distance(self : DirectionalLight2D, max_distance : Double) -> Unit {
  ignore(self)
  ignore(max_distance)
  panic()
}
