/// Exposes a 2D atlas texture as a set of tiles for a resource.
/// Inherits TileSetSource.
pub struct TileSetAtlasSource {
}

/// Removes all tiles that don't fit the available texture area. This method iterates over all
/// the source's tiles, so it's advised to use beforehand.
pub fn TileSetAtlasSource::clear_tiles_outside_texture(self : TileSetAtlasSource) -> Unit {
  ignore(self)
  panic()
}

/// Creates an alternative tile for the tile at coordinates . If is -1, give it an automatically
/// generated unique ID, or assigns it the given ID otherwise. Returns the new alternative
/// identifier, or -1 if the alternative could not be created with a provided .
pub fn TileSetAtlasSource::create_alternative_tile(self : TileSetAtlasSource, atlas_coords : Vector2i, alternative_id_override : Int) -> Int {
  ignore(self)
  ignore(atlas_coords)
  ignore(alternative_id_override)
  panic()
}

/// Creates a new tile at coordinates with the given .
pub fn TileSetAtlasSource::create_tile(self : TileSetAtlasSource, atlas_coords : Vector2i, size : Vector2i) -> Unit {
  ignore(self)
  ignore(atlas_coords)
  ignore(size)
  panic()
}

/// Returns the atlas grid size, which depends on how many tiles can fit in the texture. It thus
/// depends on the 's size, the atlas , and the tiles' .
pub fn TileSetAtlasSource::get_atlas_grid_size(self : TileSetAtlasSource) -> Vector2i {
  ignore(self)
  panic()
}

/// Returns the alternative ID a following call to would return.
pub fn TileSetAtlasSource::get_next_alternative_tile_id(self : TileSetAtlasSource, atlas_coords : Vector2i) -> Int {
  ignore(self)
  ignore(atlas_coords)
  panic()
}

/// If is false, returns . Otherwise, returns an internal created that includes the padding.
pub fn TileSetAtlasSource::get_runtime_texture(self : TileSetAtlasSource) -> Texture2D {
  ignore(self)
  panic()
}

/// Returns the region of the tile at coordinates for the given inside the texture returned by .
/// Note: If is false, returns the same as .
pub fn TileSetAtlasSource::get_runtime_tile_texture_region(self : TileSetAtlasSource, atlas_coords : Vector2i, frame : Int) -> Rect2i {
  ignore(self)
  ignore(atlas_coords)
  ignore(frame)
  panic()
}

/// Returns how many columns the tile at has in its animation layout.
pub fn TileSetAtlasSource::get_tile_animation_columns(self : TileSetAtlasSource, atlas_coords : Vector2i) -> Int {
  ignore(self)
  ignore(atlas_coords)
  panic()
}

/// Returns the animation frame duration of frame for the tile at coordinates .
pub fn TileSetAtlasSource::get_tile_animation_frame_duration(self : TileSetAtlasSource, atlas_coords : Vector2i, frame_index : Int) -> Double {
  ignore(self)
  ignore(atlas_coords)
  ignore(frame_index)
  panic()
}

/// Returns how many animation frames has the tile at coordinates .
pub fn TileSetAtlasSource::get_tile_animation_frames_count(self : TileSetAtlasSource, atlas_coords : Vector2i) -> Int {
  ignore(self)
  ignore(atlas_coords)
  panic()
}

/// Returns the tile animation mode of the tile at . See also .
pub fn TileSetAtlasSource::get_tile_animation_mode(self : TileSetAtlasSource, atlas_coords : Vector2i) -> Int {
  ignore(self)
  ignore(atlas_coords)
  panic()
}

/// Returns the separation (as in the atlas grid) between each frame of an animated tile at
/// coordinates .
pub fn TileSetAtlasSource::get_tile_animation_separation(self : TileSetAtlasSource, atlas_coords : Vector2i) -> Vector2i {
  ignore(self)
  ignore(atlas_coords)
  panic()
}

/// Returns the animation speed of the tile at coordinates .
pub fn TileSetAtlasSource::get_tile_animation_speed(self : TileSetAtlasSource, atlas_coords : Vector2i) -> Double {
  ignore(self)
  ignore(atlas_coords)
  panic()
}

/// Returns the sum of the sum of the frame durations of the tile at coordinates . This value
/// needs to be divided by the animation speed to get the actual animation loop duration.
pub fn TileSetAtlasSource::get_tile_animation_total_duration(self : TileSetAtlasSource, atlas_coords : Vector2i) -> Double {
  ignore(self)
  ignore(atlas_coords)
  panic()
}

/// If there is a tile covering the coordinates, returns the top-left coordinates of the tile
/// (thus its coordinate ID). Returns Vector2i(-1, -1) otherwise.
pub fn TileSetAtlasSource::get_tile_at_coords(self : TileSetAtlasSource, atlas_coords : Vector2i) -> Vector2i {
  ignore(self)
  ignore(atlas_coords)
  panic()
}

/// Returns the object for the given atlas coordinates and alternative ID.
pub fn TileSetAtlasSource::get_tile_data(self : TileSetAtlasSource, atlas_coords : Vector2i, alternative_tile : Int) -> TileData {
  ignore(self)
  ignore(atlas_coords)
  ignore(alternative_tile)
  panic()
}

/// Returns the size of the tile (in the grid coordinates system) at coordinates .
pub fn TileSetAtlasSource::get_tile_size_in_atlas(self : TileSetAtlasSource, atlas_coords : Vector2i) -> Vector2i {
  ignore(self)
  ignore(atlas_coords)
  panic()
}

/// Returns a tile's texture region in the atlas texture. For animated tiles, a argument might
/// be provided for the different frames of the animation.
pub fn TileSetAtlasSource::get_tile_texture_region(self : TileSetAtlasSource, atlas_coords : Vector2i, frame : Int) -> Rect2i {
  ignore(self)
  ignore(atlas_coords)
  ignore(frame)
  panic()
}

/// Returns an array of tiles coordinates ID that will be automatically removed when modifying
/// one or several of those properties: , , or . This can be used to undo changes that would
/// have caused tiles data loss.
pub fn TileSetAtlasSource::get_tiles_to_be_removed_on_change(self : TileSetAtlasSource, texture : Texture2D, margins : Vector2i, separation : Vector2i, texture_region_size : Vector2i) -> PackedVector2Array {
  ignore(self)
  ignore(texture)
  ignore(margins)
  ignore(separation)
  ignore(texture_region_size)
  panic()
}

/// Returns whether there is enough room in an atlas to create/modify a tile with the given
/// properties. If is provided, act as is the given tile was not present in the atlas. This may
/// be used when you want to modify a tile's properties.
pub fn TileSetAtlasSource::has_room_for_tile(self : TileSetAtlasSource, atlas_coords : Vector2i, size : Vector2i, animation_columns : Int, animation_separation : Vector2i, frames_count : Int, ignored_tile : Vector2i) -> Bool {
  ignore(self)
  ignore(atlas_coords)
  ignore(size)
  ignore(animation_columns)
  ignore(animation_separation)
  ignore(frames_count)
  ignore(ignored_tile)
  panic()
}

/// Checks if the source has any tiles that don't fit the texture area (either partially or
/// completely).
pub fn TileSetAtlasSource::has_tiles_outside_texture(self : TileSetAtlasSource) -> Bool {
  ignore(self)
  panic()
}

/// Move the tile and its alternatives at the coordinates to the coordinates with the size. This
/// functions will fail if a tile is already present in the given area. If is Vector2i(-1, -1),
/// keeps the tile's coordinates. If is Vector2i(-1, -1), keeps the tile's size. To avoid an
/// error, first check if a move is possible using .
pub fn TileSetAtlasSource::move_tile_in_atlas(self : TileSetAtlasSource, atlas_coords : Vector2i, new_atlas_coords : Vector2i, new_size : Vector2i) -> Unit {
  ignore(self)
  ignore(atlas_coords)
  ignore(new_atlas_coords)
  ignore(new_size)
  panic()
}

/// Remove a tile's alternative with alternative ID . Calling this function with equals to 0
/// will fail, as the base tile alternative cannot be removed.
pub fn TileSetAtlasSource::remove_alternative_tile(self : TileSetAtlasSource, atlas_coords : Vector2i, alternative_tile : Int) -> Unit {
  ignore(self)
  ignore(atlas_coords)
  ignore(alternative_tile)
  panic()
}

/// Remove a tile and its alternative at coordinates .
pub fn TileSetAtlasSource::remove_tile(self : TileSetAtlasSource, atlas_coords : Vector2i) -> Unit {
  ignore(self)
  ignore(atlas_coords)
  panic()
}

/// Change a tile's alternative ID from to . Calling this function with of 0 will fail, as the
/// base tile alternative cannot be moved.
pub fn TileSetAtlasSource::set_alternative_tile_id(self : TileSetAtlasSource, atlas_coords : Vector2i, alternative_tile : Int, new_id : Int) -> Unit {
  ignore(self)
  ignore(atlas_coords)
  ignore(alternative_tile)
  ignore(new_id)
  panic()
}

/// Sets the number of columns in the animation layout of the tile at coordinates . If set to 0,
/// then the different frames of the animation are laid out as a single horizontal line in the
/// atlas.
pub fn TileSetAtlasSource::set_tile_animation_columns(self : TileSetAtlasSource, atlas_coords : Vector2i, frame_columns : Int) -> Unit {
  ignore(self)
  ignore(atlas_coords)
  ignore(frame_columns)
  panic()
}

/// Sets the animation frame of frame for the tile at coordinates .
pub fn TileSetAtlasSource::set_tile_animation_frame_duration(self : TileSetAtlasSource, atlas_coords : Vector2i, frame_index : Int, duration : Double) -> Unit {
  ignore(self)
  ignore(atlas_coords)
  ignore(frame_index)
  ignore(duration)
  panic()
}

/// Sets how many animation frames the tile at coordinates has.
pub fn TileSetAtlasSource::set_tile_animation_frames_count(self : TileSetAtlasSource, atlas_coords : Vector2i, frames_count : Int) -> Unit {
  ignore(self)
  ignore(atlas_coords)
  ignore(frames_count)
  panic()
}

/// Sets the tile animation mode of the tile at to . See also .
pub fn TileSetAtlasSource::set_tile_animation_mode(self : TileSetAtlasSource, atlas_coords : Vector2i, mode : Int) -> Unit {
  ignore(self)
  ignore(atlas_coords)
  ignore(mode)
  panic()
}

/// Sets the margin (in grid tiles) between each tile in the animation layout of the tile at
/// coordinates has.
pub fn TileSetAtlasSource::set_tile_animation_separation(self : TileSetAtlasSource, atlas_coords : Vector2i, separation : Vector2i) -> Unit {
  ignore(self)
  ignore(atlas_coords)
  ignore(separation)
  panic()
}

/// Sets the animation speed of the tile at coordinates has.
pub fn TileSetAtlasSource::set_tile_animation_speed(self : TileSetAtlasSource, atlas_coords : Vector2i, speed : Double) -> Unit {
  ignore(self)
  ignore(atlas_coords)
  ignore(speed)
  panic()
}

/// Margins, in pixels, to offset the origin of the grid in the texture.
pub fn TileSetAtlasSource::get_margins(self : TileSetAtlasSource) -> Vector2i {
  ignore(self)
  panic()
}

pub fn TileSetAtlasSource::set_margins(self : TileSetAtlasSource, margins : Vector2i) -> Unit {
  ignore(self)
  ignore(margins)
  panic()
}

/// Separation, in pixels, between each tile texture region of the grid.
pub fn TileSetAtlasSource::get_separation(self : TileSetAtlasSource) -> Vector2i {
  ignore(self)
  panic()
}

pub fn TileSetAtlasSource::set_separation(self : TileSetAtlasSource, separation : Vector2i) -> Unit {
  ignore(self)
  ignore(separation)
  panic()
}

/// The atlas texture.
pub fn TileSetAtlasSource::get_texture(self : TileSetAtlasSource) -> Texture2D {
  ignore(self)
  panic()
}

pub fn TileSetAtlasSource::set_texture(self : TileSetAtlasSource, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(texture)
  panic()
}

/// The base tile size in the texture (in pixel). This size must be bigger than or equal to the
/// TileSet's tile_size value.
pub fn TileSetAtlasSource::get_texture_region_size(self : TileSetAtlasSource) -> Vector2i {
  ignore(self)
  panic()
}

pub fn TileSetAtlasSource::set_texture_region_size(self : TileSetAtlasSource, texture_region_size : Vector2i) -> Unit {
  ignore(self)
  ignore(texture_region_size)
  panic()
}

/// If true, generates an internal texture with an additional one pixel padding around each
/// tile. Texture padding avoids a common artifact where lines appear between tiles. Disabling
/// this setting might lead a small performance improvement, as generating the internal texture
/// requires both memory and processing time when the TileSetAtlasSource resource is modified.
pub fn TileSetAtlasSource::get_use_texture_padding(self : TileSetAtlasSource) -> Bool {
  ignore(self)
  panic()
}

pub fn TileSetAtlasSource::set_use_texture_padding(self : TileSetAtlasSource, use_texture_padding : Bool) -> Unit {
  ignore(self)
  ignore(use_texture_padding)
  panic()
}
