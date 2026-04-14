/// Node for 2D tile-based maps.
/// Inherits Node2D.
pub struct TileMapLayer {
}

/// Called with a object about to be used internally by the , allowing its modification at
/// runtime. This method is only called if is implemented and returns true for the given tile .
/// Warning: The object's sub-resources are the same as the one in the TileSet. Modifying them
/// might impact the whole TileSet. Instead, make sure to duplicate those resources. Note: If
/// the properties of object should change over time, use to notify the it needs an update.
pub fn TileMapLayer::_tile_data_runtime_update(self : TileMapLayer, coords : Vector2i, tile_data : TileData) -> Unit {
  ignore(self)
  ignore(coords)
  ignore(tile_data)
  panic()
}

/// Called when this 's cells need an internal update. This update may be caused from individual
/// cells being modified or by a change in the (causing all cells to be queued for an update).
/// The first call to this function is always for initializing all the 's cells. contains the
/// coordinates of all modified cells, roughly in the order they were modified. is true when the
/// 's internals should be fully cleaned up. This is the case when: - The layer is disabled; -
/// The layer is not visible; - is set to null; - The node is removed from the tree; - The node
/// is freed. Note that any internal update happening while one of these conditions is verified
/// is considered to be a "cleanup". See also . Warning: Implementing this method may degrade
/// the 's performance.
pub fn TileMapLayer::_update_cells(self : TileMapLayer, coords : Array[Vector2i], forced_cleanup : Bool) -> Unit {
  ignore(self)
  ignore(coords)
  ignore(forced_cleanup)
  panic()
}

/// Should return true if the tile at coordinates requires a runtime update. Warning: Make sure
/// this function only returns true when needed. Any tile processed at runtime without a need
/// for it will imply a significant performance penalty. Note: If the result of this function
/// should change, use to notify the it needs an update.
pub fn TileMapLayer::_use_tile_data_runtime_update(self : TileMapLayer, coords : Vector2i) -> Bool {
  ignore(self)
  ignore(coords)
  panic()
}

/// Clears all cells.
pub fn TileMapLayer::clear(self : TileMapLayer) -> Unit {
  ignore(self)
  panic()
}

/// Erases the cell at coordinates .
pub fn TileMapLayer::erase_cell(self : TileMapLayer, coords : Vector2i) -> Unit {
  ignore(self)
  ignore(coords)
  panic()
}

/// Clears cells containing tiles that do not exist in the .
pub fn TileMapLayer::fix_invalid_tiles(self : TileMapLayer) -> Unit {
  ignore(self)
  panic()
}

/// Returns the tile alternative ID of the cell at coordinates .
pub fn TileMapLayer::get_cell_alternative_tile(self : TileMapLayer, coords : Vector2i) -> Int {
  ignore(self)
  ignore(coords)
  panic()
}

/// Returns the tile atlas coordinates ID of the cell at coordinates . Returns Vector2i(-1, -1)
/// if the cell does not exist.
pub fn TileMapLayer::get_cell_atlas_coords(self : TileMapLayer, coords : Vector2i) -> Vector2i {
  ignore(self)
  ignore(coords)
  panic()
}

/// Returns the tile source ID of the cell at coordinates . Returns -1 if the cell does not
/// exist.
pub fn TileMapLayer::get_cell_source_id(self : TileMapLayer, coords : Vector2i) -> Int {
  ignore(self)
  ignore(coords)
  panic()
}

/// Returns the object associated with the given cell, or null if the cell does not exist or is
/// not a . func get_clicked_tile_power(): var clicked_cell =
/// tile_map_layer.local_to_map(tile_map_layer.get_local_mouse_position()) var data =
/// tile_map_layer.get_cell_tile_data(clicked_cell) if data: return
/// data.get_custom_data("power") else: return 0
pub fn TileMapLayer::get_cell_tile_data(self : TileMapLayer, coords : Vector2i) -> TileData {
  ignore(self)
  ignore(coords)
  panic()
}

/// Returns the coordinates of the physics quadrant (see ) for given physics body . Such an can
/// be retrieved from , when colliding with a tile. Note: Higher values of will make this
/// function less precise. To get the exact cell coordinates, you need to set to 1, which
/// disables physics chunking.
pub fn TileMapLayer::get_coords_for_body_rid(self : TileMapLayer, body : RID) -> Vector2i {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns the of the navigation used by this . By default this returns the default navigation
/// map, unless a custom map was provided using .
pub fn TileMapLayer::get_navigation_map(self : TileMapLayer) -> RID {
  ignore(self)
  panic()
}

/// Returns the neighboring cell to the one at coordinates , identified by the direction. This
/// method takes into account the different layouts a TileMap can take.
pub fn TileMapLayer::get_neighbor_cell(self : TileMapLayer, coords : Vector2i, neighbor : Int) -> Vector2i {
  ignore(self)
  ignore(coords)
  ignore(neighbor)
  panic()
}

/// Creates and returns a new from the given array of cells. See also .
pub fn TileMapLayer::get_pattern(self : TileMapLayer, coords_array : Array[Vector2i]) -> TileMapPattern {
  ignore(self)
  ignore(coords_array)
  panic()
}

/// Returns the list of all neighboring cells to the one at . Any neighboring cell is one that
/// is touching edges, so for a square cell 4 cells would be returned, for a hexagon 6 cells are
/// returned.
pub fn TileMapLayer::get_surrounding_cells(self : TileMapLayer, coords : Vector2i) -> Array[Vector2i] {
  ignore(self)
  ignore(coords)
  panic()
}

/// Returns a array with the positions of all cells containing a tile. A cell is considered
/// empty if its source identifier equals -1, its atlas coordinate identifier is Vector2(-1, -1)
/// and its alternative identifier is -1.
pub fn TileMapLayer::get_used_cells(self : TileMapLayer) -> Array[Vector2i] {
  ignore(self)
  panic()
}

/// Returns a array with the positions of all cells containing a tile. Tiles may be filtered
/// according to their source (), their atlas coordinates (), or alternative id (). If a
/// parameter has its value set to the default one, this parameter is not used to filter a cell.
/// Thus, if all parameters have their respective default values, this method returns the same
/// result as . A cell is considered empty if its source identifier equals -1, its atlas
/// coordinate identifier is Vector2(-1, -1) and its alternative identifier is -1.
pub fn TileMapLayer::get_used_cells_by_id(self : TileMapLayer, source_id : Int, atlas_coords : Vector2i, alternative_tile : Int) -> Array[Vector2i] {
  ignore(self)
  ignore(source_id)
  ignore(atlas_coords)
  ignore(alternative_tile)
  panic()
}

/// Returns a rectangle enclosing the used (non-empty) tiles of the map.
pub fn TileMapLayer::get_used_rect(self : TileMapLayer) -> Rect2i {
  ignore(self)
  panic()
}

/// Returns whether the provided belongs to one of this 's cells.
pub fn TileMapLayer::has_body_rid(self : TileMapLayer, body : RID) -> Bool {
  ignore(self)
  ignore(body)
  panic()
}

/// Returns true if the cell at coordinates is flipped horizontally. The result is valid only
/// for atlas sources.
pub fn TileMapLayer::is_cell_flipped_h(self : TileMapLayer, coords : Vector2i) -> Bool {
  ignore(self)
  ignore(coords)
  panic()
}

/// Returns true if the cell at coordinates is flipped vertically. The result is valid only for
/// atlas sources.
pub fn TileMapLayer::is_cell_flipped_v(self : TileMapLayer, coords : Vector2i) -> Bool {
  ignore(self)
  ignore(coords)
  panic()
}

/// Returns true if the cell at coordinates is transposed. The result is valid only for atlas
/// sources.
pub fn TileMapLayer::is_cell_transposed(self : TileMapLayer, coords : Vector2i) -> Bool {
  ignore(self)
  ignore(coords)
  panic()
}

/// Returns the map coordinates of the cell containing the given . If is in global coordinates,
/// consider using before passing it to this method. See also .
pub fn TileMapLayer::local_to_map(self : TileMapLayer, local_position : Vector2) -> Vector2i {
  ignore(self)
  ignore(local_position)
  panic()
}

/// Returns for the given coordinates in a the corresponding cell coordinates if the pattern was
/// pasted at the coordinates (see ). This mapping is required as in half-offset tile shapes,
/// the mapping might not work by calculating position_in_tile_map + coords_in_pattern.
pub fn TileMapLayer::map_pattern(self : TileMapLayer, position_in_tilemap : Vector2i, coords_in_pattern : Vector2i, pattern : TileMapPattern) -> Vector2i {
  ignore(self)
  ignore(position_in_tilemap)
  ignore(coords_in_pattern)
  ignore(pattern)
  panic()
}

/// Returns the centered position of a cell in the 's local coordinate space. To convert the
/// returned value into global coordinates, use . See also . Note: This may not correspond to
/// the visual position of the tile, i.e. it ignores the property of individual tiles.
pub fn TileMapLayer::map_to_local(self : TileMapLayer, map_position : Vector2i) -> Vector2 {
  ignore(self)
  ignore(map_position)
  panic()
}

/// Notifies the node that calls to or will lead to different results. This will thus trigger a
/// update. Warning: Updating the is computationally expensive and may impact performance. Try
/// to limit the number of calls to this function to avoid unnecessary update. Note: This does
/// not trigger a direct update of the , the update will be done at the end of the frame as
/// usual (unless you call ).
pub fn TileMapLayer::notify_runtime_tile_data_update(self : TileMapLayer) -> Unit {
  ignore(self)
  panic()
}

/// Sets the tile identifiers for the cell at coordinates . Each tile of the is identified using
/// three parts: - The source identifier identifies a identifier. See , - The atlas coordinate
/// identifier identifies a tile coordinates in the atlas (if the source is a ). For it should
/// always be Vector2i(0, 0), - The alternative tile identifier identifies a tile alternative in
/// the atlas (if the source is a ), and the scene for a . If is set to -1, to Vector2i(-1, -1),
/// or to -1, the cell will be erased. An erased cell gets all its identifiers automatically set
/// to their respective invalid values, namely -1, Vector2i(-1, -1) and -1.
pub fn TileMapLayer::set_cell(self : TileMapLayer, coords : Vector2i, source_id : Int, atlas_coords : Vector2i, alternative_tile : Int) -> Unit {
  ignore(self)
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
/// fitting tile for the given terrain constraints. Note: To work correctly, this method
/// requires the 's TileSet to have terrains set up with all required terrain combinations.
/// Otherwise, it may produce unexpected results.
pub fn TileMapLayer::set_cells_terrain_connect(self : TileMapLayer, cells : Array[Vector2i], terrain_set : Int, terrain : Int, ignore_empty_terrains : Bool) -> Unit {
  ignore(self)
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
/// given terrain constraints. Note: To work correctly, this method requires the 's TileSet to
/// have terrains set up with all required terrain combinations. Otherwise, it may produce
/// unexpected results.
pub fn TileMapLayer::set_cells_terrain_path(self : TileMapLayer, path : Array[Vector2i], terrain_set : Int, terrain : Int, ignore_empty_terrains : Bool) -> Unit {
  ignore(self)
  ignore(path)
  ignore(terrain_set)
  ignore(terrain)
  ignore(ignore_empty_terrains)
  panic()
}

/// Sets a custom as a navigation map. If not set, uses the default navigation map instead.
pub fn TileMapLayer::set_navigation_map(self : TileMapLayer, map : RID) -> Unit {
  ignore(self)
  ignore(map)
  panic()
}

/// Pastes the at the given in the tile map. See also .
pub fn TileMapLayer::set_pattern(self : TileMapLayer, position : Vector2i, pattern : TileMapPattern) -> Unit {
  ignore(self)
  ignore(position)
  ignore(pattern)
  panic()
}

/// Triggers a direct update of the . Usually, calling this function is not needed, as node
/// updates automatically when one of its properties or cells is modified. However, for
/// performance reasons, those updates are batched and delayed to the end of the frame. Calling
/// this function will force the to update right away instead. Warning: Updating the is
/// computationally expensive and may impact performance. Try to limit the number of updates and
/// how many tiles they impact.
pub fn TileMapLayer::update_internals(self : TileMapLayer) -> Unit {
  ignore(self)
  panic()
}

/// Enable or disable collisions.
pub fn TileMapLayer::is_collision_enabled(self : TileMapLayer) -> Bool {
  ignore(self)
  panic()
}

pub fn TileMapLayer::set_collision_enabled(self : TileMapLayer, collision_enabled : Bool) -> Unit {
  ignore(self)
  ignore(collision_enabled)
  panic()
}

/// Show or hide the 's collision shapes. If set to , this depends on the show collision debug
/// settings.
pub fn TileMapLayer::get_collision_visibility_mode(self : TileMapLayer) -> Int {
  ignore(self)
  panic()
}

pub fn TileMapLayer::set_collision_visibility_mode(self : TileMapLayer, collision_visibility_mode : Int) -> Unit {
  ignore(self)
  ignore(collision_visibility_mode)
  panic()
}

/// If false, disables this completely (rendering, collision, navigation, scene tiles, etc.)
pub fn TileMapLayer::is_enabled(self : TileMapLayer) -> Bool {
  ignore(self)
  panic()
}

pub fn TileMapLayer::set_enabled(self : TileMapLayer, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// If true, navigation regions are enabled.
pub fn TileMapLayer::is_navigation_enabled(self : TileMapLayer) -> Bool {
  ignore(self)
  panic()
}

pub fn TileMapLayer::set_navigation_enabled(self : TileMapLayer, navigation_enabled : Bool) -> Unit {
  ignore(self)
  ignore(navigation_enabled)
  panic()
}

/// Show or hide the 's navigation meshes. If set to , this depends on the show navigation debug
/// settings.
pub fn TileMapLayer::get_navigation_visibility_mode(self : TileMapLayer) -> Int {
  ignore(self)
  panic()
}

pub fn TileMapLayer::set_navigation_visibility_mode(self : TileMapLayer, navigation_visibility_mode : Int) -> Unit {
  ignore(self)
  ignore(navigation_visibility_mode)
  panic()
}

/// Enable or disable light occlusion.
pub fn TileMapLayer::is_occlusion_enabled(self : TileMapLayer) -> Bool {
  ignore(self)
  panic()
}

pub fn TileMapLayer::set_occlusion_enabled(self : TileMapLayer, occlusion_enabled : Bool) -> Unit {
  ignore(self)
  ignore(occlusion_enabled)
  panic()
}

/// The 's physics quadrant size. Within a physics quadrant, cells with similar physics
/// properties are grouped together and their collision shapes get merged. defines the length of
/// a square's side, in the map's coordinate system, that forms the quadrant. Thus, the default
/// quadrant size groups together 16 * 16 = 256 tiles. Note: As quadrants are created according
/// to the map's coordinate system, the quadrant's "square shape" might not look like square in
/// the 's local coordinate system. Note: This impacts the value returned by . Higher values
/// will make that function less precise. To get the exact cell coordinates, you need to set to
/// 1, which disables physics chunking.
pub fn TileMapLayer::get_physics_quadrant_size(self : TileMapLayer) -> Int {
  ignore(self)
  panic()
}

pub fn TileMapLayer::set_physics_quadrant_size(self : TileMapLayer, physics_quadrant_size : Int) -> Unit {
  ignore(self)
  ignore(physics_quadrant_size)
  panic()
}

/// The 's rendering quadrant size. A quadrant is a group of tiles to be drawn together on a
/// single canvas item, for optimization purposes. defines the length of a square's side, in the
/// map's coordinate system, that forms the quadrant. Thus, the default quadrant size groups
/// together 16 * 16 = 256 tiles. The quadrant size does not apply on a Y-sorted , as tiles are
/// grouped by Y position instead in that case. Note: As quadrants are created according to the
/// map's coordinate system, the quadrant's "square shape" might not look like square in the 's
/// local coordinate system.
pub fn TileMapLayer::get_rendering_quadrant_size(self : TileMapLayer) -> Int {
  ignore(self)
  panic()
}

pub fn TileMapLayer::set_rendering_quadrant_size(self : TileMapLayer, rendering_quadrant_size : Int) -> Unit {
  ignore(self)
  ignore(rendering_quadrant_size)
  panic()
}

/// The raw tile map data as a byte array.
pub fn TileMapLayer::get_tile_map_data_as_array(self : TileMapLayer) -> PackedByteArray {
  ignore(self)
  panic()
}

pub fn TileMapLayer::set_tile_map_data_from_array(self : TileMapLayer, tile_map_data : PackedByteArray) -> Unit {
  ignore(self)
  ignore(tile_map_data)
  panic()
}

/// The used by this layer. The textures, collisions, and additional behavior of all available
/// tiles are stored here.
pub fn TileMapLayer::get_tile_set(self : TileMapLayer) -> TileSet {
  ignore(self)
  panic()
}

pub fn TileMapLayer::set_tile_set(self : TileMapLayer, tile_set : TileSet) -> Unit {
  ignore(self)
  ignore(tile_set)
  panic()
}

/// If true, this collision shapes will be instantiated as kinematic bodies. This can be needed
/// for moving nodes (i.e. moving platforms).
pub fn TileMapLayer::is_using_kinematic_bodies(self : TileMapLayer) -> Bool {
  ignore(self)
  panic()
}

pub fn TileMapLayer::set_use_kinematic_bodies(self : TileMapLayer, use_kinematic_bodies : Bool) -> Unit {
  ignore(self)
  ignore(use_kinematic_bodies)
  panic()
}

/// If is enabled, setting this to true will reverse the order the tiles are drawn on the
/// X-axis.
pub fn TileMapLayer::is_x_draw_order_reversed(self : TileMapLayer) -> Bool {
  ignore(self)
  panic()
}

pub fn TileMapLayer::set_x_draw_order_reversed(self : TileMapLayer, x_draw_order_reversed : Bool) -> Unit {
  ignore(self)
  ignore(x_draw_order_reversed)
  panic()
}

/// This Y-sort origin value is added to each tile's Y-sort origin value. This allows, for
/// example, to fake a different height level. This can be useful for top-down view games.
pub fn TileMapLayer::get_y_sort_origin(self : TileMapLayer) -> Int {
  ignore(self)
  panic()
}

pub fn TileMapLayer::set_y_sort_origin(self : TileMapLayer, y_sort_origin : Int) -> Unit {
  ignore(self)
  ignore(y_sort_origin)
  panic()
}
