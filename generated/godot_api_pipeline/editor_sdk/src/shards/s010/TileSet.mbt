/// Tile library for tilemaps.
/// Inherits Resource.
pub struct TileSet {
}

/// Adds a custom data layer to the TileSet at the given position in the array. If is -1, adds
/// it at the end of the array. Custom data layers allow assigning custom properties to atlas
/// tiles.
pub fn TileSet::add_custom_data_layer(self : TileSet, to_position : Int) -> Unit {
  ignore(self)
  ignore(to_position)
  panic()
}

/// Adds a navigation layer to the TileSet at the given position in the array. If is -1, adds it
/// at the end of the array. Navigation layers allow assigning a navigable area to atlas tiles.
pub fn TileSet::add_navigation_layer(self : TileSet, to_position : Int) -> Unit {
  ignore(self)
  ignore(to_position)
  panic()
}

/// Adds an occlusion layer to the TileSet at the given position in the array. If is -1, adds it
/// at the end of the array. Occlusion layers allow assigning occlusion polygons to atlas tiles.
pub fn TileSet::add_occlusion_layer(self : TileSet, to_position : Int) -> Unit {
  ignore(self)
  ignore(to_position)
  panic()
}

/// Adds a to be stored in the TileSet resource. If provided, insert it at the given .
pub fn TileSet::add_pattern(self : TileSet, pattern : TileMapPattern, index : Int) -> Int {
  ignore(self)
  ignore(pattern)
  ignore(index)
  panic()
}

/// Adds a physics layer to the TileSet at the given position in the array. If is -1, adds it at
/// the end of the array. Physics layers allow assigning collision polygons to atlas tiles.
pub fn TileSet::add_physics_layer(self : TileSet, to_position : Int) -> Unit {
  ignore(self)
  ignore(to_position)
  panic()
}

/// Adds a to the TileSet. If is not -1, also set its source ID. Otherwise, a unique identifier
/// is automatically generated. The function returns the added source ID or -1 if the source
/// could not be added. Warning: A source cannot belong to two TileSets at the same time. If the
/// added source was attached to another , it will be removed from that one.
pub fn TileSet::add_source(self : TileSet, source : TileSetSource, atlas_source_id_override : Int) -> Int {
  ignore(self)
  ignore(source)
  ignore(atlas_source_id_override)
  panic()
}

/// Adds a new terrain to the given terrain set at the given position in the array. If is -1,
/// adds it at the end of the array.
pub fn TileSet::add_terrain(self : TileSet, terrain_set : Int, to_position : Int) -> Unit {
  ignore(self)
  ignore(terrain_set)
  ignore(to_position)
  panic()
}

/// Adds a new terrain set at the given position in the array. If is -1, adds it at the end of
/// the array.
pub fn TileSet::add_terrain_set(self : TileSet, to_position : Int) -> Unit {
  ignore(self)
  ignore(to_position)
  panic()
}

/// Clears tile proxies pointing to invalid tiles.
pub fn TileSet::cleanup_invalid_tile_proxies(self : TileSet) -> Unit {
  ignore(self)
  panic()
}

/// Clears all terrain properties for the given terrain set.
pub fn TileSet::clear_terrains(self : TileSet, terrain_set : Int) -> Unit {
  ignore(self)
  ignore(terrain_set)
  panic()
}

/// Clears all tile proxies.
pub fn TileSet::clear_tile_proxies(self : TileSet) -> Unit {
  ignore(self)
  panic()
}

/// Returns the alternative-level proxy for the given identifiers. The returned array contains
/// the three proxie's target identifiers (source ID, atlas coords ID and alternative tile ID).
/// If the TileSet has no proxy for the given identifiers, returns an empty Array.
pub fn TileSet::get_alternative_level_tile_proxy(self : TileSet, source_from : Int, coords_from : Vector2i, alternative_from : Int) -> Array[Variant] {
  ignore(self)
  ignore(source_from)
  ignore(coords_from)
  ignore(alternative_from)
  panic()
}

/// Returns the coordinate-level proxy for the given identifiers. The returned array contains
/// the two target identifiers of the proxy (source ID and atlas coordinates ID). If the TileSet
/// has no proxy for the given identifiers, returns an empty Array.
pub fn TileSet::get_coords_level_tile_proxy(self : TileSet, source_from : Int, coords_from : Vector2i) -> Array[Variant] {
  ignore(self)
  ignore(source_from)
  ignore(coords_from)
  panic()
}

/// Returns the index of the custom data layer identified by the given name.
pub fn TileSet::get_custom_data_layer_by_name(self : TileSet, layer_name : String) -> Int {
  ignore(self)
  ignore(layer_name)
  panic()
}

/// Returns the name of the custom data layer identified by the given index.
pub fn TileSet::get_custom_data_layer_name(self : TileSet, layer_index : Int) -> String {
  ignore(self)
  ignore(layer_index)
  panic()
}

/// Returns the type of the custom data layer identified by the given index.
pub fn TileSet::get_custom_data_layer_type(self : TileSet, layer_index : Int) -> Int {
  ignore(self)
  ignore(layer_index)
  panic()
}

/// Returns the custom data layers count.
pub fn TileSet::get_custom_data_layers_count(self : TileSet) -> Int {
  ignore(self)
  panic()
}

/// Returns whether or not the specified navigation layer of the TileSet navigation data layer
/// identified by the given is enabled, given a navigation_layers between 1 and 32.
pub fn TileSet::get_navigation_layer_layer_value(self : TileSet, layer_index : Int, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_index)
  ignore(layer_number)
  panic()
}

/// Returns the navigation layers (as in the Navigation server) of the given TileSet navigation
/// layer.
pub fn TileSet::get_navigation_layer_layers(self : TileSet, layer_index : Int) -> Int {
  ignore(self)
  ignore(layer_index)
  panic()
}

/// Returns the navigation layers count.
pub fn TileSet::get_navigation_layers_count(self : TileSet) -> Int {
  ignore(self)
  panic()
}

/// Returns a new unused source ID. This generated ID is the same that a call to would return.
pub fn TileSet::get_next_source_id(self : TileSet) -> Int {
  ignore(self)
  panic()
}

/// Returns the light mask of the occlusion layer.
pub fn TileSet::get_occlusion_layer_light_mask(self : TileSet, layer_index : Int) -> Int {
  ignore(self)
  ignore(layer_index)
  panic()
}

/// Returns if the occluders from this layer use sdf_collision.
pub fn TileSet::get_occlusion_layer_sdf_collision(self : TileSet, layer_index : Int) -> Bool {
  ignore(self)
  ignore(layer_index)
  panic()
}

/// Returns the occlusion layers count.
pub fn TileSet::get_occlusion_layers_count(self : TileSet) -> Int {
  ignore(self)
  panic()
}

/// Returns the at the given .
pub fn TileSet::get_pattern(self : TileSet, index : Int) -> TileMapPattern {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the number of this tile set handles.
pub fn TileSet::get_patterns_count(self : TileSet) -> Int {
  ignore(self)
  panic()
}

/// Returns the collision layer (as in the physics server) bodies on the given TileSet's physics
/// layer are in.
pub fn TileSet::get_physics_layer_collision_layer(self : TileSet, layer_index : Int) -> Int {
  ignore(self)
  ignore(layer_index)
  panic()
}

/// Returns the collision mask of bodies on the given TileSet's physics layer.
pub fn TileSet::get_physics_layer_collision_mask(self : TileSet, layer_index : Int) -> Int {
  ignore(self)
  ignore(layer_index)
  panic()
}

/// Returns the collision priority of bodies on the given TileSet's physics layer.
pub fn TileSet::get_physics_layer_collision_priority(self : TileSet, layer_index : Int) -> Double {
  ignore(self)
  ignore(layer_index)
  panic()
}

/// Returns the physics material of bodies on the given TileSet's physics layer.
pub fn TileSet::get_physics_layer_physics_material(self : TileSet, layer_index : Int) -> PhysicsMaterial {
  ignore(self)
  ignore(layer_index)
  panic()
}

/// Returns the physics layers count.
pub fn TileSet::get_physics_layers_count(self : TileSet) -> Int {
  ignore(self)
  panic()
}

/// Returns the with ID .
pub fn TileSet::get_source(self : TileSet, source_id : Int) -> TileSetSource {
  ignore(self)
  ignore(source_id)
  panic()
}

/// Returns the number of in this TileSet.
pub fn TileSet::get_source_count(self : TileSet) -> Int {
  ignore(self)
  panic()
}

/// Returns the source ID for source with index .
pub fn TileSet::get_source_id(self : TileSet, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the source-level proxy for the given source identifier. If the TileSet has no proxy
/// for the given identifier, returns -1.
pub fn TileSet::get_source_level_tile_proxy(self : TileSet, source_from : Int) -> Int {
  ignore(self)
  ignore(source_from)
  panic()
}

/// Returns a terrain's color.
pub fn TileSet::get_terrain_color(self : TileSet, terrain_set : Int, terrain_index : Int) -> Color {
  ignore(self)
  ignore(terrain_set)
  ignore(terrain_index)
  panic()
}

/// Returns a terrain's name.
pub fn TileSet::get_terrain_name(self : TileSet, terrain_set : Int, terrain_index : Int) -> String {
  ignore(self)
  ignore(terrain_set)
  ignore(terrain_index)
  panic()
}

/// Returns a terrain set mode.
pub fn TileSet::get_terrain_set_mode(self : TileSet, terrain_set : Int) -> Int {
  ignore(self)
  ignore(terrain_set)
  panic()
}

/// Returns the terrain sets count.
pub fn TileSet::get_terrain_sets_count(self : TileSet) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of terrains in the given terrain set.
pub fn TileSet::get_terrains_count(self : TileSet, terrain_set : Int) -> Int {
  ignore(self)
  ignore(terrain_set)
  panic()
}

/// Returns if there is an alternative-level proxy for the given identifiers.
pub fn TileSet::has_alternative_level_tile_proxy(self : TileSet, source_from : Int, coords_from : Vector2i, alternative_from : Int) -> Bool {
  ignore(self)
  ignore(source_from)
  ignore(coords_from)
  ignore(alternative_from)
  panic()
}

/// Returns if there is a coodinates-level proxy for the given identifiers.
pub fn TileSet::has_coords_level_tile_proxy(self : TileSet, source_from : Int, coords_from : Vector2i) -> Bool {
  ignore(self)
  ignore(source_from)
  ignore(coords_from)
  panic()
}

/// Returns if there is a custom data layer named .
pub fn TileSet::has_custom_data_layer_by_name(self : TileSet, layer_name : String) -> Bool {
  ignore(self)
  ignore(layer_name)
  panic()
}

/// Returns if this TileSet has a source for the given source ID.
pub fn TileSet::has_source(self : TileSet, source_id : Int) -> Bool {
  ignore(self)
  ignore(source_id)
  panic()
}

/// Returns if there is a source-level proxy for the given source ID.
pub fn TileSet::has_source_level_tile_proxy(self : TileSet, source_from : Int) -> Bool {
  ignore(self)
  ignore(source_from)
  panic()
}

/// According to the configured proxies, maps the provided identifiers to a new set of
/// identifiers. The source ID, atlas coordinates ID and alternative tile ID are returned as a 3
/// elements Array. This function first look for matching alternative-level proxies, then
/// coordinates-level proxies, then source-level proxies. If no proxy corresponding to provided
/// identifiers are found, returns the same values the ones used as arguments.
pub fn TileSet::map_tile_proxy(self : TileSet, source_from : Int, coords_from : Vector2i, alternative_from : Int) -> Array[Variant] {
  ignore(self)
  ignore(source_from)
  ignore(coords_from)
  ignore(alternative_from)
  panic()
}

/// Moves the custom data layer at index to the given position in the array. Also updates the
/// atlas tiles accordingly.
pub fn TileSet::move_custom_data_layer(self : TileSet, layer_index : Int, to_position : Int) -> Unit {
  ignore(self)
  ignore(layer_index)
  ignore(to_position)
  panic()
}

/// Moves the navigation layer at index to the given position in the array. Also updates the
/// atlas tiles accordingly.
pub fn TileSet::move_navigation_layer(self : TileSet, layer_index : Int, to_position : Int) -> Unit {
  ignore(self)
  ignore(layer_index)
  ignore(to_position)
  panic()
}

/// Moves the occlusion layer at index to the given position in the array. Also updates the
/// atlas tiles accordingly.
pub fn TileSet::move_occlusion_layer(self : TileSet, layer_index : Int, to_position : Int) -> Unit {
  ignore(self)
  ignore(layer_index)
  ignore(to_position)
  panic()
}

/// Moves the physics layer at index to the given position in the array. Also updates the atlas
/// tiles accordingly.
pub fn TileSet::move_physics_layer(self : TileSet, layer_index : Int, to_position : Int) -> Unit {
  ignore(self)
  ignore(layer_index)
  ignore(to_position)
  panic()
}

/// Moves the terrain at index for terrain set to the given position in the array. Also updates
/// the atlas tiles accordingly.
pub fn TileSet::move_terrain(self : TileSet, terrain_set : Int, terrain_index : Int, to_position : Int) -> Unit {
  ignore(self)
  ignore(terrain_set)
  ignore(terrain_index)
  ignore(to_position)
  panic()
}

/// Moves the terrain set at index to the given position in the array. Also updates the atlas
/// tiles accordingly.
pub fn TileSet::move_terrain_set(self : TileSet, terrain_set : Int, to_position : Int) -> Unit {
  ignore(self)
  ignore(terrain_set)
  ignore(to_position)
  panic()
}

/// Removes an alternative-level proxy for the given identifiers.
pub fn TileSet::remove_alternative_level_tile_proxy(self : TileSet, source_from : Int, coords_from : Vector2i, alternative_from : Int) -> Unit {
  ignore(self)
  ignore(source_from)
  ignore(coords_from)
  ignore(alternative_from)
  panic()
}

/// Removes a coordinates-level proxy for the given identifiers.
pub fn TileSet::remove_coords_level_tile_proxy(self : TileSet, source_from : Int, coords_from : Vector2i) -> Unit {
  ignore(self)
  ignore(source_from)
  ignore(coords_from)
  panic()
}

/// Removes the custom data layer at index . Also updates the atlas tiles accordingly.
pub fn TileSet::remove_custom_data_layer(self : TileSet, layer_index : Int) -> Unit {
  ignore(self)
  ignore(layer_index)
  panic()
}

/// Removes the navigation layer at index . Also updates the atlas tiles accordingly.
pub fn TileSet::remove_navigation_layer(self : TileSet, layer_index : Int) -> Unit {
  ignore(self)
  ignore(layer_index)
  panic()
}

/// Removes the occlusion layer at index . Also updates the atlas tiles accordingly.
pub fn TileSet::remove_occlusion_layer(self : TileSet, layer_index : Int) -> Unit {
  ignore(self)
  ignore(layer_index)
  panic()
}

/// Remove the at the given index.
pub fn TileSet::remove_pattern(self : TileSet, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Removes the physics layer at index . Also updates the atlas tiles accordingly.
pub fn TileSet::remove_physics_layer(self : TileSet, layer_index : Int) -> Unit {
  ignore(self)
  ignore(layer_index)
  panic()
}

/// Removes the source with the given source ID.
pub fn TileSet::remove_source(self : TileSet, source_id : Int) -> Unit {
  ignore(self)
  ignore(source_id)
  panic()
}

/// Removes a source-level tile proxy.
pub fn TileSet::remove_source_level_tile_proxy(self : TileSet, source_from : Int) -> Unit {
  ignore(self)
  ignore(source_from)
  panic()
}

/// Removes the terrain at index in the given terrain set . Also updates the atlas tiles
/// accordingly.
pub fn TileSet::remove_terrain(self : TileSet, terrain_set : Int, terrain_index : Int) -> Unit {
  ignore(self)
  ignore(terrain_set)
  ignore(terrain_index)
  panic()
}

/// Removes the terrain set at index . Also updates the atlas tiles accordingly.
pub fn TileSet::remove_terrain_set(self : TileSet, terrain_set : Int) -> Unit {
  ignore(self)
  ignore(terrain_set)
  panic()
}

/// Create an alternative-level proxy for the given identifiers. A proxy will map set of tile
/// identifiers to another set of identifiers. Proxied tiles can be automatically replaced in
/// TileMapLayer nodes using the editor.
pub fn TileSet::set_alternative_level_tile_proxy(self : TileSet, source_from : Int, coords_from : Vector2i, alternative_from : Int, source_to : Int, coords_to : Vector2i, alternative_to : Int) -> Unit {
  ignore(self)
  ignore(source_from)
  ignore(coords_from)
  ignore(alternative_from)
  ignore(source_to)
  ignore(coords_to)
  ignore(alternative_to)
  panic()
}

/// Creates a coordinates-level proxy for the given identifiers. A proxy will map set of tile
/// identifiers to another set of identifiers. The alternative tile ID is kept the same when
/// using coordinates-level proxies. Proxied tiles can be automatically replaced in TileMapLayer
/// nodes using the editor.
pub fn TileSet::set_coords_level_tile_proxy(self : TileSet, p_source_from : Int, coords_from : Vector2i, source_to : Int, coords_to : Vector2i) -> Unit {
  ignore(self)
  ignore(p_source_from)
  ignore(coords_from)
  ignore(source_to)
  ignore(coords_to)
  panic()
}

/// Sets the name of the custom data layer identified by the given index. Names are identifiers
/// of the layer therefore if the name is already taken it will fail and raise an error.
pub fn TileSet::set_custom_data_layer_name(self : TileSet, layer_index : Int, layer_name : String) -> Unit {
  ignore(self)
  ignore(layer_index)
  ignore(layer_name)
  panic()
}

/// Sets the type of the custom data layer identified by the given index.
pub fn TileSet::set_custom_data_layer_type(self : TileSet, layer_index : Int, layer_type : Int) -> Unit {
  ignore(self)
  ignore(layer_index)
  ignore(layer_type)
  panic()
}

/// Based on , enables or disables the specified navigation layer of the TileSet navigation data
/// layer identified by the given , given a navigation_layers between 1 and 32.
pub fn TileSet::set_navigation_layer_layer_value(self : TileSet, layer_index : Int, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_index)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Sets the navigation layers (as in the navigation server) for navigation regions in the given
/// TileSet navigation layer.
pub fn TileSet::set_navigation_layer_layers(self : TileSet, layer_index : Int, layers : Int) -> Unit {
  ignore(self)
  ignore(layer_index)
  ignore(layers)
  panic()
}

/// Sets the occlusion layer (as in the rendering server) for occluders in the given TileSet
/// occlusion layer.
pub fn TileSet::set_occlusion_layer_light_mask(self : TileSet, layer_index : Int, light_mask : Int) -> Unit {
  ignore(self)
  ignore(layer_index)
  ignore(light_mask)
  panic()
}

/// Enables or disables SDF collision for occluders in the given TileSet occlusion layer.
pub fn TileSet::set_occlusion_layer_sdf_collision(self : TileSet, layer_index : Int, sdf_collision : Bool) -> Unit {
  ignore(self)
  ignore(layer_index)
  ignore(sdf_collision)
  panic()
}

/// Sets the collision layer (as in the physics server) for bodies in the given TileSet physics
/// layer.
pub fn TileSet::set_physics_layer_collision_layer(self : TileSet, layer_index : Int, layer : Int) -> Unit {
  ignore(self)
  ignore(layer_index)
  ignore(layer)
  panic()
}

/// Sets the collision mask for bodies in the given TileSet physics layer.
pub fn TileSet::set_physics_layer_collision_mask(self : TileSet, layer_index : Int, mask : Int) -> Unit {
  ignore(self)
  ignore(layer_index)
  ignore(mask)
  panic()
}

/// Sets the collision priority for bodies in the given TileSet physics layer.
pub fn TileSet::set_physics_layer_collision_priority(self : TileSet, layer_index : Int, priority : Double) -> Unit {
  ignore(self)
  ignore(layer_index)
  ignore(priority)
  panic()
}

/// Sets the physics material for bodies in the given TileSet physics layer.
pub fn TileSet::set_physics_layer_physics_material(self : TileSet, layer_index : Int, physics_material : PhysicsMaterial) -> Unit {
  ignore(self)
  ignore(layer_index)
  ignore(physics_material)
  panic()
}

/// Changes a source's ID.
pub fn TileSet::set_source_id(self : TileSet, source_id : Int, new_source_id : Int) -> Unit {
  ignore(self)
  ignore(source_id)
  ignore(new_source_id)
  panic()
}

/// Creates a source-level proxy for the given source ID. A proxy will map set of tile
/// identifiers to another set of identifiers. Both the atlas coordinates ID and the alternative
/// tile ID are kept the same when using source-level proxies. Proxied tiles can be
/// automatically replaced in TileMapLayer nodes using the editor.
pub fn TileSet::set_source_level_tile_proxy(self : TileSet, source_from : Int, source_to : Int) -> Unit {
  ignore(self)
  ignore(source_from)
  ignore(source_to)
  panic()
}

/// Sets a terrain's color. This color is used for identifying the different terrains in the
/// TileSet editor.
pub fn TileSet::set_terrain_color(self : TileSet, terrain_set : Int, terrain_index : Int, color : Color) -> Unit {
  ignore(self)
  ignore(terrain_set)
  ignore(terrain_index)
  ignore(color)
  panic()
}

/// Sets a terrain's name.
pub fn TileSet::set_terrain_name(self : TileSet, terrain_set : Int, terrain_index : Int, name : String) -> Unit {
  ignore(self)
  ignore(terrain_set)
  ignore(terrain_index)
  ignore(name)
  panic()
}

/// Sets a terrain mode. Each mode determines which bits of a tile shape is used to match the
/// neighboring tiles' terrains.
pub fn TileSet::set_terrain_set_mode(self : TileSet, terrain_set : Int, mode : Int) -> Unit {
  ignore(self)
  ignore(terrain_set)
  ignore(mode)
  panic()
}

/// For all half-offset shapes (Isometric, Hexagonal and Half-Offset square), changes the way
/// tiles are indexed in the grid.
pub fn TileSet::get_tile_layout(self : TileSet) -> Int {
  ignore(self)
  panic()
}

pub fn TileSet::set_tile_layout(self : TileSet, tile_layout : Int) -> Unit {
  ignore(self)
  ignore(tile_layout)
  panic()
}

/// For all half-offset shapes (Isometric, Hexagonal and Half-Offset square), determines the
/// offset axis.
pub fn TileSet::get_tile_offset_axis(self : TileSet) -> Int {
  ignore(self)
  panic()
}

pub fn TileSet::set_tile_offset_axis(self : TileSet, tile_offset_axis : Int) -> Unit {
  ignore(self)
  ignore(tile_offset_axis)
  panic()
}

/// The tile shape.
pub fn TileSet::get_tile_shape(self : TileSet) -> Int {
  ignore(self)
  panic()
}

pub fn TileSet::set_tile_shape(self : TileSet, tile_shape : Int) -> Unit {
  ignore(self)
  ignore(tile_shape)
  panic()
}

/// The tile size, in pixels. For all tile shapes, this size corresponds to the encompassing
/// rectangle of the tile shape. This is thus the minimal cell size required in an atlas.
pub fn TileSet::get_tile_size(self : TileSet) -> Vector2i {
  ignore(self)
  panic()
}

pub fn TileSet::set_tile_size(self : TileSet, tile_size : Vector2i) -> Unit {
  ignore(self)
  ignore(tile_size)
  panic()
}

/// Enables/Disable uv clipping when rendering the tiles.
pub fn TileSet::is_uv_clipping(self : TileSet) -> Bool {
  ignore(self)
  panic()
}

pub fn TileSet::set_uv_clipping(self : TileSet, uv_clipping : Bool) -> Unit {
  ignore(self)
  ignore(uv_clipping)
  panic()
}
