/// Generic 3D position hint for editing.
/// Inherits Node3D.
pub struct Marker3D {
}

/// Size of the gizmo cross that appears in the editor.
pub fn Marker3D::get_gizmo_extents(self : Marker3D) -> Double {
  ignore(self)
  panic()
}

pub fn Marker3D::set_gizmo_extents(self : Marker3D, gizmo_extents : Double) -> Unit {
  ignore(self)
  ignore(gizmo_extents)
  panic()
}
