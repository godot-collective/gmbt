/// A 3D box shape used for physics collision.
/// Inherits Shape3D.
pub struct BoxShape3D {
}

/// The box's width, height and depth.
pub fn BoxShape3D::get_size(self : BoxShape3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn BoxShape3D::set_size(self : BoxShape3D, size : Vector3) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}
