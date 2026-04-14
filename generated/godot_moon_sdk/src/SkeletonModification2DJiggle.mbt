/// A modification that jiggles nodes as they move towards a target.
/// Inherits SkeletonModification2D.
pub struct SkeletonModification2DJiggle {}

/// Returns the collision mask used by the Jiggle modifier when collisions are enabled.
pub fn SkeletonModification2DJiggle::get_collision_mask(self : SkeletonModification2DJiggle) -> Int {
  panic()
}

/// Returns the node assigned to the Jiggle joint at .
pub fn SkeletonModification2DJiggle::get_jiggle_joint_bone2d_node(self : SkeletonModification2DJiggle, joint_idx : Int) -> NodePath {
  panic()
}

/// Returns the index of the node assigned to the Jiggle joint at .
pub fn SkeletonModification2DJiggle::get_jiggle_joint_bone_index(self : SkeletonModification2DJiggle, joint_idx : Int) -> Int {
  panic()
}

/// Returns the amount of damping of the Jiggle joint at .
pub fn SkeletonModification2DJiggle::get_jiggle_joint_damping(self : SkeletonModification2DJiggle, joint_idx : Int) -> Double {
  panic()
}

/// Returns a representing the amount of gravity the Jiggle joint at is influenced by.
pub fn SkeletonModification2DJiggle::get_jiggle_joint_gravity(self : SkeletonModification2DJiggle, joint_idx : Int) -> Vector2 {
  panic()
}

/// Returns the amount of mass of the jiggle joint at .
pub fn SkeletonModification2DJiggle::get_jiggle_joint_mass(self : SkeletonModification2DJiggle, joint_idx : Int) -> Double {
  panic()
}

/// Returns a boolean that indicates whether the joint at is overriding the default Jiggle joint
/// data defined in the modification.
pub fn SkeletonModification2DJiggle::get_jiggle_joint_override(self : SkeletonModification2DJiggle, joint_idx : Int) -> Bool {
  panic()
}

/// Returns the stiffness of the Jiggle joint at .
pub fn SkeletonModification2DJiggle::get_jiggle_joint_stiffness(self : SkeletonModification2DJiggle, joint_idx : Int) -> Double {
  panic()
}

/// Returns a boolean that indicates whether the joint at is using gravity or not.
pub fn SkeletonModification2DJiggle::get_jiggle_joint_use_gravity(self : SkeletonModification2DJiggle, joint_idx : Int) -> Bool {
  panic()
}

/// Returns whether the jiggle modifier is taking physics colliders into account when solving.
pub fn SkeletonModification2DJiggle::get_use_colliders(self : SkeletonModification2DJiggle) -> Bool {
  panic()
}

/// Sets the collision mask that the Jiggle modifier will use when reacting to colliders, if the
/// Jiggle modifier is set to take colliders into account.
pub fn SkeletonModification2DJiggle::set_collision_mask(self : SkeletonModification2DJiggle, collision_mask : Int) -> Unit {
  panic()
}

/// Sets the node assigned to the Jiggle joint at .
pub fn SkeletonModification2DJiggle::set_jiggle_joint_bone2d_node(self : SkeletonModification2DJiggle, joint_idx : Int, bone2d_node : NodePath) -> Unit {
  panic()
}

/// Sets the bone index, , of the Jiggle joint at . When possible, this will also update the
/// bone2d_node of the Jiggle joint based on data provided by the linked skeleton.
pub fn SkeletonModification2DJiggle::set_jiggle_joint_bone_index(self : SkeletonModification2DJiggle, joint_idx : Int, bone_idx : Int) -> Unit {
  panic()
}

/// Sets the amount of damping of the Jiggle joint at .
pub fn SkeletonModification2DJiggle::set_jiggle_joint_damping(self : SkeletonModification2DJiggle, joint_idx : Int, damping : Double) -> Unit {
  panic()
}

/// Sets the gravity vector of the Jiggle joint at .
pub fn SkeletonModification2DJiggle::set_jiggle_joint_gravity(self : SkeletonModification2DJiggle, joint_idx : Int, gravity : Vector2) -> Unit {
  panic()
}

/// Sets the of mass of the Jiggle joint at .
pub fn SkeletonModification2DJiggle::set_jiggle_joint_mass(self : SkeletonModification2DJiggle, joint_idx : Int, mass : Double) -> Unit {
  panic()
}

/// Sets whether the Jiggle joint at should override the default Jiggle joint settings. Setting
/// this to true will make the joint use its own settings rather than the default ones attached
/// to the modification.
pub fn SkeletonModification2DJiggle::set_jiggle_joint_override(self : SkeletonModification2DJiggle, joint_idx : Int, override : Bool) -> Unit {
  panic()
}

/// Sets the of stiffness of the Jiggle joint at .
pub fn SkeletonModification2DJiggle::set_jiggle_joint_stiffness(self : SkeletonModification2DJiggle, joint_idx : Int, stiffness : Double) -> Unit {
  panic()
}

/// Sets whether the Jiggle joint at should use gravity.
pub fn SkeletonModification2DJiggle::set_jiggle_joint_use_gravity(self : SkeletonModification2DJiggle, joint_idx : Int, use_gravity : Bool) -> Unit {
  panic()
}

/// If true, the Jiggle modifier will take colliders into account, keeping them from entering
/// into these collision objects.
pub fn SkeletonModification2DJiggle::set_use_colliders(self : SkeletonModification2DJiggle, use_colliders : Bool) -> Unit {
  panic()
}

/// The default amount of damping applied to the Jiggle joints, if they are not overridden.
/// Higher values lead to more of the calculated velocity being applied.
pub fn SkeletonModification2DJiggle::get_damping(self : SkeletonModification2DJiggle) -> Double {
  panic()
}

pub fn SkeletonModification2DJiggle::set_damping(self : SkeletonModification2DJiggle, damping : Double) -> Unit {
  panic()
}

/// The default amount of gravity applied to the Jiggle joints, if they are not overridden.
pub fn SkeletonModification2DJiggle::get_gravity(self : SkeletonModification2DJiggle) -> Vector2 {
  panic()
}

pub fn SkeletonModification2DJiggle::set_gravity(self : SkeletonModification2DJiggle, gravity : Vector2) -> Unit {
  panic()
}

/// The amount of Jiggle joints in the Jiggle modification.
pub fn SkeletonModification2DJiggle::get_jiggle_data_chain_length(self : SkeletonModification2DJiggle) -> Int {
  panic()
}

pub fn SkeletonModification2DJiggle::set_jiggle_data_chain_length(self : SkeletonModification2DJiggle, jiggle_data_chain_length : Int) -> Unit {
  panic()
}

/// The default amount of mass assigned to the Jiggle joints, if they are not overridden. Higher
/// values lead to faster movements and more overshooting.
pub fn SkeletonModification2DJiggle::get_mass(self : SkeletonModification2DJiggle) -> Double {
  panic()
}

pub fn SkeletonModification2DJiggle::set_mass(self : SkeletonModification2DJiggle, mass : Double) -> Unit {
  panic()
}

/// The default amount of stiffness assigned to the Jiggle joints, if they are not overridden.
/// Higher values act more like springs, quickly moving into the correct position.
pub fn SkeletonModification2DJiggle::get_stiffness(self : SkeletonModification2DJiggle) -> Double {
  panic()
}

pub fn SkeletonModification2DJiggle::set_stiffness(self : SkeletonModification2DJiggle, stiffness : Double) -> Unit {
  panic()
}

/// The NodePath to the node that is the target for the Jiggle modification. This node is what
/// the Jiggle chain will attempt to rotate the bone chain to.
pub fn SkeletonModification2DJiggle::get_target_node(self : SkeletonModification2DJiggle) -> NodePath {
  panic()
}

pub fn SkeletonModification2DJiggle::set_target_node(self : SkeletonModification2DJiggle, target_nodepath : NodePath) -> Unit {
  panic()
}

/// Whether the gravity vector, , should be applied to the Jiggle joints, assuming they are not
/// overriding the default settings.
pub fn SkeletonModification2DJiggle::get_use_gravity(self : SkeletonModification2DJiggle) -> Bool {
  panic()
}

pub fn SkeletonModification2DJiggle::set_use_gravity(self : SkeletonModification2DJiggle, use_gravity : Bool) -> Unit {
  panic()
}
