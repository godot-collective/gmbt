/// A -derived node used to make s in a react to physics.
/// Inherits RigidBody2D.
pub struct PhysicalBone2D {
}

/// Returns the first child node, if one exists. This is mainly a helper function to make it
/// easier to get the that the is autoconfiguring.
pub fn PhysicalBone2D::get_joint(self : PhysicalBone2D) -> Joint2D {
  ignore(self)
  panic()
}

/// Returns a boolean that indicates whether the is running and simulating using the Godot 2D
/// physics engine. When true, the PhysicalBone2D node is using physics.
pub fn PhysicalBone2D::is_simulating_physics(self : PhysicalBone2D) -> Bool {
  ignore(self)
  panic()
}

/// If true, the will automatically configure the first child node. The automatic configuration
/// is limited to setting up the node properties and positioning the .
pub fn PhysicalBone2D::get_auto_configure_joint(self : PhysicalBone2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicalBone2D::set_auto_configure_joint(self : PhysicalBone2D, auto_configure_joint : Bool) -> Unit {
  ignore(self)
  ignore(auto_configure_joint)
  panic()
}

/// The index of the that this should simulate.
pub fn PhysicalBone2D::get_bone2d_index(self : PhysicalBone2D) -> Int {
  ignore(self)
  panic()
}

pub fn PhysicalBone2D::set_bone2d_index(self : PhysicalBone2D, bone2d_index : Int) -> Unit {
  ignore(self)
  ignore(bone2d_index)
  panic()
}

/// The to the that this should simulate.
pub fn PhysicalBone2D::get_bone2d_nodepath(self : PhysicalBone2D) -> NodePath {
  ignore(self)
  panic()
}

pub fn PhysicalBone2D::set_bone2d_nodepath(self : PhysicalBone2D, bone2d_nodepath : NodePath) -> Unit {
  ignore(self)
  ignore(bone2d_nodepath)
  panic()
}

/// If true, the will keep the transform of the bone it is bound to when simulating physics.
pub fn PhysicalBone2D::get_follow_bone_when_simulating(self : PhysicalBone2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicalBone2D::set_follow_bone_when_simulating(self : PhysicalBone2D, follow_bone_when_simulating : Bool) -> Unit {
  ignore(self)
  ignore(follow_bone_when_simulating)
  panic()
}

/// If true, the will start simulating using physics. If false, the will follow the transform of
/// the node. Note: To have the s visually follow the , use a modification on the node with the
/// nodes.
pub fn PhysicalBone2D::get_simulate_physics(self : PhysicalBone2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PhysicalBone2D::set_simulate_physics(self : PhysicalBone2D, simulate_physics : Bool) -> Unit {
  ignore(self)
  ignore(simulate_physics)
  panic()
}
