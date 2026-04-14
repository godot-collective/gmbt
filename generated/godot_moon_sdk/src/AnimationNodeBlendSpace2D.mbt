/// A set of s placed on 2D coordinates, crossfading between the three adjacent ones. Used by .
/// Inherits AnimationRootNode.
pub struct AnimationNodeBlendSpace2D {}

/// Adds a new point with that represents a at the position set by . You can insert it at a
/// specific index using the argument. If you use the default value for , the point is inserted
/// at the end of the blend points array. Note: If no name is provided, safe index is used as
/// reference. In the future, empty names will be deprecated, so explicitly passing a name is
/// recommended.
pub fn AnimationNodeBlendSpace2D::add_blend_point(self : AnimationNodeBlendSpace2D, node : AnimationRootNode, pos : Vector2, at_index : Int, name : StringName) -> Unit {
  panic()
}

/// Creates a new triangle using three points , , and . Triangles can overlap. You can insert
/// the triangle at a specific index using the argument. If you use the default value for , the
/// point is inserted at the end of the blend points array.
pub fn AnimationNodeBlendSpace2D::add_triangle(self : AnimationNodeBlendSpace2D, x : Int, y : Int, z : Int, at_index : Int) -> Unit {
  panic()
}

/// Returns the index of the blend point with the given . Returns -1 if no blend point with that
/// name is found.
pub fn AnimationNodeBlendSpace2D::find_blend_point_by_name(self : AnimationNodeBlendSpace2D, name : StringName) -> Int {
  panic()
}

/// Returns the number of points in the blend space.
pub fn AnimationNodeBlendSpace2D::get_blend_point_count(self : AnimationNodeBlendSpace2D) -> Int {
  panic()
}

/// Returns the name of the blend point at index .
pub fn AnimationNodeBlendSpace2D::get_blend_point_name(self : AnimationNodeBlendSpace2D, point : Int) -> StringName {
  panic()
}

/// Returns the referenced by the point at index .
pub fn AnimationNodeBlendSpace2D::get_blend_point_node(self : AnimationNodeBlendSpace2D, point : Int) -> AnimationRootNode {
  panic()
}

/// Returns the position of the point at index .
pub fn AnimationNodeBlendSpace2D::get_blend_point_position(self : AnimationNodeBlendSpace2D, point : Int) -> Vector2 {
  panic()
}

/// Returns the number of triangles in the blend space.
pub fn AnimationNodeBlendSpace2D::get_triangle_count(self : AnimationNodeBlendSpace2D) -> Int {
  panic()
}

/// Returns the position of the point at index in the triangle of index .
pub fn AnimationNodeBlendSpace2D::get_triangle_point(self : AnimationNodeBlendSpace2D, triangle : Int, point : Int) -> Int {
  panic()
}

/// Removes the point at index from the blend space.
pub fn AnimationNodeBlendSpace2D::remove_blend_point(self : AnimationNodeBlendSpace2D, point : Int) -> Unit {
  panic()
}

/// Removes the triangle at index from the blend space.
pub fn AnimationNodeBlendSpace2D::remove_triangle(self : AnimationNodeBlendSpace2D, triangle : Int) -> Unit {
  panic()
}

/// Swaps the blend points at indices and , exchanging their positions and properties.
pub fn AnimationNodeBlendSpace2D::reorder_blend_point(self : AnimationNodeBlendSpace2D, from_index : Int, to_index : Int) -> Unit {
  panic()
}

/// Sets the name of the blend point at index . If the name conflicts with an existing point, a
/// unique name will be generated automatically.
pub fn AnimationNodeBlendSpace2D::set_blend_point_name(self : AnimationNodeBlendSpace2D, point : Int, name : StringName) -> Unit {
  panic()
}

/// Changes the referenced by the point at index .
pub fn AnimationNodeBlendSpace2D::set_blend_point_node(self : AnimationNodeBlendSpace2D, point : Int, node : AnimationRootNode) -> Unit {
  panic()
}

/// Updates the position of the point at index in the blend space.
pub fn AnimationNodeBlendSpace2D::set_blend_point_position(self : AnimationNodeBlendSpace2D, point : Int, pos : Vector2) -> Unit {
  panic()
}

/// If true, the blend space is triangulated automatically. The mesh updates every time you add
/// or remove points with and .
pub fn AnimationNodeBlendSpace2D::get_auto_triangles(self : AnimationNodeBlendSpace2D) -> Bool {
  panic()
}

pub fn AnimationNodeBlendSpace2D::set_auto_triangles(self : AnimationNodeBlendSpace2D, auto_triangles : Bool) -> Unit {
  panic()
}

/// Controls the interpolation between animations.
pub fn AnimationNodeBlendSpace2D::get_blend_mode(self : AnimationNodeBlendSpace2D) -> Int {
  panic()
}

pub fn AnimationNodeBlendSpace2D::set_blend_mode(self : AnimationNodeBlendSpace2D, blend_mode : Int) -> Unit {
  panic()
}

/// The blend space's X and Y axes' upper limit for the points' position. See .
pub fn AnimationNodeBlendSpace2D::get_max_space(self : AnimationNodeBlendSpace2D) -> Vector2 {
  panic()
}

pub fn AnimationNodeBlendSpace2D::set_max_space(self : AnimationNodeBlendSpace2D, max_space : Vector2) -> Unit {
  panic()
}

/// The blend space's X and Y axes' lower limit for the points' position. See .
pub fn AnimationNodeBlendSpace2D::get_min_space(self : AnimationNodeBlendSpace2D) -> Vector2 {
  panic()
}

pub fn AnimationNodeBlendSpace2D::set_min_space(self : AnimationNodeBlendSpace2D, min_space : Vector2) -> Unit {
  panic()
}

/// Position increment to snap to when moving a point.
pub fn AnimationNodeBlendSpace2D::get_snap(self : AnimationNodeBlendSpace2D) -> Vector2 {
  panic()
}

pub fn AnimationNodeBlendSpace2D::set_snap(self : AnimationNodeBlendSpace2D, snap : Vector2) -> Unit {
  panic()
}

/// If false, the blended animations' frame are stopped when the blend value is 0. If true,
/// forcing the blended animations to advance frame.
pub fn AnimationNodeBlendSpace2D::is_using_sync(self : AnimationNodeBlendSpace2D) -> Bool {
  panic()
}

pub fn AnimationNodeBlendSpace2D::set_use_sync(self : AnimationNodeBlendSpace2D, sync : Bool) -> Unit {
  panic()
}

/// Name of the blend space's X axis.
pub fn AnimationNodeBlendSpace2D::get_x_label(self : AnimationNodeBlendSpace2D) -> String {
  panic()
}

pub fn AnimationNodeBlendSpace2D::set_x_label(self : AnimationNodeBlendSpace2D, x_label : String) -> Unit {
  panic()
}

/// Name of the blend space's Y axis.
pub fn AnimationNodeBlendSpace2D::get_y_label(self : AnimationNodeBlendSpace2D) -> String {
  panic()
}

pub fn AnimationNodeBlendSpace2D::set_y_label(self : AnimationNodeBlendSpace2D, y_label : String) -> Unit {
  panic()
}
