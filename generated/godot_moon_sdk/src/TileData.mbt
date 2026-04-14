/// Settings for a single tile in a .
/// Inherits Object.
pub struct TileData {}

/// Adds a collision polygon to the tile on the given TileSet physics layer.
pub fn TileData::add_collision_polygon(self : TileData, layer_id : Int) -> Unit {
  panic()
}

/// Adds an occlusion polygon to the tile on the TileSet occlusion layer with index .
pub fn TileData::add_occluder_polygon(self : TileData, layer_id : Int) -> Unit {
  panic()
}

/// Returns the one-way margin (for one-way platforms) of the polygon at index for TileSet
/// physics layer with index .
pub fn TileData::get_collision_polygon_one_way_margin(self : TileData, layer_id : Int, polygon_index : Int) -> Double {
  panic()
}

/// Returns the points of the polygon at index for TileSet physics layer with index .
pub fn TileData::get_collision_polygon_points(self : TileData, layer_id : Int, polygon_index : Int) -> Array[Vector2] {
  panic()
}

/// Returns how many polygons the tile has for TileSet physics layer with index .
pub fn TileData::get_collision_polygons_count(self : TileData, layer_id : Int) -> Int {
  panic()
}

/// Returns the constant angular velocity applied to objects colliding with this tile.
pub fn TileData::get_constant_angular_velocity(self : TileData, layer_id : Int) -> Double {
  panic()
}

/// Returns the constant linear velocity applied to objects colliding with this tile.
pub fn TileData::get_constant_linear_velocity(self : TileData, layer_id : Int) -> Vector2 {
  panic()
}

/// Returns the custom data value for custom data layer named . To check if a custom data layer
/// exists, use .
pub fn TileData::get_custom_data(self : TileData, layer_name : String) -> Variant {
  panic()
}

/// Returns the custom data value for custom data layer with index .
pub fn TileData::get_custom_data_by_layer_id(self : TileData, layer_id : Int) -> Variant {
  panic()
}

/// Returns the navigation polygon of the tile for the TileSet navigation layer with index . , ,
/// and allow transforming the returned polygon.
pub fn TileData::get_navigation_polygon(self : TileData, layer_id : Int, flip_h : Bool, flip_v : Bool, transpose : Bool) -> NavigationPolygon {
  panic()
}

/// Returns the occluder polygon of the tile for the TileSet occlusion layer with index . , ,
/// and allow transforming the returned polygon.
pub fn TileData::get_occluder(self : TileData, layer_id : Int, flip_h : Bool, flip_v : Bool, transpose : Bool) -> OccluderPolygon2D {
  panic()
}

/// Returns the occluder polygon at index from the TileSet occlusion layer with index . The , ,
/// and parameters can be true to transform the returned polygon.
pub fn TileData::get_occluder_polygon(self : TileData, layer_id : Int, polygon_index : Int, flip_h : Bool, flip_v : Bool, transpose : Bool) -> OccluderPolygon2D {
  panic()
}

/// Returns the number of occluder polygons of the tile in the TileSet occlusion layer with
/// index .
pub fn TileData::get_occluder_polygons_count(self : TileData, layer_id : Int) -> Int {
  panic()
}

/// Returns the tile's terrain bit for the given direction. To check that a direction is valid,
/// use .
pub fn TileData::get_terrain_peering_bit(self : TileData, peering_bit : Int) -> Int {
  panic()
}

/// Returns whether there exists a custom data layer named .
pub fn TileData::has_custom_data(self : TileData, layer_name : String) -> Bool {
  panic()
}

/// Returns whether one-way collisions are enabled for the polygon at index for TileSet physics
/// layer with index .
pub fn TileData::is_collision_polygon_one_way(self : TileData, layer_id : Int, polygon_index : Int) -> Bool {
  panic()
}

/// Returns whether the given direction is valid for this tile.
pub fn TileData::is_valid_terrain_peering_bit(self : TileData, peering_bit : Int) -> Bool {
  panic()
}

/// Removes the polygon at index for TileSet physics layer with index .
pub fn TileData::remove_collision_polygon(self : TileData, layer_id : Int, polygon_index : Int) -> Unit {
  panic()
}

/// Removes the polygon at index for TileSet occlusion layer with index .
pub fn TileData::remove_occluder_polygon(self : TileData, layer_id : Int, polygon_index : Int) -> Unit {
  panic()
}

/// Enables/disables one-way collisions on the polygon at index for TileSet physics layer with
/// index .
pub fn TileData::set_collision_polygon_one_way(self : TileData, layer_id : Int, polygon_index : Int, one_way : Bool) -> Unit {
  panic()
}

/// Sets the one-way margin (for one-way platforms) of the polygon at index for TileSet physics
/// layer with index .
pub fn TileData::set_collision_polygon_one_way_margin(self : TileData, layer_id : Int, polygon_index : Int, one_way_margin : Double) -> Unit {
  panic()
}

/// Sets the points of the polygon at index for TileSet physics layer with index .
pub fn TileData::set_collision_polygon_points(self : TileData, layer_id : Int, polygon_index : Int, polygon : Array[Vector2]) -> Unit {
  panic()
}

/// Sets the polygons count for TileSet physics layer with index .
pub fn TileData::set_collision_polygons_count(self : TileData, layer_id : Int, polygons_count : Int) -> Unit {
  panic()
}

/// Sets the constant angular velocity. This does not rotate the tile. This angular velocity is
/// applied to objects colliding with this tile.
pub fn TileData::set_constant_angular_velocity(self : TileData, layer_id : Int, velocity : Double) -> Unit {
  panic()
}

/// Sets the constant linear velocity. This does not move the tile. This linear velocity is
/// applied to objects colliding with this tile. This is useful to create conveyor belts.
pub fn TileData::set_constant_linear_velocity(self : TileData, layer_id : Int, velocity : Vector2) -> Unit {
  panic()
}

/// Sets the tile's custom data value for the TileSet custom data layer with name .
pub fn TileData::set_custom_data(self : TileData, layer_name : String, value : Variant) -> Unit {
  panic()
}

/// Sets the tile's custom data value for the TileSet custom data layer with index .
pub fn TileData::set_custom_data_by_layer_id(self : TileData, layer_id : Int, value : Variant) -> Unit {
  panic()
}

/// Sets the navigation polygon for the TileSet navigation layer with index .
pub fn TileData::set_navigation_polygon(self : TileData, layer_id : Int, navigation_polygon : NavigationPolygon) -> Unit {
  panic()
}

/// Sets the occluder for the TileSet occlusion layer with index .
pub fn TileData::set_occluder(self : TileData, layer_id : Int, occluder_polygon : OccluderPolygon2D) -> Unit {
  panic()
}

/// Sets the occluder for polygon with index in the TileSet occlusion layer with index .
pub fn TileData::set_occluder_polygon(self : TileData, layer_id : Int, polygon_index : Int, polygon : OccluderPolygon2D) -> Unit {
  panic()
}

/// Sets the occluder polygon count in the TileSet occlusion layer with index .
pub fn TileData::set_occluder_polygons_count(self : TileData, layer_id : Int, polygons_count : Int) -> Unit {
  panic()
}

/// Sets the tile's terrain bit for the given direction. To check that a direction is valid, use
/// .
pub fn TileData::set_terrain_peering_bit(self : TileData, peering_bit : Int, terrain : Int) -> Unit {
  panic()
}

/// If true, the tile will have its texture flipped horizontally.
pub fn TileData::get_flip_h(self : TileData) -> Bool {
  panic()
}

pub fn TileData::set_flip_h(self : TileData, flip_h : Bool) -> Unit {
  panic()
}

/// If true, the tile will have its texture flipped vertically.
pub fn TileData::get_flip_v(self : TileData) -> Bool {
  panic()
}

pub fn TileData::set_flip_v(self : TileData, flip_v : Bool) -> Unit {
  panic()
}

/// The to use for this . This can be a to use the default shader, or a to use a custom shader.
pub fn TileData::get_material(self : TileData) -> Material {
  panic()
}

pub fn TileData::set_material(self : TileData, material : Material) -> Unit {
  panic()
}

/// Color modulation of the tile.
pub fn TileData::get_modulate(self : TileData) -> Color {
  panic()
}

pub fn TileData::set_modulate(self : TileData, modulate : Color) -> Unit {
  panic()
}

/// Relative probability of this tile being selected when drawing a pattern of random tiles.
pub fn TileData::get_probability(self : TileData) -> Double {
  panic()
}

pub fn TileData::set_probability(self : TileData, probability : Double) -> Unit {
  panic()
}

/// ID of the terrain from the terrain set that the tile uses.
pub fn TileData::get_terrain(self : TileData) -> Int {
  panic()
}

pub fn TileData::set_terrain(self : TileData, terrain : Int) -> Unit {
  panic()
}

/// ID of the terrain set that the tile uses.
pub fn TileData::get_terrain_set(self : TileData) -> Int {
  panic()
}

pub fn TileData::set_terrain_set(self : TileData, terrain_set : Int) -> Unit {
  panic()
}

/// Offsets the position of where the tile is drawn.
pub fn TileData::get_texture_origin(self : TileData) -> Vector2i {
  panic()
}

pub fn TileData::set_texture_origin(self : TileData, texture_origin : Vector2i) -> Unit {
  panic()
}

/// If true, the tile will display transposed, i.e. with horizontal and vertical texture UVs
/// swapped.
pub fn TileData::get_transpose(self : TileData) -> Bool {
  panic()
}

pub fn TileData::set_transpose(self : TileData, transpose : Bool) -> Unit {
  panic()
}

/// Vertical point of the tile used for determining y-sorted order.
pub fn TileData::get_y_sort_origin(self : TileData) -> Int {
  panic()
}

pub fn TileData::set_y_sort_origin(self : TileData, y_sort_origin : Int) -> Unit {
  panic()
}

/// Ordering index of this tile, relative to .
pub fn TileData::get_z_index(self : TileData) -> Int {
  panic()
}

pub fn TileData::set_z_index(self : TileData, z_index : Int) -> Unit {
  panic()
}
