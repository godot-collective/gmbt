/// Node that can be the parent of and can apply the simulation results to .
/// Inherits SkeletonModifier3D.
pub struct PhysicalBoneSimulator3D {
}

/// Returns a boolean that indicates whether the is running and simulating.
pub fn PhysicalBoneSimulator3D::is_simulating_physics(self : PhysicalBoneSimulator3D) -> Bool {
  ignore(self)
  panic()
}

/// Adds a collision exception to the physical bone. Works just like the node.
pub fn PhysicalBoneSimulator3D::physical_bones_add_collision_exception(self : PhysicalBoneSimulator3D, exception : RID) -> Unit {
  ignore(self)
  ignore(exception)
  panic()
}

/// Removes a collision exception to the physical bone. Works just like the node.
pub fn PhysicalBoneSimulator3D::physical_bones_remove_collision_exception(self : PhysicalBoneSimulator3D, exception : RID) -> Unit {
  ignore(self)
  ignore(exception)
  panic()
}

/// Tells the nodes in the Skeleton to start simulating and reacting to the physics world.
/// Optionally, a list of bone names can be passed-in, allowing only the passed-in bones to be
/// simulated.
pub fn PhysicalBoneSimulator3D::physical_bones_start_simulation(self : PhysicalBoneSimulator3D, bones : Array[StringName]) -> Unit {
  ignore(self)
  ignore(bones)
  panic()
}

/// Tells the nodes in the Skeleton to stop simulating.
pub fn PhysicalBoneSimulator3D::physical_bones_stop_simulation(self : PhysicalBoneSimulator3D) -> Unit {
  ignore(self)
  panic()
}
