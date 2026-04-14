/// Node that instances meshes into a scenario.
/// Inherits GeometryInstance3D.
pub struct MeshInstance3D {
}

/// Takes a snapshot from the current with all blend shapes applied according to their current
/// weights and bakes it to the provided mesh. If no mesh is provided a new is created, baked
/// and returned. Mesh surface materials are not copied. Performance: data needs to be received
/// from the GPU, stalling the in the process.
pub fn MeshInstance3D::bake_mesh_from_current_blend_shape_mix(self : MeshInstance3D, existing : ArrayMesh) -> ArrayMesh {
  ignore(self)
  ignore(existing)
  panic()
}

/// Takes a snapshot of the current animated skeleton pose of the skinned mesh and bakes it to
/// the provided mesh. If no mesh is provided a new is created, baked, and returned. Requires a
/// skeleton with a registered skin to work. Blendshapes are ignored. Mesh surface materials are
/// not copied. Performance: data needs to be retrieved from the GPU, stalling the in the
/// process.
pub fn MeshInstance3D::bake_mesh_from_current_skeleton_pose(self : MeshInstance3D, existing : ArrayMesh) -> ArrayMesh {
  ignore(self)
  ignore(existing)
  panic()
}

/// This helper creates a child node with a collision shape calculated from the mesh geometry.
/// It's mainly used for testing. If is true (default), duplicate and interior vertices are
/// removed automatically. You can set it to false to make the process faster if not needed. If
/// is true, the geometry can be further simplified to reduce the number of vertices. Disabled
/// by default.
pub fn MeshInstance3D::create_convex_collision(self : MeshInstance3D, clean : Bool, simplify : Bool) -> Unit {
  ignore(self)
  ignore(clean)
  ignore(simplify)
  panic()
}

/// This helper creates a child node with gizmos at every vertex calculated from the mesh
/// geometry. It's mainly used for testing.
pub fn MeshInstance3D::create_debug_tangents(self : MeshInstance3D) -> Unit {
  ignore(self)
  panic()
}

/// This helper creates a child node with multiple collision shapes calculated from the mesh
/// geometry via convex decomposition. The convex decomposition operation can be controlled with
/// parameters from the optional .
pub fn MeshInstance3D::create_multiple_convex_collisions(self : MeshInstance3D, settings : MeshConvexDecompositionSettings) -> Unit {
  ignore(self)
  ignore(settings)
  panic()
}

/// This helper creates a child node with a collision shape calculated from the mesh geometry.
/// It's mainly used for testing.
pub fn MeshInstance3D::create_trimesh_collision(self : MeshInstance3D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the index of the blend shape with the given . Returns -1 if no blend shape with this
/// name exists, including when is null.
pub fn MeshInstance3D::find_blend_shape_by_name(self : MeshInstance3D, name : StringName) -> Int {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the that will be used by the when drawing. This can return the , the surface
/// override defined in this , or the surface defined in the . For example, if is used, all
/// surfaces will return the override material. Returns null if no material is active, including
/// when is null.
pub fn MeshInstance3D::get_active_material(self : MeshInstance3D, surface : Int) -> Material {
  ignore(self)
  ignore(surface)
  panic()
}

/// Returns the number of blend shapes available. Produces an error if is null.
pub fn MeshInstance3D::get_blend_shape_count(self : MeshInstance3D) -> Int {
  ignore(self)
  panic()
}

/// Returns the value of the blend shape at the given . Returns 0.0 and produces an error if is
/// null or doesn't have a blend shape at that index.
pub fn MeshInstance3D::get_blend_shape_value(self : MeshInstance3D, blend_shape_idx : Int) -> Double {
  ignore(self)
  ignore(blend_shape_idx)
  panic()
}

/// Returns the internal containing the skeleton's attached to this RID. See also , , and .
pub fn MeshInstance3D::get_skin_reference(self : MeshInstance3D) -> SkinReference {
  ignore(self)
  panic()
}

/// Returns the override for the specified of the resource. See also . Note: This returns the
/// associated to the 's Surface Material Override properties, not the material within the
/// resource. To get the material within the resource, use instead.
pub fn MeshInstance3D::get_surface_override_material(self : MeshInstance3D, surface : Int) -> Material {
  ignore(self)
  ignore(surface)
  panic()
}

/// Returns the number of surface override materials. This is equivalent to . See also .
pub fn MeshInstance3D::get_surface_override_material_count(self : MeshInstance3D) -> Int {
  ignore(self)
  panic()
}

/// Sets the value of the blend shape at to . Produces an error if is null or doesn't have a
/// blend shape at that index.
pub fn MeshInstance3D::set_blend_shape_value(self : MeshInstance3D, blend_shape_idx : Int, value : Double) -> Unit {
  ignore(self)
  ignore(blend_shape_idx)
  ignore(value)
  panic()
}

/// Sets the override for the specified of the resource. This material is associated with this
/// rather than with . Note: This assigns the associated to the 's Surface Material Override
/// properties, not the material within the resource. To set the material within the resource,
/// use instead.
pub fn MeshInstance3D::set_surface_override_material(self : MeshInstance3D, surface : Int, material : Material) -> Unit {
  ignore(self)
  ignore(surface)
  ignore(material)
  panic()
}

/// The resource for the instance.
pub fn MeshInstance3D::get_mesh(self : MeshInstance3D) -> Mesh {
  ignore(self)
  panic()
}

pub fn MeshInstance3D::set_mesh(self : MeshInstance3D, mesh : Mesh) -> Unit {
  ignore(self)
  ignore(mesh)
  panic()
}

/// to the associated with the instance. Note: The default value of this property has changed in
/// Godot 4.6. Enable if the old behavior is needed for compatibility.
pub fn MeshInstance3D::get_skeleton_path(self : MeshInstance3D) -> NodePath {
  ignore(self)
  panic()
}

pub fn MeshInstance3D::set_skeleton_path(self : MeshInstance3D, skeleton : NodePath) -> Unit {
  ignore(self)
  ignore(skeleton)
  panic()
}

/// The to be used by this instance.
pub fn MeshInstance3D::get_skin(self : MeshInstance3D) -> Skin {
  ignore(self)
  panic()
}

pub fn MeshInstance3D::set_skin(self : MeshInstance3D, skin : Skin) -> Unit {
  ignore(self)
  ignore(skin)
  panic()
}
