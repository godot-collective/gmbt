/// A traversable 3D region that s can use for pathfinding.
/// Inherits Node3D.
pub struct NavigationRegion3D {
}

/// Bakes the . If is set to true (default), the baking is done on a separate thread. Baking on
/// separate thread is useful because navigation baking is not a cheap operation. When it is
/// completed, it automatically sets the new . Please note that baking on separate thread may be
/// very slow if geometry is parsed from meshes as async access to each mesh involves heavy
/// synchronization. Also, please note that baking on a separate thread is automatically
/// disabled on operating systems that cannot use threads (such as Web with threads disabled).
pub fn NavigationRegion3D::bake_navigation_mesh(self : NavigationRegion3D, on_thread : Bool) -> Unit {
  ignore(self)
  ignore(on_thread)
  panic()
}

/// Returns the axis-aligned bounding box for the region's transformed navigation mesh.
pub fn NavigationRegion3D::get_bounds(self : NavigationRegion3D) -> AABB {
  ignore(self)
  panic()
}

/// Returns whether or not the specified layer of the bitmask is enabled, given a between 1 and
/// 32.
pub fn NavigationRegion3D::get_navigation_layer_value(self : NavigationRegion3D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns the current navigation map used by this region.
pub fn NavigationRegion3D::get_navigation_map(self : NavigationRegion3D) -> RID {
  ignore(self)
  panic()
}

/// Returns the of this region on the .
pub fn NavigationRegion3D::get_region_rid(self : NavigationRegion3D) -> RID {
  ignore(self)
  panic()
}

/// Returns the of this region on the . Combined with can be used to identify the closest to a
/// point on the merged navigation map.
pub fn NavigationRegion3D::get_rid(self : NavigationRegion3D) -> RID {
  ignore(self)
  panic()
}

/// Returns true when the is being baked on a background thread.
pub fn NavigationRegion3D::is_baking(self : NavigationRegion3D) -> Bool {
  ignore(self)
  panic()
}

/// Based on , enables or disables the specified layer in the bitmask, given a between 1 and 32.
pub fn NavigationRegion3D::set_navigation_layer_value(self : NavigationRegion3D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Sets the of the navigation map this region should use. By default the region will
/// automatically join the default navigation map so this function is only required to override
/// the default map.
pub fn NavigationRegion3D::set_navigation_map(self : NavigationRegion3D, navigation_map : RID) -> Unit {
  ignore(self)
  ignore(navigation_map)
  panic()
}

/// Determines if the is enabled or disabled.
pub fn NavigationRegion3D::is_enabled(self : NavigationRegion3D) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationRegion3D::set_enabled(self : NavigationRegion3D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// When pathfinding enters this region's navigation mesh from another regions navigation mesh
/// the value is added to the path distance for determining the shortest path.
pub fn NavigationRegion3D::get_enter_cost(self : NavigationRegion3D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationRegion3D::set_enter_cost(self : NavigationRegion3D, enter_cost : Double) -> Unit {
  ignore(self)
  ignore(enter_cost)
  panic()
}

/// A bitfield determining all navigation layers the region belongs to. These navigation layers
/// can be checked upon when requesting a path with .
pub fn NavigationRegion3D::get_navigation_layers(self : NavigationRegion3D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationRegion3D::set_navigation_layers(self : NavigationRegion3D, navigation_layers : Int) -> Unit {
  ignore(self)
  ignore(navigation_layers)
  panic()
}

/// The resource to use.
pub fn NavigationRegion3D::get_navigation_mesh(self : NavigationRegion3D) -> NavigationMesh {
  ignore(self)
  panic()
}

pub fn NavigationRegion3D::set_navigation_mesh(self : NavigationRegion3D, navigation_mesh : NavigationMesh) -> Unit {
  ignore(self)
  ignore(navigation_mesh)
  panic()
}

/// When pathfinding moves inside this region's navigation mesh the traveled distances are
/// multiplied with for determining the shortest path.
pub fn NavigationRegion3D::get_travel_cost(self : NavigationRegion3D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationRegion3D::set_travel_cost(self : NavigationRegion3D, travel_cost : Double) -> Unit {
  ignore(self)
  ignore(travel_cost)
  panic()
}

/// If enabled the navigation region will use edge connections to connect with other navigation
/// regions within proximity of the navigation map edge connection margin.
pub fn NavigationRegion3D::get_use_edge_connections(self : NavigationRegion3D) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationRegion3D::set_use_edge_connections(self : NavigationRegion3D, use_edge_connections : Bool) -> Unit {
  ignore(self)
  ignore(use_edge_connections)
  panic()
}
