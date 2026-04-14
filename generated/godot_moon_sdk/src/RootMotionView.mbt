/// Editor-only helper for setting up root motion in .
/// Inherits VisualInstance3D.
pub struct RootMotionView {}

/// Path to an node to use as a basis for root motion.
pub fn RootMotionView::get_animation_path(self : RootMotionView) -> NodePath {
  panic()
}

pub fn RootMotionView::set_animation_path(self : RootMotionView, animation_path : NodePath) -> Unit {
  panic()
}

/// The grid's cell size in 3D units.
pub fn RootMotionView::get_cell_size(self : RootMotionView) -> Double {
  panic()
}

pub fn RootMotionView::set_cell_size(self : RootMotionView, cell_size : Double) -> Unit {
  panic()
}

/// The grid's color.
pub fn RootMotionView::get_color(self : RootMotionView) -> Color {
  panic()
}

pub fn RootMotionView::set_color(self : RootMotionView, color : Color) -> Unit {
  panic()
}

/// The grid's radius in 3D units. The grid's opacity will fade gradually as the distance from
/// the origin increases until this is reached.
pub fn RootMotionView::get_radius(self : RootMotionView) -> Double {
  panic()
}

pub fn RootMotionView::set_radius(self : RootMotionView, radius : Double) -> Unit {
  panic()
}

/// If true, the grid's points will all be on the same Y coordinate (local Y = 0). If false, the
/// points' original Y coordinate is preserved.
pub fn RootMotionView::get_zero_y(self : RootMotionView) -> Bool {
  panic()
}

pub fn RootMotionView::set_zero_y(self : RootMotionView, zero_y : Bool) -> Unit {
  panic()
}
