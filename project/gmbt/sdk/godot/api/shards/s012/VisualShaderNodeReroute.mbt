/// A node that allows rerouting a connection within the visual shader graph.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeReroute {
}

/// Returns the port type of the reroute node.
pub fn VisualShaderNodeReroute::get_port_type(self : VisualShaderNodeReroute) -> Int {
  ignore(self)
  panic()
}
