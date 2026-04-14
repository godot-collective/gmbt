/// Represents the result of a 2D pathfinding query.
/// Inherits RefCounted.
pub struct NavigationPathQueryResult2D {}

/// Reset the result object to its initial state. This is useful to reuse the object across
/// multiple queries.
pub fn NavigationPathQueryResult2D::reset(self : NavigationPathQueryResult2D) -> Unit {
  panic()
}

/// The resulting path array from the navigation query. All path array positions are in global
/// coordinates. Without customized query parameters this is the same path as returned by .
pub fn NavigationPathQueryResult2D::get_path(self : NavigationPathQueryResult2D) -> Array[Vector2] {
  panic()
}

pub fn NavigationPathQueryResult2D::set_path(self : NavigationPathQueryResult2D, path : Array[Vector2]) -> Unit {
  panic()
}

/// Returns the length of the path.
pub fn NavigationPathQueryResult2D::get_path_length(self : NavigationPathQueryResult2D) -> Double {
  panic()
}

pub fn NavigationPathQueryResult2D::set_path_length(self : NavigationPathQueryResult2D, path_length : Double) -> Unit {
  panic()
}

/// The ObjectIDs of the s which manage the regions and links each point of the path goes
/// through.
pub fn NavigationPathQueryResult2D::get_path_owner_ids(self : NavigationPathQueryResult2D) -> Array[Int64] {
  panic()
}

pub fn NavigationPathQueryResult2D::set_path_owner_ids(self : NavigationPathQueryResult2D, path_owner_ids : Array[Int64]) -> Unit {
  panic()
}

/// The s of the regions and links that each point of the path goes through.
pub fn NavigationPathQueryResult2D::get_path_rids(self : NavigationPathQueryResult2D) -> Array[RID] {
  panic()
}

pub fn NavigationPathQueryResult2D::set_path_rids(self : NavigationPathQueryResult2D, path_rids : Array[RID]) -> Unit {
  panic()
}

/// The type of navigation primitive (region or link) that each point of the path goes through.
pub fn NavigationPathQueryResult2D::get_path_types(self : NavigationPathQueryResult2D) -> Array[Int] {
  panic()
}

pub fn NavigationPathQueryResult2D::set_path_types(self : NavigationPathQueryResult2D, path_types : Array[Int]) -> Unit {
  panic()
}
