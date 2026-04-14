/// Abstract base class for all 3D physics joints.
/// Inherits Node3D.
pub struct Joint3D {}

/// Returns the joint's internal from the .
pub fn Joint3D::get_rid(self : Joint3D) -> RID {
  panic()
}

/// If true, the two bodies bound together do not collide with each other.
pub fn Joint3D::get_exclude_nodes_from_collision(self : Joint3D) -> Bool {
  panic()
}

pub fn Joint3D::set_exclude_nodes_from_collision(self : Joint3D, exclude_nodes_from_collision : Bool) -> Unit {
  panic()
}

/// Path to the first node (A) attached to the joint. The node must inherit . If left empty and
/// is set, the body is attached to a fixed without collision shapes.
pub fn Joint3D::get_node_a(self : Joint3D) -> NodePath {
  panic()
}

pub fn Joint3D::set_node_a(self : Joint3D, node_a : NodePath) -> Unit {
  panic()
}

/// Path to the second node (B) attached to the joint. The node must inherit . If left empty and
/// is set, the body is attached to a fixed without collision shapes.
pub fn Joint3D::get_node_b(self : Joint3D) -> NodePath {
  panic()
}

pub fn Joint3D::set_node_b(self : Joint3D, node_b : NodePath) -> Unit {
  panic()
}

/// The priority used to define which solver is executed first for multiple joints. The lower
/// the value, the higher the priority. Note: Only supported when using GodotPhysics3D. This
/// property is ignored when using Jolt Physics.
pub fn Joint3D::get_solver_priority(self : Joint3D) -> Int {
  panic()
}

pub fn Joint3D::set_solver_priority(self : Joint3D, solver_priority : Int) -> Unit {
  panic()
}
