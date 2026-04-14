/// A frame other visual shader nodes can be attached to for better organization.
/// Inherits VisualShaderNodeResizableBase.
pub struct VisualShaderNodeFrame {
}

/// Adds a node to the list of nodes attached to the frame. Should not be called directly, use
/// the method instead.
pub fn VisualShaderNodeFrame::add_attached_node(self : VisualShaderNodeFrame, node : Int) -> Unit {
  ignore(self)
  ignore(node)
  panic()
}

/// Removes a node from the list of nodes attached to the frame. Should not be called directly,
/// use the method instead.
pub fn VisualShaderNodeFrame::remove_attached_node(self : VisualShaderNodeFrame, node : Int) -> Unit {
  ignore(self)
  ignore(node)
  panic()
}

/// The list of nodes attached to the frame.
pub fn VisualShaderNodeFrame::get_attached_nodes(self : VisualShaderNodeFrame) -> PackedInt32Array {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeFrame::set_attached_nodes(self : VisualShaderNodeFrame, attached_nodes : PackedInt32Array) -> Unit {
  ignore(self)
  ignore(attached_nodes)
  panic()
}

/// If true, the frame will automatically resize to enclose all attached nodes.
pub fn VisualShaderNodeFrame::is_autoshrink_enabled(self : VisualShaderNodeFrame) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeFrame::set_autoshrink_enabled(self : VisualShaderNodeFrame, autoshrink : Bool) -> Unit {
  ignore(self)
  ignore(autoshrink)
  panic()
}

/// The color of the frame when is true.
pub fn VisualShaderNodeFrame::get_tint_color(self : VisualShaderNodeFrame) -> Color {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeFrame::set_tint_color(self : VisualShaderNodeFrame, tint_color : Color) -> Unit {
  ignore(self)
  ignore(tint_color)
  panic()
}

/// If true, the frame will be tinted with the color specified in .
pub fn VisualShaderNodeFrame::is_tint_color_enabled(self : VisualShaderNodeFrame) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeFrame::set_tint_color_enabled(self : VisualShaderNodeFrame, tint_color_enabled : Bool) -> Unit {
  ignore(self)
  ignore(tint_color_enabled)
  panic()
}

/// The title of the node.
pub fn VisualShaderNodeFrame::get_title(self : VisualShaderNodeFrame) -> String {
  ignore(self)
  panic()
}

pub fn VisualShaderNodeFrame::set_title(self : VisualShaderNodeFrame, title : String) -> Unit {
  ignore(self)
  ignore(title)
  panic()
}
