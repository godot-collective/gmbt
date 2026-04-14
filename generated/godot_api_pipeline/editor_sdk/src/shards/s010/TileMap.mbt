/// Node for 2D tile-based maps.
/// Inherits Node2D.
pub struct TileMap {
}

/// Called with a TileData object about to be used internally by the TileMap, allowing its
/// modification at runtime. This method is only called if is implemented and returns true for
/// the given tile and . Warning: The object's sub-resources are the same as the one in the
/// TileSet. Modifying them might impact the whole TileSet. Instead, make sure to duplicate
/// those resources. Note: If the properties of object should change over time, use to notify
/// the TileMap it needs an update.
pub fn TileMap::_tile_data_runtime_update(self : TileMap, layer : Int, coords : Vector2i, tile_data : TileData) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(coords)
  ignore(tile_data)
  panic()
}

/// Should return true if the tile at coordinates on layer requires a runtime update. Warning:
/// Make sure this function only return true when needed. Any tile processed at runtime without
/// a need for it will imply a significant performance penalty. Note: If the result of this
/// function should changed, use to notify the TileMap it needs an update.
pub fn TileMap::_use_tile_data_runtime_update(self : TileMap, layer : Int, coords : Vector2i) -> Bool {
  ignore(self)
  ignore(layer)
  ignore(coords)
  panic()
}

/// Adds a layer at the given position in the array. If is negative, the position is counted
/// from the end, with -1 adding the layer at the end of the array.
pub fn TileMap::add_layer(self : TileMap, to_position : Int) -> Unit {
  ignore(self)
  ignore(to_position)
  panic()
}

/// Clears all cells.
pub fn TileMap::clear(self : TileMap) -> Unit {
  ignore(self)
  panic()
}

/// Clears all cells on the given layer. If is negative, the layers are accessed from the last
/// one.
pub fn TileMap::clear_layer(self : TileMap, layer : Int) -> Unit {
  ignore(self)
  ignore(layer)
  panic()
}

/// Erases the cell on layer at coordinates . If is negative, the layers are accessed from the
/// last one.
pub fn TileMap::erase_cell(self : TileMap, layer : Int, coords : Vector2i) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(coords)
  panic()
}

/// Clears cells that do not exist in the tileset.
pub fn TileMap::fix_invalid_tiles(self : TileMap) -> Unit {
  ignore(self)
  panic()
}

/// Forces the TileMap and the layer to update.
pub fn TileMap::force_update(self : TileMap, layer : Int) -> Unit {
  ignore(self)
  ignore(layer)
  panic()
}

/// Returns the tile alternative ID of the cell on layer at . If is false, ignores the 's tile
/// proxies, returning the raw alternative identifier. See . If is negative, the layers are
/// accessed from the last one.
pub fn TileMap::get_cell_alternative_tile(self : TileMap, layer : Int, coords : Vector2i, use_proxies : Bool) -> Int {
  ignore(self)
  ignore(layer)
  ignore(coords)
  ignore(use_proxies)
  panic()
}

/// Returns the tile atlas coordinates ID of the cell on layer at coordinates . Returns
/// Vector2i(-1, -1) if the cell does not exist. If is false, ignores the 's tile proxies,
/// returning the raw atlas coordinate identifier. See . If is negative, the layers are accessed
/// from the last one.
pub fn TileMap::get_cell_atlas_coords(self : TileMap, layer : Int, coords : Vector2i, use_proxies : Bool) -> Vector2i {
  ignore(self)
  ignore(layer)
  ignore(coords)
  ignore(use_proxies)
  panic()
}

/// Returns the tile source ID of the cell on layer at coordinates . Returns -1 if the cell does
/// not exist. If is false, ignores the 's tile proxies, returning the raw source identifier.
/// See . If is negative, the layers are accessed from the last one.
pub fn TileMap::get_cell_source_id(self : TileMap, layer : Int, coords : Vector2i, use_proxies : Bool) -> Int {
  ignore(self)
  ignore(layer)
  ignore(coords)
  ignore(use_proxies)
  panic()
}

/// Returns the object associated with the given cell, or null if the cell does not exist or is
/// not a . If is negative, the layers are accessed from the last one. func
/// get_clicked_tile_power(): var clicked_cell =
/// tile_map.local_to_map(tile_map.get_local_mouse_position()) var data =
/// tile_map.get_cell_tile_data(0, clicked_cell) if data: return data.get_custom_data("power")
/// else: return 0 If is false, ignores the 's tile proxies. See .
pub fn TileMap::get_cell_tile_data(self : TileMap, layer : Int, coords : Vector2i, use_proxies : Bool) -> TileData {
  ignore(self)
  ignore(layer)
  ignore(coords)
  ignore(use_proxies)
  panic()
}

/// Returns the coordinates of the tile for given physics body RID. Such RID can be retrieved
/// from , when colliding with a tile.
pub fn TileMap::get_coords_for_body_rid(self : TileMap, body : RID) -> Vector2i {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the tilemap layer of the tile for given physics body RID. Such RID can be retrieved
/// from , when colliding with a tile.
pub fn TileMap::get_layer_for_body_rid(self : TileMap, body : RID) -> Int {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns a TileMap layer's modulate. If is negative, the layers are accessed from the last
/// one.
pub fn TileMap::get_layer_modulate(self : TileMap, layer : Int) -> Color {
  ignore(self)
  ignore(layer)
  panic()
}

/// Returns a TileMap layer's name. If is negative, the layers are accessed from the last one.
pub fn TileMap::get_layer_name(self : TileMap, layer : Int) -> String {
  ignore(self)
  ignore(layer)
  panic()
}

/// Returns the of the navigation map assigned to the specified TileMap layer . By default the
/// TileMap uses the default navigation map for the first TileMap layer. For each additional
/// TileMap layer a new navigation map is created for the additional layer. In order to make
/// switch between TileMap layer navigation maps use with the navigation map received from . If
/// is negative, the layers are accessed from the last one.
pub fn TileMap::get_layer_navigation_map(self : TileMap, layer : Int) -> RID {
  ignore(self)
  ignore(layer)
  panic()
}

/// Returns a TileMap layer's Y sort origin. If is negative, the layers are accessed from the
/// last one.
pub fn TileMap::get_layer_y_sort_origin(self : TileMap, layer : Int) -> Int {
  ignore(self)
  ignore(layer)
  panic()
}

/// Returns a TileMap layer's Z-index value. If is negative, the layers are accessed from the
/// last one.
pub fn TileMap::get_layer_z_index(self : TileMap, layer : Int) -> Int {
  ignore(self)
  ignore(layer)
  panic()
}

/// Returns the number of layers in the TileMap.
pub fn TileMap::get_layers_count(self : TileMap) -> Int {
  ignore(self)
  panic()
}

/// Returns the of the navigation map assigned to the specified TileMap layer .
pub fn TileMap::get_navigation_map(self : TileMap, layer : Int) -> RID {
  ignore(self)
  ignore(layer)
  panic()
}

/// Returns the neighboring cell to the one at coordinates , identified by the direction. This
/// method takes into account the different layouts a TileMap can take.
pub fn TileMap::get_neighbor_cell(self : TileMap, coords : Vector2i, neighbor : Int) -> Vector2i {
  ignore(self)
  ignore(coords)
  ignore(neighbor)
  panic()
}

/// Creates a new from the given layer and set of cells. If is negative, the layers are accessed
/// from the last one.
pub fn TileMap::get_pattern(self : TileMap, layer : Int, coords_array : Array[Vector2i]) -> TileMapPattern {
  ignore(self)
  ignore(layer)
  ignore(coords_array)
  panic()
}

/// Returns the list of all neighbourings cells to the one at .
pub fn TileMap::get_surrounding_cells(self : TileMap, coords : Vector2i) -> Array[Vector2i] {
  ignore(self)
  ignore(coords)
  panic()
}

/// Returns a array with the positions of all cells containing a tile in the given layer. A cell
/// is considered empty if its source identifier equals -1, its atlas coordinates identifiers is
/// Vector2(-1, -1) and its alternative identifier is -1. If is negative, the layers are
/// accessed from the last one.
pub fn TileMap::get_used_cells(self : TileMap, layer : Int) -> Array[Vector2i] {
  ignore(self)
  ignore(layer)
  panic()
}

/// Returns a array with the positions of all cells containing a tile in the given layer. Tiles
/// may be filtered according to their source (), their atlas coordinates () or alternative id
/// (). If a parameter has its value set to the default one, this parameter is not used to
/// filter a cell. Thus, if all parameters have their respective default value, this method
/// returns the same result as . A cell is considered empty if its source identifier equals -1,
/// its atlas coordinates identifiers is Vector2(-1, -1) and its alternative identifier is -1.
/// If is negative, the layers are accessed from the last one.
pub fn TileMap::get_used_cells_by_id(self : TileMap, layer : Int, source_id : Int, atlas_coords : Vector2i, alternative_tile : Int) -> Array[Vector2i] {
  ignore(self)
  ignore(layer)
  ignore(source_id)
  ignore(atlas_coords)
  ignore(alternative_tile)
  panic()
}

/// Returns a rectangle enclosing the used (non-empty) tiles of the map, including all layers.
pub fn TileMap::get_used_rect(self : TileMap) -> Rect2i {
  ignore(self)
  panic()
}

/// Returns true if the cell on layer at coordinates is flipped horizontally. The result is
/// valid only for atlas sources.
pub fn TileMap::is_cell_flipped_h(self : TileMap, layer : Int, coords : Vector2i, use_proxies : Bool) -> Bool {
  ignore(self)
  ignore(layer)
  ignore(coords)
  ignore(use_proxies)
  panic()
}

/// Returns true if the cell on layer at coordinates is flipped vertically. The result is valid
/// only for atlas sources.
pub fn TileMap::is_cell_flipped_v(self : TileMap, layer : Int, coords : Vector2i, use_proxies : Bool) -> Bool {
  ignore(self)
  ignore(layer)
  ignore(coords)
  ignore(use_proxies)
  panic()
}

/// Returns true if the cell on layer at coordinates is transposed. The result is valid only for
/// atlas sources.
pub fn TileMap::is_cell_transposed(self : TileMap, layer : Int, coords : Vector2i, use_proxies : Bool) -> Bool {
  ignore(self)
  ignore(layer)
  ignore(coords)
  ignore(use_proxies)
  panic()
}

/// Returns if a layer is enabled. If is negative, the layers are accessed from the last one.
pub fn TileMap::is_layer_enabled(self : TileMap, layer : Int) -> Bool {
  ignore(self)
  ignore(layer)
  panic()
}

/// Returns if a layer's built-in navigation regions generation is enabled.
pub fn TileMap::is_layer_navigation_enabled(self : TileMap, layer : Int) -> Bool {
  ignore(self)
  ignore(layer)
  panic()
}

/// Returns if a layer Y-sorts its tiles. If is negative, the layers are accessed from the last
/// one.
pub fn TileMap::is_layer_y_sort_enabled(self : TileMap, layer : Int) -> Bool {
  ignore(self)
  ignore(layer)
  panic()
}

/// Returns the map coordinates of the cell containing the given . If is in global coordinates,
/// consider using before passing it to this method. See also .
pub fn TileMap::local_to_map(self : TileMap, local_position : Vector2) -> Vector2i {
  ignore(self)
  ignore(local_position)
  panic()
}

/// Returns for the given coordinate in a the corresponding cell coordinates if the pattern was
/// pasted at the coordinates (see ). This mapping is required as in half-offset tile shapes,
/// the mapping might not work by calculating position_in_tile_map + coords_in_pattern.
pub fn TileMap::map_pattern(self : TileMap, position_in_tilemap : Vector2i, coords_in_pattern : Vector2i, pattern : TileMapPattern) -> Vector2i {
  ignore(self)
  ignore(position_in_tilemap)
  ignore(coords_in_pattern)
  ignore(pattern)
  panic()
}

/// Returns the centered position of a cell in the TileMap's local coordinate space. To convert
/// the returned value into global coordinates, use . See also . Note: This may not correspond
/// to the visual position of the tile, i.e. it ignores the property of individual tiles.
pub fn TileMap::map_to_local(self : TileMap, map_position : Vector2i) -> Vector2 {
  ignore(self)
  ignore(map_position)
  panic()
}

/// Moves the layer at index to the given position in the array.
pub fn TileMap::move_layer(self : TileMap, layer : Int, to_position : Int) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(to_position)
  panic()
}

/// Notifies the TileMap node that calls to or will lead to different results. This will thus
/// trigger a TileMap update. If is provided, only notifies changes for the given layer.
/// Providing the argument (when applicable) is usually preferred for performance reasons.
/// Warning: Updating the TileMap is computationally expensive and may impact performance. Try
/// to limit the number of calls to this function to avoid unnecessary update. Note: This does
/// not trigger a direct update of the TileMap, the update will be done at the end of the frame
/// as usual (unless you call ).
pub fn TileMap::notify_runtime_tile_data_update(self : TileMap, layer : Int) -> Unit {
  ignore(self)
  ignore(layer)
  panic()
}

/// Removes the layer at index .
pub fn TileMap::remove_layer(self : TileMap, layer : Int) -> Unit {
  ignore(self)
  ignore(layer)
  panic()
}

/// Sets the tile identifiers for the cell on layer at coordinates . Each tile of the is
/// identified using three parts: - The source identifier identifies a identifier. See , - The
/// atlas coordinates identifier identifies a tile coordinates in the atlas (if the source is a
/// ). For it should always be Vector2i(0, 0)), - The alternative tile identifier identifies a
/// tile alternative in the atlas (if the source is a ), and the scene for a . If is set to -1,
/// to Vector2i(-1, -1) or to -1, the cell will be erased. An erased cell gets all its
/// identifiers automatically set to their respective invalid values, namely -1, Vector2i(-1,
/// -1) and -1. If is negative, the layers are accessed from the last one.
pub fn TileMap::set_cell(self : TileMap, layer : Int, coords : Vector2i, source_id : Int, atlas_coords : Vector2i, alternative_tile : Int) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(coords)
  ignore(source_id)
  ignore(atlas_coords)
  ignore(alternative_tile)
  panic()
}

/// Update all the cells in the coordinates array so that they use the given for the given . If
/// an updated cell has the same terrain as one of its neighboring cells, this function tries to
/// join the two. This function might update neighboring tiles if needed to create correct
/// terrain transitions. If is true, empty terrains will be ignored when trying to find the best
/// fitting tile for the given terrain constraints. If is negative, the layers are accessed from
/// the last one. Note: To work correctly, this method requires the TileMap's TileSet to have
/// terrains set up with all required terrain combinations. Otherwise, it may produce unexpected
/// results.
pub fn TileMap::set_cells_terrain_connect(self : TileMap, layer : Int, cells : Array[Vector2i], terrain_set : Int, terrain : Int, ignore_empty_terrains : Bool) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(cells)
  ignore(terrain_set)
  ignore(terrain)
  ignore(ignore_empty_terrains)
  panic()
}

/// Update all the cells in the coordinates array so that they use the given for the given . The
/// function will also connect two successive cell in the path with the same terrain. This
/// function might update neighboring tiles if needed to create correct terrain transitions. If
/// is true, empty terrains will be ignored when trying to find the best fitting tile for the
/// given terrain constraints. If is negative, the layers are accessed from the last one. Note:
/// To work correctly, this method requires the TileMap's TileSet to have terrains set up with
/// all required terrain combinations. Otherwise, it may produce unexpected results.
pub fn TileMap::set_cells_terrain_path(self : TileMap, layer : Int, path : Array[Vector2i], terrain_set : Int, terrain : Int, ignore_empty_terrains : Bool) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(path)
  ignore(terrain_set)
  ignore(terrain)
  ignore(ignore_empty_terrains)
  panic()
}

/// Enables or disables the layer . A disabled layer is not processed at all (no rendering, no
/// physics, etc.). If is negative, the layers are accessed from the last one.
pub fn TileMap::set_layer_enabled(self : TileMap, layer : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(enabled)
  panic()
}

/// Sets a layer's color. It will be multiplied by tile's color and TileMap's modulate. If is
/// negative, the layers are accessed from the last one.
pub fn TileMap::set_layer_modulate(self : TileMap, layer : Int, modulate : Color) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(modulate)
  panic()
}

/// Sets a layer's name. This is mostly useful in the editor. If is negative, the layers are
/// accessed from the last one.
pub fn TileMap::set_layer_name(self : TileMap, layer : Int, name : String) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(name)
  panic()
}

/// Enables or disables a layer's built-in navigation regions generation. Disable this if you
/// need to bake navigation regions from a TileMap using a node.
pub fn TileMap::set_layer_navigation_enabled(self : TileMap, layer : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(enabled)
  panic()
}

/// Assigns as a navigation map for the specified TileMap layer . By default the TileMap uses
/// the default navigation map for the first TileMap layer. For each additional TileMap layer a
/// new navigation map is created for the additional layer. In order to make switch between
/// TileMap layer navigation maps use with the navigation map received from . If is negative,
/// the layers are accessed from the last one.
pub fn TileMap::set_layer_navigation_map(self : TileMap, layer : Int, map : RID) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(map)
  panic()
}

/// Enables or disables a layer's Y-sorting. If a layer is Y-sorted, the layer will behave as a
/// CanvasItem node where each of its tile gets Y-sorted. Y-sorted layers should usually be on
/// different Z-index values than not Y-sorted layers, otherwise, each of those layer will be
/// Y-sorted as whole with the Y-sorted one. This is usually an undesired behavior. If is
/// negative, the layers are accessed from the last one.
pub fn TileMap::set_layer_y_sort_enabled(self : TileMap, layer : Int, y_sort_enabled : Bool) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(y_sort_enabled)
  panic()
}

/// Sets a layer's Y-sort origin value. This Y-sort origin value is added to each tile's Y-sort
/// origin value. This allows, for example, to fake a different height level on each layer. This
/// can be useful for top-down view games. If is negative, the layers are accessed from the last
/// one.
pub fn TileMap::set_layer_y_sort_origin(self : TileMap, layer : Int, y_sort_origin : Int) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(y_sort_origin)
  panic()
}

/// Sets a layers Z-index value. This Z-index is added to each tile's Z-index value. If is
/// negative, the layers are accessed from the last one.
pub fn TileMap::set_layer_z_index(self : TileMap, layer : Int, z_index : Int) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(z_index)
  panic()
}

/// Assigns as a navigation map for the specified TileMap layer .
pub fn TileMap::set_navigation_map(self : TileMap, layer : Int, map : RID) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(map)
  panic()
}

/// Paste the given at the given and in the tile map. If is negative, the layers are accessed
/// from the last one.
pub fn TileMap::set_pattern(self : TileMap, layer : Int, position : Vector2i, pattern : TileMapPattern) -> Unit {
  ignore(self)
  ignore(layer)
  ignore(position)
  ignore(pattern)
  panic()
}

/// Triggers a direct update of the TileMap. Usually, calling this function is not needed, as
/// TileMap node updates automatically when one of its properties or cells is modified. However,
/// for performance reasons, those updates are batched and delayed to the end of the frame.
/// Calling this function will force the TileMap to update right away instead. Warning: Updating
/// the TileMap is computationally expensive and may impact performance. Try to limit the number
/// of updates and how many tiles they impact.
pub fn TileMap::update_internals(self : TileMap) -> Unit {
  ignore(self)
  panic()
}

/// If enabled, the TileMap will see its collisions synced to the physics tick and change its
/// collision type from static to kinematic. This is required to create TileMap-based moving
/// platform. Note: Enabling may have a small performance impact, only do it if the TileMap is
/// moving and has colliding tiles.
pub fn TileMap::is_collision_animatable(self : TileMap) -> Bool {
  ignore(self)
  panic()
}

pub fn TileMap::set_collision_animatable(self : TileMap, collision_animatable : Bool) -> Unit {
  ignore(self)
  ignore(collision_animatable)
  panic()
}

/// Show or hide the TileMap's collision shapes. If set to , this depends on the show collision
/// debug settings.
pub fn TileMap::get_collision_visibility_mode(self : TileMap) -> Int {
  ignore(self)
  panic()
}

pub fn TileMap::set_collision_visibility_mode(self : TileMap, collision_visibility_mode : Int) -> Unit {
  ignore(self)
  ignore(collision_visibility_mode)
  panic()
}

/// Show or hide the TileMap's navigation meshes. If set to , this depends on the show
/// navigation debug settings.
pub fn TileMap::get_navigation_visibility_mode(self : TileMap) -> Int {
  ignore(self)
  panic()
}

pub fn TileMap::set_navigation_visibility_mode(self : TileMap, navigation_visibility_mode : Int) -> Unit {
  ignore(self)
  ignore(navigation_visibility_mode)
  panic()
}

/// The TileMap's quadrant size. A quadrant is a group of tiles to be drawn together on a single
/// canvas item, for optimization purposes. defines the length of a square's side, in the map's
/// coordinate system, that forms the quadrant. Thus, the default quadrant size groups together
/// 16 * 16 = 256 tiles. The quadrant size does not apply on Y-sorted layers, as tiles are
/// grouped by Y position instead in that case. Note: As quadrants are created according to the
/// map's coordinate system, the quadrant's "square shape" might not look like square in the
/// TileMap's local coordinate system.
pub fn TileMap::get_rendering_quadrant_size(self : TileMap) -> Int {
  ignore(self)
  panic()
}

pub fn TileMap::set_rendering_quadrant_size(self : TileMap, rendering_quadrant_size : Int) -> Unit {
  ignore(self)
  ignore(rendering_quadrant_size)
  panic()
}

/// The used by this . The textures, collisions, and additional behavior of all available tiles
/// are stored here.
pub fn TileMap::get_tileset(self : TileMap) -> TileSet {
  ignore(self)
  panic()
}

pub fn TileMap::set_tileset(self : TileMap, tile_set : TileSet) -> Unit {
  ignore(self)
  ignore(tile_set)
  panic()
}
