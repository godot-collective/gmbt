/// Exposes a set of scenes as tiles for a resource.
/// Inherits TileSetSource.
pub struct TileSetScenesCollectionSource {}

/// Creates a scene-based tile out of the given scene. Returns a newly generated unique ID.
pub fn TileSetScenesCollectionSource::create_scene_tile(self : TileSetScenesCollectionSource, packed_scene : PackedScene, id_override : Int) -> Int {
  panic()
}

/// Returns the scene ID a following call to would return.
pub fn TileSetScenesCollectionSource::get_next_scene_tile_id(self : TileSetScenesCollectionSource) -> Int {
  panic()
}

/// Returns whether the scene tile with displays a placeholder in the editor.
pub fn TileSetScenesCollectionSource::get_scene_tile_display_placeholder(self : TileSetScenesCollectionSource, id : Int) -> Bool {
  panic()
}

/// Returns the scene tile ID of the scene tile at .
pub fn TileSetScenesCollectionSource::get_scene_tile_id(self : TileSetScenesCollectionSource, index : Int) -> Int {
  panic()
}

/// Returns the resource of scene tile with .
pub fn TileSetScenesCollectionSource::get_scene_tile_scene(self : TileSetScenesCollectionSource, id : Int) -> PackedScene {
  panic()
}

/// Returns the number or scene tiles this TileSet source has.
pub fn TileSetScenesCollectionSource::get_scene_tiles_count(self : TileSetScenesCollectionSource) -> Int {
  panic()
}

/// Returns whether this TileSet source has a scene tile with .
pub fn TileSetScenesCollectionSource::has_scene_tile_id(self : TileSetScenesCollectionSource, id : Int) -> Bool {
  panic()
}

/// Remove the scene tile with .
pub fn TileSetScenesCollectionSource::remove_scene_tile(self : TileSetScenesCollectionSource, id : Int) -> Unit {
  panic()
}

/// Sets whether or not the scene tile with should display a placeholder in the editor. This
/// might be useful for scenes that are not visible.
pub fn TileSetScenesCollectionSource::set_scene_tile_display_placeholder(self : TileSetScenesCollectionSource, id : Int, display_placeholder : Bool) -> Unit {
  panic()
}

/// Changes a scene tile's ID from to . This will fail if there is already a tile with an ID
/// equal to .
pub fn TileSetScenesCollectionSource::set_scene_tile_id(self : TileSetScenesCollectionSource, id : Int, new_id : Int) -> Unit {
  panic()
}

/// Assigns a resource to the scene tile with . This will fail if the scene does not extend , as
/// positioning properties are needed to place the scene on the .
pub fn TileSetScenesCollectionSource::set_scene_tile_scene(self : TileSetScenesCollectionSource, id : Int, packed_scene : PackedScene) -> Unit {
  panic()
}
