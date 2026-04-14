/// Generic 2D position hint for editing.
/// Inherits Node2D.
pub struct Marker2D {
}

/// Size of the gizmo cross that appears in the editor.
pub fn Marker2D::get_gizmo_extents(self : Marker2D) -> Double {
  ignore(self)
  panic()
}

pub fn Marker2D::set_gizmo_extents(self : Marker2D, gizmo_extents : Double) -> Unit {
  ignore(self)
  ignore(gizmo_extents)
  panic()
}
