/// Settings for a single tile in a .
/// Inherits Object.
pub struct TileData {
}

/// Adds a collision polygon to the tile on the given TileSet physics layer.
pub fn TileData::add_collision_polygon(self : TileData, layer_id : Int) -> Unit {
  ignore(self)
  ignore(layer_id)
  panic()
}

/// Adds an occlusion polygon to the tile on the TileSet occlusion layer with index .
pub fn TileData::add_occluder_polygon(self : TileData, layer_id : Int) -> Unit {
  ignore(self)
  ignore(layer_id)
  panic()
}

/// Returns the one-way margin (for one-way platforms) of the polygon at index for TileSet
/// physics layer with index .
pub fn TileData::get_collision_polygon_one_way_margin(self : TileData, layer_id : Int, polygon_index : Int) -> Double {
  ignore(self)
  ignore(layer_id)
  ignore(polygon_index)
  panic()
}

/// Returns the points of the polygon at index for TileSet physics layer with index .
pub fn TileData::get_collision_polygon_points(self : TileData, layer_id : Int, polygon_index : Int) -> PackedVector2Array {
  ignore(self)
  ignore(layer_id)
  ignore(polygon_index)
  panic()
}

/// Returns how many polygons the tile has for TileSet physics layer with index .
pub fn TileData::get_collision_polygons_count(self : TileData, layer_id : Int) -> Int {
  ignore(self)
  ignore(layer_id)
  panic()
}

/// Returns the constant angular velocity applied to objects colliding with this tile.
pub fn TileData::get_constant_angular_velocity(self : TileData, layer_id : Int) -> Double {
  ignore(self)
  ignore(layer_id)
  panic()
}

/// Returns the constant linear velocity applied to objects colliding with this tile.
pub fn TileData::get_constant_linear_velocity(self : TileData, layer_id : Int) -> Vector2 {
  ignore(self)
  ignore(layer_id)
  panic()
}

/// Returns the custom data value for custom data layer named . To check if a custom data layer
/// exists, use .
pub fn TileData::get_custom_data(self : TileData, layer_name : String) -> Variant {
  ignore(self)
  ignore(layer_name)
  panic()
}

/// Returns the custom data value for custom data layer with index .
pub fn TileData::get_custom_data_by_layer_id(self : TileData, layer_id : Int) -> Variant {
  ignore(self)
  ignore(layer_id)
  panic()
}

/// Returns the navigation polygon of the tile for the TileSet navigation layer with index . , ,
/// and allow transforming the returned polygon.
pub fn TileData::get_navigation_polygon(self : TileData, layer_id : Int, flip_h : Bool, flip_v : Bool, transpose : Bool) -> NavigationPolygon {
  ignore(self)
  ignore(layer_id)
  ignore(flip_h)
  ignore(flip_v)
  ignore(transpose)
  panic()
}

/// Returns the occluder polygon of the tile for the TileSet occlusion layer with index . , ,
/// and allow transforming the returned polygon.
pub fn TileData::get_occluder(self : TileData, layer_id : Int, flip_h : Bool, flip_v : Bool, transpose : Bool) -> OccluderPolygon2D {
  ignore(self)
  ignore(layer_id)
  ignore(flip_h)
  ignore(flip_v)
  ignore(transpose)
  panic()
}

/// Returns the occluder polygon at index from the TileSet occlusion layer with index . The , ,
/// and parameters can be true to transform the returned polygon.
pub fn TileData::get_occluder_polygon(self : TileData, layer_id : Int, polygon_index : Int, flip_h : Bool, flip_v : Bool, transpose : Bool) -> OccluderPolygon2D {
  ignore(self)
  ignore(layer_id)
  ignore(polygon_index)
  ignore(flip_h)
  ignore(flip_v)
  ignore(transpose)
  panic()
}

/// Returns the number of occluder polygons of the tile in the TileSet occlusion layer with
/// index .
pub fn TileData::get_occluder_polygons_count(self : TileData, layer_id : Int) -> Int {
  ignore(self)
  ignore(layer_id)
  panic()
}

/// Returns the tile's terrain bit for the given direction. To check that a direction is valid,
/// use .
pub fn TileData::get_terrain_peering_bit(self : TileData, peering_bit : Int) -> Int {
  ignore(self)
  ignore(peering_bit)
  panic()
}

/// Returns whether there exists a custom data layer named .
pub fn TileData::has_custom_data(self : TileData, layer_name : String) -> Bool {
  ignore(self)
  ignore(layer_name)
  panic()
}

/// Returns whether one-way collisions are enabled for the polygon at index for TileSet physics
/// layer with index .
pub fn TileData::is_collision_polygon_one_way(self : TileData, layer_id : Int, polygon_index : Int) -> Bool {
  ignore(self)
  ignore(layer_id)
  ignore(polygon_index)
  panic()
}

/// Returns whether the given direction is valid for this tile.
pub fn TileData::is_valid_terrain_peering_bit(self : TileData, peering_bit : Int) -> Bool {
  ignore(self)
  ignore(peering_bit)
  panic()
}

/// Removes the polygon at index for TileSet physics layer with index .
pub fn TileData::remove_collision_polygon(self : TileData, layer_id : Int, polygon_index : Int) -> Unit {
  ignore(self)
  ignore(layer_id)
  ignore(polygon_index)
  panic()
}

/// Removes the polygon at index for TileSet occlusion layer with index .
pub fn TileData::remove_occluder_polygon(self : TileData, layer_id : Int, polygon_index : Int) -> Unit {
  ignore(self)
  ignore(layer_id)
  ignore(polygon_index)
  panic()
}

/// Enables/disables one-way collisions on the polygon at index for TileSet physics layer with
/// index .
pub fn TileData::set_collision_polygon_one_way(self : TileData, layer_id : Int, polygon_index : Int, one_way : Bool) -> Unit {
  ignore(self)
  ignore(layer_id)
  ignore(polygon_index)
  ignore(one_way)
  panic()
}

/// Sets the one-way margin (for one-way platforms) of the polygon at index for TileSet physics
/// layer with index .
pub fn TileData::set_collision_polygon_one_way_margin(self : TileData, layer_id : Int, polygon_index : Int, one_way_margin : Double) -> Unit {
  ignore(self)
  ignore(layer_id)
  ignore(polygon_index)
  ignore(one_way_margin)
  panic()
}

/// Sets the points of the polygon at index for TileSet physics layer with index .
pub fn TileData::set_collision_polygon_points(self : TileData, layer_id : Int, polygon_index : Int, polygon : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(layer_id)
  ignore(polygon_index)
  ignore(polygon)
  panic()
}

/// Sets the polygons count for TileSet physics layer with index .
pub fn TileData::set_collision_polygons_count(self : TileData, layer_id : Int, polygons_count : Int) -> Unit {
  ignore(self)
  ignore(layer_id)
  ignore(polygons_count)
  panic()
}

/// Sets the constant angular velocity. This does not rotate the tile. This angular velocity is
/// applied to objects colliding with this tile.
pub fn TileData::set_constant_angular_velocity(self : TileData, layer_id : Int, velocity : Double) -> Unit {
  ignore(self)
  ignore(layer_id)
  ignore(velocity)
  panic()
}

/// Sets the constant linear velocity. This does not move the tile. This linear velocity is
/// applied to objects colliding with this tile. This is useful to create conveyor belts.
pub fn TileData::set_constant_linear_velocity(self : TileData, layer_id : Int, velocity : Vector2) -> Unit {
  ignore(self)
  ignore(layer_id)
  ignore(velocity)
  panic()
}

/// Sets the tile's custom data value for the TileSet custom data layer with name .
pub fn TileData::set_custom_data(self : TileData, layer_name : String, value : Variant) -> Unit {
  ignore(self)
  ignore(layer_name)
  ignore(value)
  panic()
}

/// Sets the tile's custom data value for the TileSet custom data layer with index .
pub fn TileData::set_custom_data_by_layer_id(self : TileData, layer_id : Int, value : Variant) -> Unit {
  ignore(self)
  ignore(layer_id)
  ignore(value)
  panic()
}

/// Sets the navigation polygon for the TileSet navigation layer with index .
pub fn TileData::set_navigation_polygon(self : TileData, layer_id : Int, navigation_polygon : NavigationPolygon) -> Unit {
  ignore(self)
  ignore(layer_id)
  ignore(navigation_polygon)
  panic()
}

/// Sets the occluder for the TileSet occlusion layer with index .
pub fn TileData::set_occluder(self : TileData, layer_id : Int, occluder_polygon : OccluderPolygon2D) -> Unit {
  ignore(self)
  ignore(layer_id)
  ignore(occluder_polygon)
  panic()
}

/// Sets the occluder for polygon with index in the TileSet occlusion layer with index .
pub fn TileData::set_occluder_polygon(self : TileData, layer_id : Int, polygon_index : Int, polygon : OccluderPolygon2D) -> Unit {
  ignore(self)
  ignore(layer_id)
  ignore(polygon_index)
  ignore(polygon)
  panic()
}

/// Sets the occluder polygon count in the TileSet occlusion layer with index .
pub fn TileData::set_occluder_polygons_count(self : TileData, layer_id : Int, polygons_count : Int) -> Unit {
  ignore(self)
  ignore(layer_id)
  ignore(polygons_count)
  panic()
}

/// Sets the tile's terrain bit for the given direction. To check that a direction is valid, use
/// .
pub fn TileData::set_terrain_peering_bit(self : TileData, peering_bit : Int, terrain : Int) -> Unit {
  ignore(self)
  ignore(peering_bit)
  ignore(terrain)
  panic()
}

/// If true, the tile will have its texture flipped horizontally.
pub fn TileData::get_flip_h(self : TileData) -> Bool {
  ignore(self)
  panic()
}

pub fn TileData::set_flip_h(self : TileData, flip_h : Bool) -> Unit {
  ignore(self)
  ignore(flip_h)
  panic()
}

/// If true, the tile will have its texture flipped vertically.
pub fn TileData::get_flip_v(self : TileData) -> Bool {
  ignore(self)
  panic()
}

pub fn TileData::set_flip_v(self : TileData, flip_v : Bool) -> Unit {
  ignore(self)
  ignore(flip_v)
  panic()
}

/// The to use for this . This can be a to use the default shader, or a to use a custom shader.
pub fn TileData::get_material(self : TileData) -> Material {
  ignore(self)
  panic()
}

pub fn TileData::set_material(self : TileData, material : Material) -> Unit {
  ignore(self)
  ignore(material)
  panic()
}

/// Color modulation of the tile.
pub fn TileData::get_modulate(self : TileData) -> Color {
  ignore(self)
  panic()
}

pub fn TileData::set_modulate(self : TileData, modulate : Color) -> Unit {
  ignore(self)
  ignore(modulate)
  panic()
}

/// Relative probability of this tile being selected when drawing a pattern of random tiles.
pub fn TileData::get_probability(self : TileData) -> Double {
  ignore(self)
  panic()
}

pub fn TileData::set_probability(self : TileData, probability : Double) -> Unit {
  ignore(self)
  ignore(probability)
  panic()
}

/// ID of the terrain from the terrain set that the tile uses.
pub fn TileData::get_terrain(self : TileData) -> Int {
  ignore(self)
  panic()
}

pub fn TileData::set_terrain(self : TileData, terrain : Int) -> Unit {
  ignore(self)
  ignore(terrain)
  panic()
}

/// ID of the terrain set that the tile uses.
pub fn TileData::get_terrain_set(self : TileData) -> Int {
  ignore(self)
  panic()
}

pub fn TileData::set_terrain_set(self : TileData, terrain_set : Int) -> Unit {
  ignore(self)
  ignore(terrain_set)
  panic()
}

/// Offsets the position of where the tile is drawn.
pub fn TileData::get_texture_origin(self : TileData) -> Vector2i {
  ignore(self)
  panic()
}

pub fn TileData::set_texture_origin(self : TileData, texture_origin : Vector2i) -> Unit {
  ignore(self)
  ignore(texture_origin)
  panic()
}

/// If true, the tile will display transposed, i.e. with horizontal and vertical texture UVs
/// swapped.
pub fn TileData::get_transpose(self : TileData) -> Bool {
  ignore(self)
  panic()
}

pub fn TileData::set_transpose(self : TileData, transpose : Bool) -> Unit {
  ignore(self)
  ignore(transpose)
  panic()
}

/// Vertical point of the tile used for determining y-sorted order.
pub fn TileData::get_y_sort_origin(self : TileData) -> Int {
  ignore(self)
  panic()
}

pub fn TileData::set_y_sort_origin(self : TileData, y_sort_origin : Int) -> Unit {
  ignore(self)
  ignore(y_sort_origin)
  panic()
}

/// Ordering index of this tile, relative to .
pub fn TileData::get_z_index(self : TileData) -> Int {
  ignore(self)
  panic()
}

pub fn TileData::set_z_index(self : TileData, z_index : Int) -> Unit {
  ignore(self)
  ignore(z_index)
  panic()
}
