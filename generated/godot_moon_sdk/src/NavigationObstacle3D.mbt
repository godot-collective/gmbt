/// 3D obstacle used to affect navigation mesh baking or constrain velocities of avoidance
/// controlled agents.
/// Inherits Node3D.
pub struct NavigationObstacle3D {}

/// Returns whether or not the specified layer of the bitmask is enabled, given a between 1 and
/// 32.
pub fn NavigationObstacle3D::get_avoidance_layer_value(self : NavigationObstacle3D, layer_number : Int) -> Bool {
  panic()
}

/// Returns the of the navigation map for this NavigationObstacle node. This function returns
/// always the map set on the NavigationObstacle node and not the map of the abstract obstacle
/// on the NavigationServer. If the obstacle map is changed directly with the NavigationServer
/// API the NavigationObstacle node will not be aware of the map change. Use to change the
/// navigation map for the NavigationObstacle and also update the obstacle on the
/// NavigationServer.
pub fn NavigationObstacle3D::get_navigation_map(self : NavigationObstacle3D) -> RID {
  panic()
}

/// Returns the of this obstacle on the .
pub fn NavigationObstacle3D::get_rid(self : NavigationObstacle3D) -> RID {
  panic()
}

/// Based on , enables or disables the specified layer in the bitmask, given a between 1 and 32.
pub fn NavigationObstacle3D::set_avoidance_layer_value(self : NavigationObstacle3D, layer_number : Int, value : Bool) -> Unit {
  panic()
}

/// Sets the of the navigation map this NavigationObstacle node should use and also updates the
/// obstacle on the NavigationServer.
pub fn NavigationObstacle3D::set_navigation_map(self : NavigationObstacle3D, navigation_map : RID) -> Unit {
  panic()
}

/// If enabled and parsed in a navigation mesh baking process the obstacle will discard source
/// geometry inside its and defined shape.
pub fn NavigationObstacle3D::get_affect_navigation_mesh(self : NavigationObstacle3D) -> Bool {
  panic()
}

pub fn NavigationObstacle3D::set_affect_navigation_mesh(self : NavigationObstacle3D, affect_navigation_mesh : Bool) -> Unit {
  panic()
}

/// If true the obstacle affects avoidance using agents.
pub fn NavigationObstacle3D::get_avoidance_enabled(self : NavigationObstacle3D) -> Bool {
  panic()
}

pub fn NavigationObstacle3D::set_avoidance_enabled(self : NavigationObstacle3D, avoidance_enabled : Bool) -> Unit {
  panic()
}

/// A bitfield determining the avoidance layers for this obstacle. Agents with a matching bit on
/// the their avoidance mask will avoid this obstacle.
pub fn NavigationObstacle3D::get_avoidance_layers(self : NavigationObstacle3D) -> Int {
  panic()
}

pub fn NavigationObstacle3D::set_avoidance_layers(self : NavigationObstacle3D, avoidance_layers : Int) -> Unit {
  panic()
}

/// If enabled the obstacle vertices will carve into the baked navigation mesh with the shape
/// unaffected by additional offsets (e.g. agent radius). It will still be affected by further
/// postprocessing of the baking process, like edge and polygon simplification. Requires to be
/// enabled.
pub fn NavigationObstacle3D::get_carve_navigation_mesh(self : NavigationObstacle3D) -> Bool {
  panic()
}

pub fn NavigationObstacle3D::set_carve_navigation_mesh(self : NavigationObstacle3D, carve_navigation_mesh : Bool) -> Unit {
  panic()
}

/// Sets the obstacle height used in 2D avoidance. 2D avoidance using agent's ignore obstacles
/// that are below or above them.
pub fn NavigationObstacle3D::get_height(self : NavigationObstacle3D) -> Double {
  panic()
}

pub fn NavigationObstacle3D::set_height(self : NavigationObstacle3D, height : Double) -> Unit {
  panic()
}

/// Sets the avoidance radius for the obstacle.
pub fn NavigationObstacle3D::get_radius(self : NavigationObstacle3D) -> Double {
  panic()
}

pub fn NavigationObstacle3D::set_radius(self : NavigationObstacle3D, radius : Double) -> Unit {
  panic()
}

/// If true the obstacle affects 3D avoidance using agent's with obstacle . If false the
/// obstacle affects 2D avoidance using agent's with both obstacle as well as obstacle .
pub fn NavigationObstacle3D::get_use_3d_avoidance(self : NavigationObstacle3D) -> Bool {
  panic()
}

pub fn NavigationObstacle3D::set_use_3d_avoidance(self : NavigationObstacle3D, use_3d_avoidance : Bool) -> Unit {
  panic()
}

/// Sets the wanted velocity for the obstacle so other agent's can better predict the obstacle
/// if it is moved with a velocity regularly (every frame) instead of warped to a new position.
/// Does only affect avoidance for the obstacles . Does nothing for the obstacles static
/// vertices.
pub fn NavigationObstacle3D::get_velocity(self : NavigationObstacle3D) -> Vector3 {
  panic()
}

pub fn NavigationObstacle3D::set_velocity(self : NavigationObstacle3D, velocity : Vector3) -> Unit {
  panic()
}

/// The outline vertices of the obstacle. If the vertices are winded in clockwise order agents
/// will be pushed in by the obstacle, else they will be pushed out. Outlines can not be crossed
/// or overlap. Should the vertices using obstacle be warped to a new position agent's can not
/// predict this movement and may get trapped inside the obstacle.
pub fn NavigationObstacle3D::get_vertices(self : NavigationObstacle3D) -> Array[Vector3] {
  panic()
}

pub fn NavigationObstacle3D::set_vertices(self : NavigationObstacle3D, vertices : Array[Vector3]) -> Unit {
  panic()
}
