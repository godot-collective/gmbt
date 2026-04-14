/// A link between two positions on s that agents can be routed through.
/// Inherits Node2D.
pub struct NavigationLink2D {}

/// Returns the that is relative to the link as a global position.
pub fn NavigationLink2D::get_global_end_position(self : NavigationLink2D) -> Vector2 {
  panic()
}

/// Returns the that is relative to the link as a global position.
pub fn NavigationLink2D::get_global_start_position(self : NavigationLink2D) -> Vector2 {
  panic()
}

/// Returns whether or not the specified layer of the bitmask is enabled, given a between 1 and
/// 32.
pub fn NavigationLink2D::get_navigation_layer_value(self : NavigationLink2D, layer_number : Int) -> Bool {
  panic()
}

/// Returns the current navigation map used by this link.
pub fn NavigationLink2D::get_navigation_map(self : NavigationLink2D) -> RID {
  panic()
}

/// Returns the of this link on the .
pub fn NavigationLink2D::get_rid(self : NavigationLink2D) -> RID {
  panic()
}

/// Sets the that is relative to the link from a global .
pub fn NavigationLink2D::set_global_end_position(self : NavigationLink2D, position : Vector2) -> Unit {
  panic()
}

/// Sets the that is relative to the link from a global .
pub fn NavigationLink2D::set_global_start_position(self : NavigationLink2D, position : Vector2) -> Unit {
  panic()
}

/// Based on , enables or disables the specified layer in the bitmask, given a between 1 and 32.
pub fn NavigationLink2D::set_navigation_layer_value(self : NavigationLink2D, layer_number : Int, value : Bool) -> Unit {
  panic()
}

/// Sets the of the navigation map this link should use. By default the link will automatically
/// join the default navigation map so this function is only required to override the default
/// map.
pub fn NavigationLink2D::set_navigation_map(self : NavigationLink2D, navigation_map : RID) -> Unit {
  panic()
}

/// Whether this link can be traveled in both directions or only from to .
pub fn NavigationLink2D::is_bidirectional(self : NavigationLink2D) -> Bool {
  panic()
}

pub fn NavigationLink2D::set_bidirectional(self : NavigationLink2D, bidirectional : Bool) -> Unit {
  panic()
}

/// Whether this link is currently active. If false, will ignore this link.
pub fn NavigationLink2D::is_enabled(self : NavigationLink2D) -> Bool {
  panic()
}

pub fn NavigationLink2D::set_enabled(self : NavigationLink2D, enabled : Bool) -> Unit {
  panic()
}

/// Ending position of the link. This position will search out the nearest polygon in the
/// navigation mesh to attach to. The distance the link will search is controlled by .
pub fn NavigationLink2D::get_end_position(self : NavigationLink2D) -> Vector2 {
  panic()
}

pub fn NavigationLink2D::set_end_position(self : NavigationLink2D, end_position : Vector2) -> Unit {
  panic()
}

/// When pathfinding enters this link from another regions navigation mesh the value is added to
/// the path distance for determining the shortest path.
pub fn NavigationLink2D::get_enter_cost(self : NavigationLink2D) -> Double {
  panic()
}

pub fn NavigationLink2D::set_enter_cost(self : NavigationLink2D, enter_cost : Double) -> Unit {
  panic()
}

/// A bitfield determining all navigation layers the link belongs to. These navigation layers
/// will be checked when requesting a path with .
pub fn NavigationLink2D::get_navigation_layers(self : NavigationLink2D) -> Int {
  panic()
}

pub fn NavigationLink2D::set_navigation_layers(self : NavigationLink2D, navigation_layers : Int) -> Unit {
  panic()
}

/// Starting position of the link. This position will search out the nearest polygon in the
/// navigation mesh to attach to. The distance the link will search is controlled by .
pub fn NavigationLink2D::get_start_position(self : NavigationLink2D) -> Vector2 {
  panic()
}

pub fn NavigationLink2D::set_start_position(self : NavigationLink2D, start_position : Vector2) -> Unit {
  panic()
}

/// When pathfinding moves along the link the traveled distance is multiplied with for
/// determining the shortest path.
pub fn NavigationLink2D::get_travel_cost(self : NavigationLink2D) -> Double {
  panic()
}

pub fn NavigationLink2D::set_travel_cost(self : NavigationLink2D, travel_cost : Double) -> Unit {
  panic()
}
