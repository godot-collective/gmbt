/// Represents the result of a 3D pathfinding query.
/// Inherits RefCounted.
pub struct NavigationPathQueryResult3D {
}

/// Reset the result object to its initial state. This is useful to reuse the object across
/// multiple queries.
pub fn NavigationPathQueryResult3D::reset(self : NavigationPathQueryResult3D) -> Unit {
  ignore(self)
  panic()
}

/// The resulting path array from the navigation query. All path array positions are in global
/// coordinates. Without customized query parameters this is the same path as returned by .
pub fn NavigationPathQueryResult3D::get_path(self : NavigationPathQueryResult3D) -> PackedVector3Array {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryResult3D::set_path(self : NavigationPathQueryResult3D, path : PackedVector3Array) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns the length of the path.
pub fn NavigationPathQueryResult3D::get_path_length(self : NavigationPathQueryResult3D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryResult3D::set_path_length(self : NavigationPathQueryResult3D, path_length : Double) -> Unit {
  ignore(self)
  ignore(path_length)
  panic()
}

/// The ObjectIDs of the s which manage the regions and links each point of the path goes
/// through.
pub fn NavigationPathQueryResult3D::get_path_owner_ids(self : NavigationPathQueryResult3D) -> PackedInt64Array {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryResult3D::set_path_owner_ids(self : NavigationPathQueryResult3D, path_owner_ids : PackedInt64Array) -> Unit {
  ignore(self)
  ignore(path_owner_ids)
  panic()
}

/// The s of the regions and links that each point of the path goes through.
pub fn NavigationPathQueryResult3D::get_path_rids(self : NavigationPathQueryResult3D) -> Array[RID] {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryResult3D::set_path_rids(self : NavigationPathQueryResult3D, path_rids : Array[RID]) -> Unit {
  ignore(self)
  ignore(path_rids)
  panic()
}

/// The type of navigation primitive (region or link) that each point of the path goes through.
pub fn NavigationPathQueryResult3D::get_path_types(self : NavigationPathQueryResult3D) -> PackedInt32Array {
  ignore(self)
  panic()
}

pub fn NavigationPathQueryResult3D::set_path_types(self : NavigationPathQueryResult3D, path_types : PackedInt32Array) -> Unit {
  ignore(self)
  ignore(path_types)
  panic()
}
