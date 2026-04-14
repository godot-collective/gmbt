/// Holds a pattern to be copied from or pasted into s.
/// Inherits Resource.
pub struct TileMapPattern {}

/// Returns the tile alternative ID of the cell at .
pub fn TileMapPattern::get_cell_alternative_tile(self : TileMapPattern, coords : Vector2i) -> Int {
  panic()
}

/// Returns the tile atlas coordinates ID of the cell at .
pub fn TileMapPattern::get_cell_atlas_coords(self : TileMapPattern, coords : Vector2i) -> Vector2i {
  panic()
}

/// Returns the tile source ID of the cell at .
pub fn TileMapPattern::get_cell_source_id(self : TileMapPattern, coords : Vector2i) -> Int {
  panic()
}

/// Returns the size, in cells, of the pattern.
pub fn TileMapPattern::get_size(self : TileMapPattern) -> Vector2i {
  panic()
}

/// Returns the list of used cell coordinates in the pattern.
pub fn TileMapPattern::get_used_cells(self : TileMapPattern) -> Array[Vector2i] {
  panic()
}

/// Returns whether the pattern has a tile at the given coordinates.
pub fn TileMapPattern::has_cell(self : TileMapPattern, coords : Vector2i) -> Bool {
  panic()
}

/// Returns whether the pattern is empty or not.
pub fn TileMapPattern::is_empty(self : TileMapPattern) -> Bool {
  panic()
}

/// Remove the cell at the given coordinates.
pub fn TileMapPattern::remove_cell(self : TileMapPattern, coords : Vector2i, update_size : Bool) -> Unit {
  panic()
}

/// Sets the tile identifiers for the cell at coordinates . See .
pub fn TileMapPattern::set_cell(self : TileMapPattern, coords : Vector2i, source_id : Int, atlas_coords : Vector2i, alternative_tile : Int) -> Unit {
  panic()
}

/// Sets the size of the pattern.
pub fn TileMapPattern::set_size(self : TileMapPattern, size : Vector2i) -> Unit {
  panic()
}
