/// A base node for nodes which samples 3D textures in the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeSample3D {
}

/// An input source type.
pub fn VisualShaderNodeSample3D::get_source(self : VisualShaderNodeSample3D) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeSample3D::set_source(self : VisualShaderNodeSample3D, source : Int) -> Unit {
  ignore(self)
  ignore(source)
  panic()
}
