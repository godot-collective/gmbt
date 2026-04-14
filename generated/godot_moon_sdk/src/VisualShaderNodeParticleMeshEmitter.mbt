/// A visual shader node that makes particles emitted in a shape defined by a .
/// Inherits VisualShaderNodeParticleEmitter.
pub struct VisualShaderNodeParticleMeshEmitter {}

/// The that defines emission shape.
pub fn VisualShaderNodeParticleMeshEmitter::get_mesh(self : VisualShaderNodeParticleMeshEmitter) -> Mesh {
  panic()
}

pub fn VisualShaderNodeParticleMeshEmitter::set_mesh(self : VisualShaderNodeParticleMeshEmitter, mesh : Mesh) -> Unit {
  panic()
}

/// Index of the surface that emits particles. must be false for this to take effect.
pub fn VisualShaderNodeParticleMeshEmitter::get_surface_index(self : VisualShaderNodeParticleMeshEmitter) -> Int {
  panic()
}

pub fn VisualShaderNodeParticleMeshEmitter::set_surface_index(self : VisualShaderNodeParticleMeshEmitter, surface_index : Int) -> Unit {
  panic()
}

/// If true, the particles will emit from all surfaces of the mesh.
pub fn VisualShaderNodeParticleMeshEmitter::is_use_all_surfaces(self : VisualShaderNodeParticleMeshEmitter) -> Bool {
  panic()
}

pub fn VisualShaderNodeParticleMeshEmitter::set_use_all_surfaces(self : VisualShaderNodeParticleMeshEmitter, use_all_surfaces : Bool) -> Unit {
  panic()
}
