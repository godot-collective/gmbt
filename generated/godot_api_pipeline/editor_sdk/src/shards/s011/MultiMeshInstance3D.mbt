/// Node that instances a .
/// Inherits GeometryInstance3D.
pub struct MultiMeshInstance3D {
}

/// The resource that will be used and shared among all instances of the .
pub fn MultiMeshInstance3D::get_multimesh(self : MultiMeshInstance3D) -> MultiMesh {
  ignore(self)
  panic()
}

pub fn MultiMeshInstance3D::set_multimesh(self : MultiMeshInstance3D, multimesh : MultiMesh) -> Unit {
  ignore(self)
  ignore(multimesh)
  panic()
}
