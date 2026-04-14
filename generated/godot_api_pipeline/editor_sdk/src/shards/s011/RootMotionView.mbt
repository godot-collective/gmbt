/// Editor-only helper for setting up root motion in .
/// Inherits VisualInstance3D.
pub struct RootMotionView {
}

/// Path to an node to use as a basis for root motion.
pub fn RootMotionView::get_animation_path(self : RootMotionView) -> NodePath {
  ignore(self)
  panic()
}

pub fn RootMotionView::set_animation_path(self : RootMotionView, animation_path : NodePath) -> Unit {
  ignore(self)
  ignore(animation_path)
  panic()
}

/// The grid's cell size in 3D units.
pub fn RootMotionView::get_cell_size(self : RootMotionView) -> Double {
  ignore(self)
  panic()
}

pub fn RootMotionView::set_cell_size(self : RootMotionView, cell_size : Double) -> Unit {
  ignore(self)
  ignore(cell_size)
  panic()
}

/// The grid's color.
pub fn RootMotionView::get_color(self : RootMotionView) -> Color {
  ignore(self)
  panic()
}

pub fn RootMotionView::set_color(self : RootMotionView, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// The grid's radius in 3D units. The grid's opacity will fade gradually as the distance from
/// the origin increases until this is reached.
pub fn RootMotionView::get_radius(self : RootMotionView) -> Double {
  ignore(self)
  panic()
}

pub fn RootMotionView::set_radius(self : RootMotionView, radius : Double) -> Unit {
  ignore(self)
  ignore(radius)
  panic()
}

/// If true, the grid's points will all be on the same Y coordinate (local Y = 0). If false, the
/// points' original Y coordinate is preserved.
pub fn RootMotionView::get_zero_y(self : RootMotionView) -> Bool {
  ignore(self)
  panic()
}

pub fn RootMotionView::set_zero_y(self : RootMotionView, zero_y : Bool) -> Unit {
  ignore(self)
  ignore(zero_y)
  panic()
}
