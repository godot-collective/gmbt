/// Exposes a set of scenes as tiles for a resource.
/// Inherits TileSetSource.
pub struct TileSetScenesCollectionSource {
}

/// Creates a scene-based tile out of the given scene. Returns a newly generated unique ID.
pub fn TileSetScenesCollectionSource::create_scene_tile(self : TileSetScenesCollectionSource, packed_scene : PackedScene, id_override : Int) -> Int {
  ignore(self)
  ignore(packed_scene)
  ignore(id_override)
  panic()
}

/// Returns the scene ID a following call to would return.
pub fn TileSetScenesCollectionSource::get_next_scene_tile_id(self : TileSetScenesCollectionSource) -> Int {
  ignore(self)
  panic()
}

/// Returns whether the scene tile with displays a placeholder in the editor.
pub fn TileSetScenesCollectionSource::get_scene_tile_display_placeholder(self : TileSetScenesCollectionSource, id : Int) -> Bool {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the scene tile ID of the scene tile at .
pub fn TileSetScenesCollectionSource::get_scene_tile_id(self : TileSetScenesCollectionSource, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the resource of scene tile with .
pub fn TileSetScenesCollectionSource::get_scene_tile_scene(self : TileSetScenesCollectionSource, id : Int) -> PackedScene {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the number or scene tiles this TileSet source has.
pub fn TileSetScenesCollectionSource::get_scene_tiles_count(self : TileSetScenesCollectionSource) -> Int {
  ignore(self)
  panic()
}

/// Returns whether this TileSet source has a scene tile with .
pub fn TileSetScenesCollectionSource::has_scene_tile_id(self : TileSetScenesCollectionSource, id : Int) -> Bool {
  ignore(self)
  ignore(id)
  panic()
}

/// Remove the scene tile with .
pub fn TileSetScenesCollectionSource::remove_scene_tile(self : TileSetScenesCollectionSource, id : Int) -> Unit {
  ignore(self)
  ignore(id)
  panic()
}

/// Sets whether or not the scene tile with should display a placeholder in the editor. This
/// might be useful for scenes that are not visible.
pub fn TileSetScenesCollectionSource::set_scene_tile_display_placeholder(self : TileSetScenesCollectionSource, id : Int, display_placeholder : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(display_placeholder)
  panic()
}

/// Changes a scene tile's ID from to . This will fail if there is already a tile with an ID
/// equal to .
pub fn TileSetScenesCollectionSource::set_scene_tile_id(self : TileSetScenesCollectionSource, id : Int, new_id : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(new_id)
  panic()
}

/// Assigns a resource to the scene tile with . This will fail if the scene does not extend , as
/// positioning properties are needed to place the scene on the .
pub fn TileSetScenesCollectionSource::set_scene_tile_scene(self : TileSetScenesCollectionSource, id : Int, packed_scene : PackedScene) -> Unit {
  ignore(self)
  ignore(id)
  ignore(packed_scene)
  panic()
}
