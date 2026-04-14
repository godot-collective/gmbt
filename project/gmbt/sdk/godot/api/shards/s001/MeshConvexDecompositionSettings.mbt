/// Parameters to be used with a convex decomposition operation.
/// Inherits RefCounted.
pub struct MeshConvexDecompositionSettings {
}

/// If true, uses approximation for computing convex hulls.
pub fn MeshConvexDecompositionSettings::get_convex_hull_approximation(self : MeshConvexDecompositionSettings) -> Bool {
  ignore(self)
  panic()
}

pub fn MeshConvexDecompositionSettings::set_convex_hull_approximation(self : MeshConvexDecompositionSettings, convex_hull_approximation : Bool) -> Unit {
  ignore(self)
  ignore(convex_hull_approximation)
  panic()
}

/// Controls the precision of the convex-hull generation process during the clipping plane
/// selection stage. Ranges from 1 to 16.
pub fn MeshConvexDecompositionSettings::get_convex_hull_downsampling(self : MeshConvexDecompositionSettings) -> Int {
  ignore(self)
  panic()
}

pub fn MeshConvexDecompositionSettings::set_convex_hull_downsampling(self : MeshConvexDecompositionSettings, convex_hull_downsampling : Int) -> Unit {
  ignore(self)
  ignore(convex_hull_downsampling)
  panic()
}

/// Maximum concavity. Ranges from 0.0 to 1.0.
pub fn MeshConvexDecompositionSettings::get_max_concavity(self : MeshConvexDecompositionSettings) -> Double {
  ignore(self)
  panic()
}

pub fn MeshConvexDecompositionSettings::set_max_concavity(self : MeshConvexDecompositionSettings, max_concavity : Double) -> Unit {
  ignore(self)
  ignore(max_concavity)
  panic()
}

/// The maximum number of convex hulls to produce from the merge operation.
pub fn MeshConvexDecompositionSettings::get_max_convex_hulls(self : MeshConvexDecompositionSettings) -> Int {
  ignore(self)
  panic()
}

pub fn MeshConvexDecompositionSettings::set_max_convex_hulls(self : MeshConvexDecompositionSettings, max_convex_hulls : Int) -> Unit {
  ignore(self)
  ignore(max_convex_hulls)
  panic()
}

/// Controls the maximum number of triangles per convex-hull. Ranges from 4 to 1024.
pub fn MeshConvexDecompositionSettings::get_max_num_vertices_per_convex_hull(self : MeshConvexDecompositionSettings) -> Int {
  ignore(self)
  panic()
}

pub fn MeshConvexDecompositionSettings::set_max_num_vertices_per_convex_hull(self : MeshConvexDecompositionSettings, max_num_vertices_per_convex_hull : Int) -> Unit {
  ignore(self)
  ignore(max_num_vertices_per_convex_hull)
  panic()
}

/// Controls the adaptive sampling of the generated convex-hulls. Ranges from 0.0 to 0.01.
pub fn MeshConvexDecompositionSettings::get_min_volume_per_convex_hull(self : MeshConvexDecompositionSettings) -> Double {
  ignore(self)
  panic()
}

pub fn MeshConvexDecompositionSettings::set_min_volume_per_convex_hull(self : MeshConvexDecompositionSettings, min_volume_per_convex_hull : Double) -> Unit {
  ignore(self)
  ignore(min_volume_per_convex_hull)
  panic()
}

/// Mode for the approximate convex decomposition.
pub fn MeshConvexDecompositionSettings::get_mode(self : MeshConvexDecompositionSettings) -> Int {
  ignore(self)
  panic()
}

pub fn MeshConvexDecompositionSettings::set_mode(self : MeshConvexDecompositionSettings, mode : Int) -> Unit {
  ignore(self)
  ignore(mode)
  panic()
}

/// If true, normalizes the mesh before applying the convex decomposition.
pub fn MeshConvexDecompositionSettings::get_normalize_mesh(self : MeshConvexDecompositionSettings) -> Bool {
  ignore(self)
  panic()
}

pub fn MeshConvexDecompositionSettings::set_normalize_mesh(self : MeshConvexDecompositionSettings, normalize_mesh : Bool) -> Unit {
  ignore(self)
  ignore(normalize_mesh)
  panic()
}

/// Controls the granularity of the search for the "best" clipping plane. Ranges from 1 to 16.
pub fn MeshConvexDecompositionSettings::get_plane_downsampling(self : MeshConvexDecompositionSettings) -> Int {
  ignore(self)
  panic()
}

pub fn MeshConvexDecompositionSettings::set_plane_downsampling(self : MeshConvexDecompositionSettings, plane_downsampling : Int) -> Unit {
  ignore(self)
  ignore(plane_downsampling)
  panic()
}

/// If true, projects output convex hull vertices onto the original source mesh to increase
/// floating-point accuracy of the results.
pub fn MeshConvexDecompositionSettings::get_project_hull_vertices(self : MeshConvexDecompositionSettings) -> Bool {
  ignore(self)
  panic()
}

pub fn MeshConvexDecompositionSettings::set_project_hull_vertices(self : MeshConvexDecompositionSettings, project_hull_vertices : Bool) -> Unit {
  ignore(self)
  ignore(project_hull_vertices)
  panic()
}

/// Maximum number of voxels generated during the voxelization stage.
pub fn MeshConvexDecompositionSettings::get_resolution(self : MeshConvexDecompositionSettings) -> Int {
  ignore(self)
  panic()
}

pub fn MeshConvexDecompositionSettings::set_resolution(self : MeshConvexDecompositionSettings, resolution : Int) -> Unit {
  ignore(self)
  ignore(resolution)
  panic()
}

/// Controls the bias toward clipping along revolution axes. Ranges from 0.0 to 1.0.
pub fn MeshConvexDecompositionSettings::get_revolution_axes_clipping_bias(self : MeshConvexDecompositionSettings) -> Double {
  ignore(self)
  panic()
}

pub fn MeshConvexDecompositionSettings::set_revolution_axes_clipping_bias(self : MeshConvexDecompositionSettings, revolution_axes_clipping_bias : Double) -> Unit {
  ignore(self)
  ignore(revolution_axes_clipping_bias)
  panic()
}

/// Controls the bias toward clipping along symmetry planes. Ranges from 0.0 to 1.0.
pub fn MeshConvexDecompositionSettings::get_symmetry_planes_clipping_bias(self : MeshConvexDecompositionSettings) -> Double {
  ignore(self)
  panic()
}

pub fn MeshConvexDecompositionSettings::set_symmetry_planes_clipping_bias(self : MeshConvexDecompositionSettings, symmetry_planes_clipping_bias : Double) -> Unit {
  ignore(self)
  ignore(symmetry_planes_clipping_bias)
  panic()
}
