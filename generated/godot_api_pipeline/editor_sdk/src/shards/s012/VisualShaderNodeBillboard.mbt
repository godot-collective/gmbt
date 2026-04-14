/// A node that controls how the object faces the camera to be used within the visual shader
/// graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeBillboard {
}

/// Controls how the object faces the camera.
pub fn VisualShaderNodeBillboard::get_billboard_type(self : VisualShaderNodeBillboard) -> Int {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeBillboard::set_billboard_type(self : VisualShaderNodeBillboard, billboard_type : Int) -> Unit {
  ignore(self)
  ignore(billboard_type)
  panic()
}

/// If true, the shader will keep the scale set for the mesh. Otherwise, the scale is lost when
/// billboarding.
pub fn VisualShaderNodeBillboard::is_keep_scale_enabled(self : VisualShaderNodeBillboard) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeBillboard::set_keep_scale_enabled(self : VisualShaderNodeBillboard, keep_scale : Bool) -> Unit {
  ignore(self)
  ignore(keep_scale)
  panic()
}
