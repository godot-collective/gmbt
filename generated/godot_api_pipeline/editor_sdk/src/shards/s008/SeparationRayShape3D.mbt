/// A 3D ray shape used for physics collision that tries to separate itself from any collider.
/// Inherits Shape3D.
pub struct SeparationRayShape3D {
}

/// The ray's length.
pub fn SeparationRayShape3D::get_length(self : SeparationRayShape3D) -> Double {
  ignore(self)
  panic()
}

pub fn SeparationRayShape3D::set_length(self : SeparationRayShape3D, length : Double) -> Unit {
  ignore(self)
  ignore(length)
  panic()
}

/// If false (default), the shape always separates and returns a normal along its own direction.
/// If true, the shape can return the correct normal and separate in any direction, allowing
/// sliding motion on slopes.
pub fn SeparationRayShape3D::get_slide_on_slope(self : SeparationRayShape3D) -> Bool {
  ignore(self)
  panic()
}

pub fn SeparationRayShape3D::set_slide_on_slope(self : SeparationRayShape3D, slide_on_slope : Bool) -> Unit {
  ignore(self)
  ignore(slide_on_slope)
  panic()
}
