/// A set of s placed on a virtual axis, crossfading between the two adjacent ones. Used by .
/// Inherits AnimationRootNode.
pub struct AnimationNodeBlendSpace1D {
}

/// Adds a new point with that represents a on the virtual axis at a given position set by . You
/// can insert it at a specific index using the argument. If you use the default value for , the
/// point is inserted at the end of the blend points array. Note: If no name is provided, safe
/// index is used as reference. In the future, empty names will be deprecated, so explicitly
/// passing a name is recommended.
pub fn AnimationNodeBlendSpace1D::add_blend_point(self : AnimationNodeBlendSpace1D, node : AnimationRootNode, pos : Double, at_index : Int, name : StringName) -> Unit {
  ignore(self)
  ignore(node)
  ignore(pos)
  ignore(at_index)
  ignore(name)
  panic()
}

/// Returns the index of the blend point with the given . Returns -1 if no blend point with that
/// name is found.
pub fn AnimationNodeBlendSpace1D::find_blend_point_by_name(self : AnimationNodeBlendSpace1D, name : StringName) -> Int {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the number of points on the blend axis.
pub fn AnimationNodeBlendSpace1D::get_blend_point_count(self : AnimationNodeBlendSpace1D) -> Int {
  ignore(self)
  panic()
}

/// Returns the name of the blend point at index .
pub fn AnimationNodeBlendSpace1D::get_blend_point_name(self : AnimationNodeBlendSpace1D, point : Int) -> StringName {
  ignore(self)
  ignore(point)
  panic()
}

/// Returns the referenced by the point at index .
pub fn AnimationNodeBlendSpace1D::get_blend_point_node(self : AnimationNodeBlendSpace1D, point : Int) -> AnimationRootNode {
  ignore(self)
  ignore(point)
  panic()
}

/// Returns the position of the point at index .
pub fn AnimationNodeBlendSpace1D::get_blend_point_position(self : AnimationNodeBlendSpace1D, point : Int) -> Double {
  ignore(self)
  ignore(point)
  panic()
}

/// Removes the point at index from the blend axis.
pub fn AnimationNodeBlendSpace1D::remove_blend_point(self : AnimationNodeBlendSpace1D, point : Int) -> Unit {
  ignore(self)
  ignore(point)
  panic()
}

/// Swaps the blend points at indices and , exchanging their positions and properties.
pub fn AnimationNodeBlendSpace1D::reorder_blend_point(self : AnimationNodeBlendSpace1D, from_index : Int, to_index : Int) -> Unit {
  ignore(self)
  ignore(from_index)
  ignore(to_index)
  panic()
}

/// Sets the name of the blend point at index . If the name conflicts with an existing point, a
/// unique name will be generated automatically.
pub fn AnimationNodeBlendSpace1D::set_blend_point_name(self : AnimationNodeBlendSpace1D, point : Int, name : StringName) -> Unit {
  ignore(self)
  ignore(point)
  ignore(name)
  panic()
}

/// Changes the referenced by the point at index .
pub fn AnimationNodeBlendSpace1D::set_blend_point_node(self : AnimationNodeBlendSpace1D, point : Int, node : AnimationRootNode) -> Unit {
  ignore(self)
  ignore(point)
  ignore(node)
  panic()
}

/// Updates the position of the point at index on the blend axis.
pub fn AnimationNodeBlendSpace1D::set_blend_point_position(self : AnimationNodeBlendSpace1D, point : Int, pos : Double) -> Unit {
  ignore(self)
  ignore(point)
  ignore(pos)
  panic()
}

/// Controls the interpolation between animations.
pub fn AnimationNodeBlendSpace1D::get_blend_mode(self : AnimationNodeBlendSpace1D) -> Int {
  ignore(self)
  panic()
}

pub fn AnimationNodeBlendSpace1D::set_blend_mode(self : AnimationNodeBlendSpace1D, blend_mode : Int) -> Unit {
  ignore(self)
  ignore(blend_mode)
  panic()
}

/// The blend space's axis's upper limit for the points' position. See .
pub fn AnimationNodeBlendSpace1D::get_max_space(self : AnimationNodeBlendSpace1D) -> Double {
  ignore(self)
  panic()
}

pub fn AnimationNodeBlendSpace1D::set_max_space(self : AnimationNodeBlendSpace1D, max_space : Double) -> Unit {
  ignore(self)
  ignore(max_space)
  panic()
}

/// The blend space's axis's lower limit for the points' position. See .
pub fn AnimationNodeBlendSpace1D::get_min_space(self : AnimationNodeBlendSpace1D) -> Double {
  ignore(self)
  panic()
}

pub fn AnimationNodeBlendSpace1D::set_min_space(self : AnimationNodeBlendSpace1D, min_space : Double) -> Unit {
  ignore(self)
  ignore(min_space)
  panic()
}

/// Position increment to snap to when moving a point on the axis.
pub fn AnimationNodeBlendSpace1D::get_snap(self : AnimationNodeBlendSpace1D) -> Double {
  ignore(self)
  panic()
}

pub fn AnimationNodeBlendSpace1D::set_snap(self : AnimationNodeBlendSpace1D, snap : Double) -> Unit {
  ignore(self)
  ignore(snap)
  panic()
}

/// If false, the blended animations' frame are stopped when the blend value is 0. If true,
/// forcing the blended animations to advance frame.
pub fn AnimationNodeBlendSpace1D::is_using_sync(self : AnimationNodeBlendSpace1D) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationNodeBlendSpace1D::set_use_sync(self : AnimationNodeBlendSpace1D, sync : Bool) -> Unit {
  ignore(self)
  ignore(sync)
  panic()
}

/// Label of the virtual axis of the blend space.
pub fn AnimationNodeBlendSpace1D::get_value_label(self : AnimationNodeBlendSpace1D) -> String {
  ignore(self)
  panic()
}

pub fn AnimationNodeBlendSpace1D::set_value_label(self : AnimationNodeBlendSpace1D, value_label : String) -> Unit {
  ignore(self)
  ignore(value_label)
  panic()
}
