/// Provides occlusion culling for 3D nodes, which improves performance in closed areas.
/// Inherits VisualInstance3D.
pub struct OccluderInstance3D {
}

/// Returns whether or not the specified layer of the is enabled, given a between 1 and 32.
pub fn OccluderInstance3D::get_bake_mask_value(self : OccluderInstance3D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 32.
pub fn OccluderInstance3D::set_bake_mask_value(self : OccluderInstance3D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// The visual layers to account for when baking for occluders. Only s whose match with this
/// will be included in the generated occluder mesh. By default, all objects with opaque
/// materials are taken into account for the occluder baking. To improve performance and avoid
/// artifacts, it is recommended to exclude dynamic objects, small objects and fixtures from the
/// baking process by moving them to a separate visual layer and excluding this layer in .
pub fn OccluderInstance3D::get_bake_mask(self : OccluderInstance3D) -> Int {
  ignore(self)
  panic()
}

pub fn OccluderInstance3D::set_bake_mask(self : OccluderInstance3D, bake_mask : Int) -> Unit {
  ignore(self)
  ignore(bake_mask)
  panic()
}

/// The simplification distance to use for simplifying the generated occluder polygon (in 3D
/// units). Higher values result in a less detailed occluder mesh, which improves performance
/// but reduces culling accuracy. The occluder geometry is rendered on the CPU, so it is
/// important to keep its geometry as simple as possible. Since the buffer is rendered at a low
/// resolution, less detailed occluder meshes generally still work well. The default value is
/// fairly aggressive, so you may have to decrease it if you run into false negatives (objects
/// being occluded even though they are visible by the camera). A value of 0.01 will act
/// conservatively, and will keep geometry perceptually unaffected in the occlusion culling
/// buffer. Depending on the scene, a value of 0.01 may still simplify the mesh noticeably
/// compared to disabling simplification entirely. Setting this to 0.0 disables simplification
/// entirely, but vertices in the exact same position will still be merged. The mesh will also
/// be re-indexed to reduce both the number of vertices and indices. Note: This uses the
/// meshoptimizer library under the hood, similar to LOD generation.
pub fn OccluderInstance3D::get_bake_simplification_distance(self : OccluderInstance3D) -> Double {
  ignore(self)
  panic()
}

pub fn OccluderInstance3D::set_bake_simplification_distance(self : OccluderInstance3D, bake_simplification_distance : Double) -> Unit {
  ignore(self)
  ignore(bake_simplification_distance)
  panic()
}

/// The occluder resource for this . You can generate an occluder resource by selecting an node
/// then using the Bake Occluders button at the top of the editor. You can also draw your own 2D
/// occluder polygon by adding a new resource to the property in the Inspector. Alternatively,
/// you can select a primitive occluder to use: , or .
pub fn OccluderInstance3D::get_occluder(self : OccluderInstance3D) -> Occluder3D {
  ignore(self)
  panic()
}

pub fn OccluderInstance3D::set_occluder(self : OccluderInstance3D, occluder : Occluder3D) -> Unit {
  ignore(self)
  ignore(occluder)
  panic()
}
