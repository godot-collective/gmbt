/// A 2D polygon.
/// Inherits Node2D.
pub struct Polygon2D {
}

/// Adds a bone with the specified and .
pub fn Polygon2D::add_bone(self : Polygon2D, path : NodePath, weights : PackedFloat32Array) -> Unit {
  ignore(self)
  ignore(path)
  ignore(weights)
  panic()
}

/// Removes all bones from this .
pub fn Polygon2D::clear_bones(self : Polygon2D) -> Unit {
  ignore(self)
  panic()
}

/// Removes the specified bone from this .
pub fn Polygon2D::erase_bone(self : Polygon2D, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the number of bones in this .
pub fn Polygon2D::get_bone_count(self : Polygon2D) -> Int {
  ignore(self)
  panic()
}

/// Returns the path to the node associated with the specified bone.
pub fn Polygon2D::get_bone_path(self : Polygon2D, index : Int) -> NodePath {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the weight values of the specified bone.
pub fn Polygon2D::get_bone_weights(self : Polygon2D, index : Int) -> PackedFloat32Array {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the path to the node associated with the specified bone.
pub fn Polygon2D::set_bone_path(self : Polygon2D, index : Int, path : NodePath) -> Unit {
  ignore(self)
  ignore(index)
  ignore(path)
  panic()
}

/// Sets the weight values for the specified bone.
pub fn Polygon2D::set_bone_weights(self : Polygon2D, index : Int, weights : PackedFloat32Array) -> Unit {
  ignore(self)
  ignore(index)
  ignore(weights)
  panic()
}

/// If true, polygon edges will be anti-aliased.
pub fn Polygon2D::get_antialiased(self : Polygon2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_antialiased(self : Polygon2D, antialiased : Bool) -> Unit {
  ignore(self)
  ignore(antialiased)
  panic()
}

/// The polygon's fill color. If is set, it will be multiplied by this color. It will also be
/// the default color for vertices not set in .
pub fn Polygon2D::get_color(self : Polygon2D) -> Color {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_color(self : Polygon2D, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// Number of internal vertices, used for UV mapping.
pub fn Polygon2D::get_internal_vertex_count(self : Polygon2D) -> Int {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_internal_vertex_count(self : Polygon2D, internal_vertex_count : Int) -> Unit {
  ignore(self)
  ignore(internal_vertex_count)
  panic()
}

/// Added padding applied to the bounding box when is set to true. Setting this value too small
/// may result in a "Bad Polygon" error.
pub fn Polygon2D::get_invert_border(self : Polygon2D) -> Double {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_invert_border(self : Polygon2D, invert_border : Double) -> Unit {
  ignore(self)
  ignore(invert_border)
  panic()
}

/// If true, the polygon will be inverted, containing the area outside the defined points and
/// extending to the .
pub fn Polygon2D::get_invert_enabled(self : Polygon2D) -> Bool {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_invert_enabled(self : Polygon2D, invert_enabled : Bool) -> Unit {
  ignore(self)
  ignore(invert_enabled)
  panic()
}

/// The offset applied to each vertex.
pub fn Polygon2D::get_offset(self : Polygon2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_offset(self : Polygon2D, offset : Vector2) -> Unit {
  ignore(self)
  ignore(offset)
  panic()
}

/// The polygon's list of vertices. The final point will be connected to the first.
pub fn Polygon2D::get_polygon(self : Polygon2D) -> PackedVector2Array {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_polygon(self : Polygon2D, polygon : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(polygon)
  panic()
}

/// The list of polygons, in case more than one is being represented. Every individual polygon
/// is stored as a where each is an index to a point in . If empty, this property will be
/// ignored, and the resulting single polygon will be composed of all points in , using the
/// order they are stored in.
pub fn Polygon2D::get_polygons(self : Polygon2D) -> Array[Variant] {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_polygons(self : Polygon2D, polygons : Array[Variant]) -> Unit {
  ignore(self)
  ignore(polygons)
  panic()
}

/// Path to a node used for skeleton-based deformations of this polygon. If empty or invalid,
/// skeletal deformations will not be used.
pub fn Polygon2D::get_skeleton(self : Polygon2D) -> NodePath {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_skeleton(self : Polygon2D, skeleton : NodePath) -> Unit {
  ignore(self)
  ignore(skeleton)
  panic()
}

/// The polygon's fill texture. Use to set texture coordinates.
pub fn Polygon2D::get_texture(self : Polygon2D) -> Texture2D {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_texture(self : Polygon2D, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(texture)
  panic()
}

/// Amount to offset the polygon's . If set to Vector2(0, 0), the texture's origin (its top-left
/// corner) will be placed at the polygon's position.
pub fn Polygon2D::get_texture_offset(self : Polygon2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_texture_offset(self : Polygon2D, texture_offset : Vector2) -> Unit {
  ignore(self)
  ignore(texture_offset)
  panic()
}

/// The texture's rotation in radians.
pub fn Polygon2D::get_texture_rotation(self : Polygon2D) -> Double {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_texture_rotation(self : Polygon2D, texture_rotation : Double) -> Unit {
  ignore(self)
  ignore(texture_rotation)
  panic()
}

/// Amount to multiply the coordinates when using . Larger values make the texture smaller, and
/// vice versa.
pub fn Polygon2D::get_texture_scale(self : Polygon2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_texture_scale(self : Polygon2D, texture_scale : Vector2) -> Unit {
  ignore(self)
  ignore(texture_scale)
  panic()
}

/// Texture coordinates for each vertex of the polygon. There should be one UV value per polygon
/// vertex. If there are fewer, undefined vertices will use Vector2(0, 0).
pub fn Polygon2D::get_uv(self : Polygon2D) -> PackedVector2Array {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_uv(self : Polygon2D, uv : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(uv)
  panic()
}

/// Color for each vertex. Colors are interpolated between vertices, resulting in smooth
/// gradients. There should be one per polygon vertex. If there are fewer, undefined vertices
/// will use .
pub fn Polygon2D::get_vertex_colors(self : Polygon2D) -> PackedColorArray {
  ignore(self)
  panic()
}

pub fn Polygon2D::set_vertex_colors(self : Polygon2D, vertex_colors : PackedColorArray) -> Unit {
  ignore(self)
  ignore(vertex_colors)
  panic()
}
