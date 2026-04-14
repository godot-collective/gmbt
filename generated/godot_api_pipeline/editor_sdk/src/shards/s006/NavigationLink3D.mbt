/// A link between two positions on s that agents can be routed through.
/// Inherits Node3D.
pub struct NavigationLink3D {
}

/// Returns the that is relative to the link as a global position.
pub fn NavigationLink3D::get_global_end_position(self : NavigationLink3D) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns the that is relative to the link as a global position.
pub fn NavigationLink3D::get_global_start_position(self : NavigationLink3D) -> Vector3 {
  ignore(self)
  panic()
}

/// Returns whether or not the specified layer of the bitmask is enabled, given a between 1 and
/// 32.
pub fn NavigationLink3D::get_navigation_layer_value(self : NavigationLink3D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns the current navigation map used by this link.
pub fn NavigationLink3D::get_navigation_map(self : NavigationLink3D) -> RID {
  ignore(self)
  panic()
}

/// Returns the of this link on the .
pub fn NavigationLink3D::get_rid(self : NavigationLink3D) -> RID {
  ignore(self)
  panic()
}

/// Sets the that is relative to the link from a global .
pub fn NavigationLink3D::set_global_end_position(self : NavigationLink3D, position : Vector3) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// Sets the that is relative to the link from a global .
pub fn NavigationLink3D::set_global_start_position(self : NavigationLink3D, position : Vector3) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// Based on , enables or disables the specified layer in the bitmask, given a between 1 and 32.
pub fn NavigationLink3D::set_navigation_layer_value(self : NavigationLink3D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Sets the of the navigation map this link should use. By default the link will automatically
/// join the default navigation map so this function is only required to override the default
/// map.
pub fn NavigationLink3D::set_navigation_map(self : NavigationLink3D, navigation_map : RID) -> Unit {
  ignore(self)
  ignore(navigation_map)
  panic()
}

/// Whether this link can be traveled in both directions or only from to .
pub fn NavigationLink3D::is_bidirectional(self : NavigationLink3D) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationLink3D::set_bidirectional(self : NavigationLink3D, bidirectional : Bool) -> Unit {
  ignore(self)
  ignore(bidirectional)
  panic()
}

/// Whether this link is currently active. If false, will ignore this link.
pub fn NavigationLink3D::is_enabled(self : NavigationLink3D) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationLink3D::set_enabled(self : NavigationLink3D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// Ending position of the link. This position will search out the nearest polygon in the
/// navigation mesh to attach to. The distance the link will search is controlled by .
pub fn NavigationLink3D::get_end_position(self : NavigationLink3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn NavigationLink3D::set_end_position(self : NavigationLink3D, end_position : Vector3) -> Unit {
  ignore(self)
  ignore(end_position)
  panic()
}

/// When pathfinding enters this link from another regions navigation mesh the value is added to
/// the path distance for determining the shortest path.
pub fn NavigationLink3D::get_enter_cost(self : NavigationLink3D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationLink3D::set_enter_cost(self : NavigationLink3D, enter_cost : Double) -> Unit {
  ignore(self)
  ignore(enter_cost)
  panic()
}

/// A bitfield determining all navigation layers the link belongs to. These navigation layers
/// will be checked when requesting a path with .
pub fn NavigationLink3D::get_navigation_layers(self : NavigationLink3D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationLink3D::set_navigation_layers(self : NavigationLink3D, navigation_layers : Int) -> Unit {
  ignore(self)
  ignore(navigation_layers)
  panic()
}

/// Starting position of the link. This position will search out the nearest polygon in the
/// navigation mesh to attach to. The distance the link will search is controlled by .
pub fn NavigationLink3D::get_start_position(self : NavigationLink3D) -> Vector3 {
  ignore(self)
  panic()
}

pub fn NavigationLink3D::set_start_position(self : NavigationLink3D, start_position : Vector3) -> Unit {
  ignore(self)
  ignore(start_position)
  panic()
}

/// When pathfinding moves along the link the traveled distance is multiplied with for
/// determining the shortest path.
pub fn NavigationLink3D::get_travel_cost(self : NavigationLink3D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationLink3D::set_travel_cost(self : NavigationLink3D, travel_cost : Double) -> Unit {
  ignore(self)
  ignore(travel_cost)
  panic()
}
