/// 2D obstacle used to affect navigation mesh baking or constrain velocities of avoidance
/// controlled agents.
/// Inherits Node2D.
pub struct NavigationObstacle2D {
}

/// Returns whether or not the specified layer of the bitmask is enabled, given a between 1 and
/// 32.
pub fn NavigationObstacle2D::get_avoidance_layer_value(self : NavigationObstacle2D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns the of the navigation map for this NavigationObstacle node. This function returns
/// always the map set on the NavigationObstacle node and not the map of the abstract obstacle
/// on the NavigationServer. If the obstacle map is changed directly with the NavigationServer
/// API the NavigationObstacle node will not be aware of the map change. Use to change the
/// navigation map for the NavigationObstacle and also update the obstacle on the
/// NavigationServer.
pub fn NavigationObstacle2D::get_navigation_map(self : NavigationObstacle2D) -> RID {
  ignore(self)
  panic()
}

/// Returns the of this obstacle on the .
pub fn NavigationObstacle2D::get_rid(self : NavigationObstacle2D) -> RID {
  ignore(self)
  panic()
}

/// Based on , enables or disables the specified layer in the bitmask, given a between 1 and 32.
pub fn NavigationObstacle2D::set_avoidance_layer_value(self : NavigationObstacle2D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Sets the of the navigation map this NavigationObstacle node should use and also updates the
/// obstacle on the NavigationServer.
pub fn NavigationObstacle2D::set_navigation_map(self : NavigationObstacle2D, navigation_map : RID) -> Unit {
  ignore(self)
  ignore(navigation_map)
  panic()
}

/// If enabled and parsed in a navigation mesh baking process the obstacle will discard source
/// geometry inside its defined shape.
pub fn NavigationObstacle2D::get_affect_navigation_mesh(self : NavigationObstacle2D) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationObstacle2D::set_affect_navigation_mesh(self : NavigationObstacle2D, affect_navigation_mesh : Bool) -> Unit {
  ignore(self)
  ignore(affect_navigation_mesh)
  panic()
}

/// If true the obstacle affects avoidance using agents.
pub fn NavigationObstacle2D::get_avoidance_enabled(self : NavigationObstacle2D) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationObstacle2D::set_avoidance_enabled(self : NavigationObstacle2D, avoidance_enabled : Bool) -> Unit {
  ignore(self)
  ignore(avoidance_enabled)
  panic()
}

/// A bitfield determining the avoidance layers for this obstacle. Agents with a matching bit on
/// the their avoidance mask will avoid this obstacle.
pub fn NavigationObstacle2D::get_avoidance_layers(self : NavigationObstacle2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationObstacle2D::set_avoidance_layers(self : NavigationObstacle2D, avoidance_layers : Int) -> Unit {
  ignore(self)
  ignore(avoidance_layers)
  panic()
}

/// If enabled the obstacle vertices will carve into the baked navigation mesh with the shape
/// unaffected by additional offsets (e.g. agent radius). It will still be affected by further
/// postprocessing of the baking process, like edge and polygon simplification. Requires to be
/// enabled.
pub fn NavigationObstacle2D::get_carve_navigation_mesh(self : NavigationObstacle2D) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationObstacle2D::set_carve_navigation_mesh(self : NavigationObstacle2D, carve_navigation_mesh : Bool) -> Unit {
  ignore(self)
  ignore(carve_navigation_mesh)
  panic()
}

/// Sets the avoidance radius for the obstacle.
pub fn NavigationObstacle2D::get_radius(self : NavigationObstacle2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationObstacle2D::set_radius(self : NavigationObstacle2D, radius : Double) -> Unit {
  ignore(self)
  ignore(radius)
  panic()
}

/// Sets the wanted velocity for the obstacle so other agent's can better predict the obstacle
/// if it is moved with a velocity regularly (every frame) instead of warped to a new position.
/// Does only affect avoidance for the obstacles . Does nothing for the obstacles static
/// vertices.
pub fn NavigationObstacle2D::get_velocity(self : NavigationObstacle2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn NavigationObstacle2D::set_velocity(self : NavigationObstacle2D, velocity : Vector2) -> Unit {
  ignore(self)
  ignore(velocity)
  panic()
}

/// The outline vertices of the obstacle. If the vertices are winded in clockwise order agents
/// will be pushed in by the obstacle, else they will be pushed out. Outlines can not be crossed
/// or overlap. Should the vertices using obstacle be warped to a new position agent's can not
/// predict this movement and may get trapped inside the obstacle.
pub fn NavigationObstacle2D::get_vertices(self : NavigationObstacle2D) -> PackedVector2Array {
  ignore(self)
  panic()
}

pub fn NavigationObstacle2D::set_vertices(self : NavigationObstacle2D, vertices : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(vertices)
  panic()
}
