/// A visual shader node that makes particles emitted in a shape defined by a .
/// Inherits VisualShaderNodeParticleEmitter.
pub struct VisualShaderNodeParticleMeshEmitter {
}

/// The that defines emission shape.
pub fn VisualShaderNodeParticleMeshEmitter::get_mesh(self : VisualShaderNodeParticleMeshEmitter) -> Mesh {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeParticleMeshEmitter::set_mesh(self : VisualShaderNodeParticleMeshEmitter, mesh : Mesh) -> Unit {
  ignore(self)
  ignore(mesh)
  panic()
}

/// Index of the surface that emits particles. must be false for this to take effect.
pub fn VisualShaderNodeParticleMeshEmitter::get_surface_index(self : VisualShaderNodeParticleMeshEmitter) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeParticleMeshEmitter::set_surface_index(self : VisualShaderNodeParticleMeshEmitter, surface_index : Int) -> Unit {
  ignore(self)
  ignore(surface_index)
  panic()
}

/// If true, the particles will emit from all surfaces of the mesh.
pub fn VisualShaderNodeParticleMeshEmitter::is_use_all_surfaces(self : VisualShaderNodeParticleMeshEmitter) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeParticleMeshEmitter::set_use_all_surfaces(self : VisualShaderNodeParticleMeshEmitter, use_all_surfaces : Bool) -> Unit {
  ignore(self)
  ignore(use_all_surfaces)
  panic()
}
