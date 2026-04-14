/// An internal editor class intended for keeping the data of unrecognized nodes.
/// Inherits Node.
pub struct MissingNode {
}

/// The name of the class this node was supposed to be (see ).
pub fn MissingNode::get_original_class(self : MissingNode) -> String {
  ignore(self)
  panic()
}

pub fn MissingNode::set_original_class(self : MissingNode, original_class : String) -> Unit {
  ignore(self)
  ignore(original_class)
  panic()
}

/// Returns the path of the scene this node was instance of originally.
pub fn MissingNode::get_original_scene(self : MissingNode) -> String {
  ignore(self)
  panic()
}

pub fn MissingNode::set_original_scene(self : MissingNode, original_scene : String) -> Unit {
  ignore(self)
  ignore(original_scene)
  panic()
}

/// If true, allows new properties to be set along with existing ones. If false, only existing
/// properties' values can be set, and new properties cannot be added.
pub fn MissingNode::is_recording_properties(self : MissingNode) -> Bool {
  ignore(self)
  panic()
}

pub fn MissingNode::set_recording_properties(self : MissingNode, recording_properties : Bool) -> Unit {
  ignore(self)
  ignore(recording_properties)
  panic()
}

/// If true, allows new signals to be connected to along with existing ones. If false, only
/// existing signals can be connected to, and new signals cannot be added.
pub fn MissingNode::is_recording_signals(self : MissingNode) -> Bool {
  ignore(self)
  panic()
}

pub fn MissingNode::set_recording_signals(self : MissingNode, recording_signals : Bool) -> Unit {
  ignore(self)
  ignore(recording_signals)
  panic()
}
