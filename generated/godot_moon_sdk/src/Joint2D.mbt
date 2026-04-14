/// Abstract base class for all 2D physics joints.
/// Inherits Node2D.
pub struct Joint2D {}

/// Returns the joint's internal from the .
pub fn Joint2D::get_rid(self : Joint2D) -> RID {
  panic()
}

/// When and move in different directions the controls how fast the joint pulls them back to
/// their original position. The lower the the more the two bodies can pull on the joint. When
/// set to 0, the default value from is used.
pub fn Joint2D::get_bias(self : Joint2D) -> Double {
  panic()
}

pub fn Joint2D::set_bias(self : Joint2D, bias : Double) -> Unit {
  panic()
}

/// If true, the two bodies bound together do not collide with each other.
pub fn Joint2D::get_exclude_nodes_from_collision(self : Joint2D) -> Bool {
  panic()
}

pub fn Joint2D::set_exclude_nodes_from_collision(self : Joint2D, disable_collision : Bool) -> Unit {
  panic()
}

/// Path to the first body (A) attached to the joint. The node must inherit .
pub fn Joint2D::get_node_a(self : Joint2D) -> NodePath {
  panic()
}

pub fn Joint2D::set_node_a(self : Joint2D, node_a : NodePath) -> Unit {
  panic()
}

/// Path to the second body (B) attached to the joint. The node must inherit .
pub fn Joint2D::get_node_b(self : Joint2D) -> NodePath {
  panic()
}

pub fn Joint2D::set_node_b(self : Joint2D, node_b : NodePath) -> Unit {
  panic()
}
