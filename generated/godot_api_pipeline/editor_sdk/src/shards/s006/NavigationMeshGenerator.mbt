/// Helper class for creating and clearing navigation meshes.
/// Inherits Object.
pub struct NavigationMeshGenerator {
}

/// Bakes the with source geometry collected starting from the .
pub fn NavigationMeshGenerator::bake(self : NavigationMeshGenerator, navigation_mesh : NavigationMesh, root_node : Node) -> Unit {
  ignore(self)
  ignore(navigation_mesh)
  ignore(root_node)
  panic()
}

/// Bakes the provided with the data from the provided . After the process is finished the
/// optional will be called.
pub fn NavigationMeshGenerator::bake_from_source_geometry_data(self : NavigationMeshGenerator, navigation_mesh : NavigationMesh, source_geometry_data : NavigationMeshSourceGeometryData3D, callback : Callable) -> Unit {
  ignore(self)
  ignore(navigation_mesh)
  ignore(source_geometry_data)
  ignore(callback)
  panic()
}

/// Removes all polygons and vertices from the provided resource.
pub fn NavigationMeshGenerator::clear(self : NavigationMeshGenerator, navigation_mesh : NavigationMesh) -> Unit {
  ignore(self)
  ignore(navigation_mesh)
  panic()
}

/// Parses the for source geometry according to the properties of . Updates the provided
/// resource with the resulting data. The resource can then be used to bake a navigation mesh
/// with . After the process is finished the optional will be called. Note: This function needs
/// to run on the main thread or with a deferred call as the SceneTree is not thread-safe.
/// Performance: While convenient, reading data arrays from resources can affect the frame rate
/// negatively. The data needs to be received from the GPU, stalling the in the process. For
/// performance prefer the use of e.g. collision shapes or creating the data arrays entirely in
/// code.
pub fn NavigationMeshGenerator::parse_source_geometry_data(self : NavigationMeshGenerator, navigation_mesh : NavigationMesh, source_geometry_data : NavigationMeshSourceGeometryData3D, root_node : Node, callback : Callable) -> Unit {
  ignore(self)
  ignore(navigation_mesh)
  ignore(source_geometry_data)
  ignore(root_node)
  ignore(callback)
  panic()
}
