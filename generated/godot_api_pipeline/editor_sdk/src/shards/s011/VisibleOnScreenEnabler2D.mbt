/// A rectangular region of 2D space that, when visible on screen, enables a target node.
/// Inherits VisibleOnScreenNotifier2D.
pub struct VisibleOnScreenEnabler2D {
}

/// Determines how the target node is enabled. Corresponds to . When the node is disabled, it
/// always uses .
pub fn VisibleOnScreenEnabler2D::get_enable_mode(self : VisibleOnScreenEnabler2D) -> Int {
  ignore(self)
  panic()
}

pub fn VisibleOnScreenEnabler2D::set_enable_mode(self : VisibleOnScreenEnabler2D, enable_mode : Int) -> Unit {
  ignore(self)
  ignore(enable_mode)
  panic()
}

/// The path to the target node, relative to the . The target node is cached; it's only assigned
/// when setting this property (if the is inside the scene tree) and every time the enters the
/// scene tree. If the path is empty, no node will be affected. If the path is invalid, an error
/// is also generated.
pub fn VisibleOnScreenEnabler2D::get_enable_node_path(self : VisibleOnScreenEnabler2D) -> NodePath {
  ignore(self)
  panic()
}

pub fn VisibleOnScreenEnabler2D::set_enable_node_path(self : VisibleOnScreenEnabler2D, enable_node_path : NodePath) -> Unit {
  ignore(self)
  ignore(enable_node_path)
  panic()
}
