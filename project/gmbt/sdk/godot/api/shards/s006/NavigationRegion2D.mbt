/// A traversable 2D region that s can use for pathfinding.
/// Inherits Node2D.
pub struct NavigationRegion2D {
}

/// Bakes the . If is set to true (default), the baking is done on a separate thread.
pub fn NavigationRegion2D::bake_navigation_polygon(self : NavigationRegion2D, on_thread : Bool) -> Unit {
  ignore(self)
  ignore(on_thread)
  panic()
}

/// Returns the axis-aligned rectangle for the region's transformed navigation mesh.
pub fn NavigationRegion2D::get_bounds(self : NavigationRegion2D) -> Rect2 {
  ignore(self)
  panic()
}

/// Returns whether or not the specified layer of the bitmask is enabled, given a between 1 and
/// 32.
pub fn NavigationRegion2D::get_navigation_layer_value(self : NavigationRegion2D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns the current navigation map used by this region.
pub fn NavigationRegion2D::get_navigation_map(self : NavigationRegion2D) -> RID {
  ignore(self)
  panic()
}

/// Returns the of this region on the .
pub fn NavigationRegion2D::get_region_rid(self : NavigationRegion2D) -> RID {
  ignore(self)
  panic()
}

/// Returns the of this region on the . Combined with can be used to identify the closest to a
/// point on the merged navigation map.
pub fn NavigationRegion2D::get_rid(self : NavigationRegion2D) -> RID {
  ignore(self)
  panic()
}

/// Returns true when the is being baked on a background thread.
pub fn NavigationRegion2D::is_baking(self : NavigationRegion2D) -> Bool {
  ignore(self)
  panic()
}

/// Based on , enables or disables the specified layer in the bitmask, given a between 1 and 32.
pub fn NavigationRegion2D::set_navigation_layer_value(self : NavigationRegion2D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Sets the of the navigation map this region should use. By default the region will
/// automatically join the default navigation map so this function is only required to override
/// the default map.
pub fn NavigationRegion2D::set_navigation_map(self : NavigationRegion2D, navigation_map : RID) -> Unit {
  ignore(self)
  ignore(navigation_map)
  panic()
}

/// Determines if the is enabled or disabled.
pub fn NavigationRegion2D::is_enabled(self : NavigationRegion2D) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationRegion2D::set_enabled(self : NavigationRegion2D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// When pathfinding enters this region's navigation mesh from another regions navigation mesh
/// the value is added to the path distance for determining the shortest path.
pub fn NavigationRegion2D::get_enter_cost(self : NavigationRegion2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationRegion2D::set_enter_cost(self : NavigationRegion2D, enter_cost : Double) -> Unit {
  ignore(self)
  ignore(enter_cost)
  panic()
}

/// A bitfield determining all navigation layers the region belongs to. These navigation layers
/// can be checked upon when requesting a path with .
pub fn NavigationRegion2D::get_navigation_layers(self : NavigationRegion2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationRegion2D::set_navigation_layers(self : NavigationRegion2D, navigation_layers : Int) -> Unit {
  ignore(self)
  ignore(navigation_layers)
  panic()
}

/// The resource to use.
pub fn NavigationRegion2D::get_navigation_polygon(self : NavigationRegion2D) -> NavigationPolygon {
  ignore(self)
  panic()
}

pub fn NavigationRegion2D::set_navigation_polygon(self : NavigationRegion2D, navigation_polygon : NavigationPolygon) -> Unit {
  ignore(self)
  ignore(navigation_polygon)
  panic()
}

/// When pathfinding moves inside this region's navigation mesh the traveled distances are
/// multiplied with for determining the shortest path.
pub fn NavigationRegion2D::get_travel_cost(self : NavigationRegion2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationRegion2D::set_travel_cost(self : NavigationRegion2D, travel_cost : Double) -> Unit {
  ignore(self)
  ignore(travel_cost)
  panic()
}

/// If enabled the navigation region will use edge connections to connect with other navigation
/// regions within proximity of the navigation map edge connection margin.
pub fn NavigationRegion2D::get_use_edge_connections(self : NavigationRegion2D) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationRegion2D::set_use_edge_connections(self : NavigationRegion2D, use_edge_connections : Bool) -> Unit {
  ignore(self)
  ignore(use_edge_connections)
  panic()
}
