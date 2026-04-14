/// A 2D polygon.
/// Inherits Node2D.
pub struct Polygon2D {}

/// Adds a bone with the specified and .
pub fn Polygon2D::add_bone(self : Polygon2D, path : NodePath, weights : Array[Double]) -> Unit {
  panic()
}

/// Removes all bones from this .
pub fn Polygon2D::clear_bones(self : Polygon2D) -> Unit {
  panic()
}

/// Removes the specified bone from this .
pub fn Polygon2D::erase_bone(self : Polygon2D, index : Int) -> Unit {
  panic()
}

/// Returns the number of bones in this .
pub fn Polygon2D::get_bone_count(self : Polygon2D) -> Int {
  panic()
}

/// Returns the path to the node associated with the specified bone.
pub fn Polygon2D::get_bone_path(self : Polygon2D, index : Int) -> NodePath {
  panic()
}

/// Returns the weight values of the specified bone.
pub fn Polygon2D::get_bone_weights(self : Polygon2D, index : Int) -> Array[Double] {
  panic()
}

/// Sets the path to the node associated with the specified bone.
pub fn Polygon2D::set_bone_path(self : Polygon2D, index : Int, path : NodePath) -> Unit {
  panic()
}

/// Sets the weight values for the specified bone.
pub fn Polygon2D::set_bone_weights(self : Polygon2D, index : Int, weights : Array[Double]) -> Unit {
  panic()
}

/// If true, polygon edges will be anti-aliased.
pub fn Polygon2D::get_antialiased(self : Polygon2D) -> Bool {
  panic()
}

pub fn Polygon2D::set_antialiased(self : Polygon2D, antialiased : Bool) -> Unit {
  panic()
}

/// The polygon's fill color. If is set, it will be multiplied by this color. It will also be
/// the default color for vertices not set in .
pub fn Polygon2D::get_color(self : Polygon2D) -> Color {
  panic()
}

pub fn Polygon2D::set_color(self : Polygon2D, color : Color) -> Unit {
  panic()
}

/// Number of internal vertices, used for UV mapping.
pub fn Polygon2D::get_internal_vertex_count(self : Polygon2D) -> Int {
  panic()
}

pub fn Polygon2D::set_internal_vertex_count(self : Polygon2D, internal_vertex_count : Int) -> Unit {
  panic()
}

/// Added padding applied to the bounding box when is set to true. Setting this value too small
/// may result in a "Bad Polygon" error.
pub fn Polygon2D::get_invert_border(self : Polygon2D) -> Double {
  panic()
}

pub fn Polygon2D::set_invert_border(self : Polygon2D, invert_border : Double) -> Unit {
  panic()
}

/// If true, the polygon will be inverted, containing the area outside the defined points and
/// extending to the .
pub fn Polygon2D::get_invert_enabled(self : Polygon2D) -> Bool {
  panic()
}

pub fn Polygon2D::set_invert_enabled(self : Polygon2D, invert_enabled : Bool) -> Unit {
  panic()
}

/// The offset applied to each vertex.
pub fn Polygon2D::get_offset(self : Polygon2D) -> Vector2 {
  panic()
}

pub fn Polygon2D::set_offset(self : Polygon2D, offset : Vector2) -> Unit {
  panic()
}

/// The polygon's list of vertices. The final point will be connected to the first.
pub fn Polygon2D::get_polygon(self : Polygon2D) -> Array[Vector2] {
  panic()
}

pub fn Polygon2D::set_polygon(self : Polygon2D, polygon : Array[Vector2]) -> Unit {
  panic()
}

/// The list of polygons, in case more than one is being represented. Every individual polygon
/// is stored as a where each is an index to a point in . If empty, this property will be
/// ignored, and the resulting single polygon will be composed of all points in , using the
/// order they are stored in.
pub fn Polygon2D::get_polygons(self : Polygon2D) -> Array {
  panic()
}

pub fn Polygon2D::set_polygons(self : Polygon2D, polygons : Array) -> Unit {
  panic()
}

/// Path to a node used for skeleton-based deformations of this polygon. If empty or invalid,
/// skeletal deformations will not be used.
pub fn Polygon2D::get_skeleton(self : Polygon2D) -> NodePath {
  panic()
}

pub fn Polygon2D::set_skeleton(self : Polygon2D, skeleton : NodePath) -> Unit {
  panic()
}

/// The polygon's fill texture. Use to set texture coordinates.
pub fn Polygon2D::get_texture(self : Polygon2D) -> Texture2D {
  panic()
}

pub fn Polygon2D::set_texture(self : Polygon2D, texture : Texture2D) -> Unit {
  panic()
}

/// Amount to offset the polygon's . If set to Vector2(0, 0), the texture's origin (its top-left
/// corner) will be placed at the polygon's position.
pub fn Polygon2D::get_texture_offset(self : Polygon2D) -> Vector2 {
  panic()
}

pub fn Polygon2D::set_texture_offset(self : Polygon2D, texture_offset : Vector2) -> Unit {
  panic()
}

/// The texture's rotation in radians.
pub fn Polygon2D::get_texture_rotation(self : Polygon2D) -> Double {
  panic()
}

pub fn Polygon2D::set_texture_rotation(self : Polygon2D, texture_rotation : Double) -> Unit {
  panic()
}

/// Amount to multiply the coordinates when using . Larger values make the texture smaller, and
/// vice versa.
pub fn Polygon2D::get_texture_scale(self : Polygon2D) -> Vector2 {
  panic()
}

pub fn Polygon2D::set_texture_scale(self : Polygon2D, texture_scale : Vector2) -> Unit {
  panic()
}

/// Texture coordinates for each vertex of the polygon. There should be one UV value per polygon
/// vertex. If there are fewer, undefined vertices will use Vector2(0, 0).
pub fn Polygon2D::get_uv(self : Polygon2D) -> Array[Vector2] {
  panic()
}

pub fn Polygon2D::set_uv(self : Polygon2D, uv : Array[Vector2]) -> Unit {
  panic()
}

/// Color for each vertex. Colors are interpolated between vertices, resulting in smooth
/// gradients. There should be one per polygon vertex. If there are fewer, undefined vertices
/// will use .
pub fn Polygon2D::get_vertex_colors(self : Polygon2D) -> Array[Color] {
  panic()
}

pub fn Polygon2D::set_vertex_colors(self : Polygon2D, vertex_colors : Array[Color]) -> Unit {
  panic()
}
