/// Abstract base class for 3D shapes used for physics collision.
/// Inherits Resource.
pub struct Shape3D {
}

/// Returns the used to draw the debug collision for this .
pub fn Shape3D::get_debug_mesh(self : Shape3D) -> ArrayMesh {
  ignore(self)
  panic()
}

/// The shape's custom solver bias. Defines how much bodies react to enforce contact separation
/// when this shape is involved. When set to 0, the default value from is used. Note: is only
/// effective when using GodotPhysics3D. It has no effect when using Jolt Physics.
pub fn Shape3D::get_custom_solver_bias(self : Shape3D) -> Double {
  ignore(self)
  panic()
}

pub fn Shape3D::set_custom_solver_bias(self : Shape3D, custom_solver_bias : Double) -> Unit {
  ignore(self)
  ignore(custom_solver_bias)
  panic()
}

/// The collision margin for the shape. This is not used in Godot Physics. Collision margins
/// allow collision detection to be more efficient by adding an extra shell around shapes.
/// Collision algorithms are more expensive when objects overlap by more than their margin, so a
/// higher value for margins is better for performance, at the cost of accuracy around edges as
/// it makes them less sharp.
pub fn Shape3D::get_margin(self : Shape3D) -> Double {
  ignore(self)
  panic()
}

pub fn Shape3D::set_margin(self : Shape3D, margin : Double) -> Unit {
  ignore(self)
  ignore(margin)
  panic()
}
