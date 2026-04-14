/// Exposes a set of tiles for a resource.
/// Inherits Resource.
pub struct TileSetSource {
}

/// Returns the alternative ID for the tile with coordinates ID at index .
pub fn TileSetSource::get_alternative_tile_id(self : TileSetSource, atlas_coords : Vector2i, index : Int) -> Int {
  ignore(self)
  ignore(atlas_coords)
  ignore(index)
  panic()
}

/// Returns the number of alternatives tiles for the coordinates ID . For , this always return
/// at least 1, as the base tile with ID 0 is always part of the alternatives list. Returns -1
/// if there is not tile at the given coords.
pub fn TileSetSource::get_alternative_tiles_count(self : TileSetSource, atlas_coords : Vector2i) -> Int {
  ignore(self)
  ignore(atlas_coords)
  panic()
}

/// Returns the tile coordinates ID of the tile with index .
pub fn TileSetSource::get_tile_id(self : TileSetSource, index : Int) -> Vector2i {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns how many tiles this atlas source defines (not including alternative tiles).
pub fn TileSetSource::get_tiles_count(self : TileSetSource) -> Int {
  ignore(self)
  panic()
}

/// Returns if the base tile at coordinates has an alternative with ID .
pub fn TileSetSource::has_alternative_tile(self : TileSetSource, atlas_coords : Vector2i, alternative_tile : Int) -> Bool {
  ignore(self)
  ignore(atlas_coords)
  ignore(alternative_tile)
  panic()
}

/// Returns if this atlas has a tile with coordinates ID .
pub fn TileSetSource::has_tile(self : TileSetSource, atlas_coords : Vector2i) -> Bool {
  ignore(self)
  ignore(atlas_coords)
  panic()
}
