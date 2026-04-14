/// Library of meshes.
/// Inherits Resource.
pub struct MeshLibrary {
}

/// Clears the library.
pub fn MeshLibrary::clear(self : MeshLibrary) -> Unit {
  ignore(self)
  panic()
}

/// Creates a new item in the library with the given ID. You can get an unused ID from .
pub fn MeshLibrary::create_item(self : MeshLibrary, id : Int) -> Unit {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the first item with the given name, or -1 if no item is found.
pub fn MeshLibrary::find_item_by_name(self : MeshLibrary, name : String) -> Int {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the number of items present in the library.
pub fn MeshLibrary::get_item_count(self : MeshLibrary) -> Int {
  ignore(self)
  panic()
}

/// Returns the list of item IDs in use.
pub fn MeshLibrary::get_item_list(self : MeshLibrary) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Returns the item's mesh.
pub fn MeshLibrary::get_item_mesh(self : MeshLibrary, id : Int) -> Mesh {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the item's shadow casting mode.
pub fn MeshLibrary::get_item_mesh_cast_shadow(self : MeshLibrary, id : Int) -> Int {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the transform applied to the item's mesh.
pub fn MeshLibrary::get_item_mesh_transform(self : MeshLibrary, id : Int) -> Transform3D {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the item's name.
pub fn MeshLibrary::get_item_name(self : MeshLibrary, id : Int) -> String {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the item's navigation layers bitmask.
pub fn MeshLibrary::get_item_navigation_layers(self : MeshLibrary, id : Int) -> Int {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the item's navigation mesh.
pub fn MeshLibrary::get_item_navigation_mesh(self : MeshLibrary, id : Int) -> NavigationMesh {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the transform applied to the item's navigation mesh.
pub fn MeshLibrary::get_item_navigation_mesh_transform(self : MeshLibrary, id : Int) -> Transform3D {
  ignore(self)
  ignore(id)
  panic()
}

/// When running in the editor, returns a generated item preview (a 3D rendering in isometric
/// perspective). When used in a running project, returns the manually-defined item preview
/// which can be set using . Returns an empty if no preview was manually set in a running
/// project.
pub fn MeshLibrary::get_item_preview(self : MeshLibrary, id : Int) -> Texture2D {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns an item's collision shapes. The array consists of each followed by its .
pub fn MeshLibrary::get_item_shapes(self : MeshLibrary, id : Int) -> Array[Variant] {
  ignore(self)
  ignore(id)
  panic()
}

/// Gets an unused ID for a new item.
pub fn MeshLibrary::get_last_unused_item_id(self : MeshLibrary) -> Int {
  ignore(self)
  panic()
}

/// Removes the item.
pub fn MeshLibrary::remove_item(self : MeshLibrary, id : Int) -> Unit {
  ignore(self)
  ignore(id)
  panic()
}

/// Sets the item's mesh.
pub fn MeshLibrary::set_item_mesh(self : MeshLibrary, id : Int, mesh : Mesh) -> Unit {
  ignore(self)
  ignore(id)
  ignore(mesh)
  panic()
}

/// Sets the item's shadow casting mode to .
pub fn MeshLibrary::set_item_mesh_cast_shadow(self : MeshLibrary, id : Int, shadow_casting_setting : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(shadow_casting_setting)
  panic()
}

/// Sets the transform to apply to the item's mesh.
pub fn MeshLibrary::set_item_mesh_transform(self : MeshLibrary, id : Int, mesh_transform : Transform3D) -> Unit {
  ignore(self)
  ignore(id)
  ignore(mesh_transform)
  panic()
}

/// Sets the item's name. This name is shown in the editor. It can also be used to look up the
/// item later using .
pub fn MeshLibrary::set_item_name(self : MeshLibrary, id : Int, name : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(name)
  panic()
}

/// Sets the item's navigation layers bitmask.
pub fn MeshLibrary::set_item_navigation_layers(self : MeshLibrary, id : Int, navigation_layers : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(navigation_layers)
  panic()
}

/// Sets the item's navigation mesh.
pub fn MeshLibrary::set_item_navigation_mesh(self : MeshLibrary, id : Int, navigation_mesh : NavigationMesh) -> Unit {
  ignore(self)
  ignore(id)
  ignore(navigation_mesh)
  panic()
}

/// Sets the transform to apply to the item's navigation mesh.
pub fn MeshLibrary::set_item_navigation_mesh_transform(self : MeshLibrary, id : Int, navigation_mesh : Transform3D) -> Unit {
  ignore(self)
  ignore(id)
  ignore(navigation_mesh)
  panic()
}

/// Sets a texture to use as the item's preview icon in the editor.
pub fn MeshLibrary::set_item_preview(self : MeshLibrary, id : Int, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(id)
  ignore(texture)
  panic()
}

/// Sets an item's collision shapes. The array should consist of objects, each followed by a
/// that will be applied to it. For shapes that should not have a transform, use .
pub fn MeshLibrary::set_item_shapes(self : MeshLibrary, id : Int, shapes : Array[Variant]) -> Unit {
  ignore(self)
  ignore(id)
  ignore(shapes)
  panic()
}
