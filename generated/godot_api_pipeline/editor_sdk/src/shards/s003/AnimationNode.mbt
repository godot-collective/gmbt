/// Base class for nodes. Not related to scene nodes.
/// Inherits Resource.
pub struct AnimationNode {
}

/// When inheriting from , implement this virtual method to override the text caption for this
/// animation node.
pub fn AnimationNode::_get_caption(self : AnimationNode) -> String {
  ignore(self)
  panic()
}

/// When inheriting from , implement this virtual method to return a child animation node by its
/// .
pub fn AnimationNode::_get_child_by_name(self : AnimationNode, name : StringName) -> AnimationNode {
  ignore(self)
  ignore(name)
  panic()
}

/// When inheriting from , implement this virtual method to return all child animation nodes in
/// order as a name: node dictionary.
pub fn AnimationNode::_get_child_nodes(self : AnimationNode) -> Dictionary {
  ignore(self)
  panic()
}

/// When inheriting from , implement this virtual method to return the default value of a .
/// Parameters are custom local memory used for your animation nodes, given a resource can be
/// reused in multiple trees.
pub fn AnimationNode::_get_parameter_default_value(self : AnimationNode, parameter : StringName) -> Variant {
  ignore(self)
  ignore(parameter)
  panic()
}

/// When inheriting from , implement this virtual method to return a list of the properties on
/// this animation node. Parameters are custom local memory used for your animation nodes, given
/// a resource can be reused in multiple trees. Format is similar to .
pub fn AnimationNode::_get_parameter_list(self : AnimationNode) -> Array[Variant] {
  ignore(self)
  panic()
}

/// When inheriting from , implement this virtual method to return whether the blend tree editor
/// should display filter editing on this animation node.
pub fn AnimationNode::_has_filter(self : AnimationNode) -> Bool {
  ignore(self)
  panic()
}

/// When inheriting from , implement this virtual method to return whether the is read-only.
/// Parameters are custom local memory used for your animation nodes, given a resource can be
/// reused in multiple trees.
pub fn AnimationNode::_is_parameter_read_only(self : AnimationNode, parameter : StringName) -> Bool {
  ignore(self)
  ignore(parameter)
  panic()
}

/// When inheriting from , implement this virtual method to run some code when this animation
/// node is processed. The parameter is a relative delta, unless is true, in which case it is
/// absolute. Here, call the , or functions. You can also use and to modify local memory. This
/// function should return the delta.
pub fn AnimationNode::_process(self : AnimationNode, time : Double, seek : Bool, is_external_seeking : Bool, test_only : Bool) -> Double {
  ignore(self)
  ignore(time)
  ignore(seek)
  ignore(is_external_seeking)
  ignore(test_only)
  panic()
}

/// Adds an input to the animation node. This is only useful for animation nodes created for use
/// in an . If the addition fails, returns false.
pub fn AnimationNode::add_input(self : AnimationNode, name : String) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Blends an animation by amount (name must be valid in the linked ). A and may be passed, as
/// well as whether happened. A is used by internal processing immediately after the loop.
pub fn AnimationNode::blend_animation(self : AnimationNode, animation : StringName, time : Double, delta : Double, seeked : Bool, is_external_seeking : Bool, blend : Double, looped_flag : Int) -> Unit {
  ignore(self)
  ignore(animation)
  ignore(time)
  ignore(delta)
  ignore(seeked)
  ignore(is_external_seeking)
  ignore(blend)
  ignore(looped_flag)
  panic()
}

/// Blends an input. This is only useful for animation nodes created for an . The parameter is a
/// relative delta, unless is true, in which case it is absolute. A filter mode may be
/// optionally passed.
pub fn AnimationNode::blend_input(self : AnimationNode, input_index : Int, time : Double, seek : Bool, is_external_seeking : Bool, blend : Double, filter : Int, sync : Bool, test_only : Bool) -> Double {
  ignore(self)
  ignore(input_index)
  ignore(time)
  ignore(seek)
  ignore(is_external_seeking)
  ignore(blend)
  ignore(filter)
  ignore(sync)
  ignore(test_only)
  panic()
}

/// Blend another animation node (in case this animation node contains child animation nodes).
/// This function is only useful if you inherit from instead, otherwise editors will not display
/// your animation node for addition.
pub fn AnimationNode::blend_node(self : AnimationNode, name : StringName, node : AnimationNode, time : Double, seek : Bool, is_external_seeking : Bool, blend : Double, filter : Int, sync : Bool, test_only : Bool) -> Double {
  ignore(self)
  ignore(name)
  ignore(node)
  ignore(time)
  ignore(seek)
  ignore(is_external_seeking)
  ignore(blend)
  ignore(filter)
  ignore(sync)
  ignore(test_only)
  panic()
}

/// Returns the input index which corresponds to . If not found, returns -1.
pub fn AnimationNode::find_input(self : AnimationNode, name : String) -> Int {
  ignore(self)
  ignore(name)
  panic()
}

/// Amount of inputs in this animation node, only useful for animation nodes that go into .
pub fn AnimationNode::get_input_count(self : AnimationNode) -> Int {
  ignore(self)
  panic()
}

/// Gets the name of an input by index.
pub fn AnimationNode::get_input_name(self : AnimationNode, input : Int) -> String {
  ignore(self)
  ignore(input)
  panic()
}

/// Gets the value of a parameter. Parameters are custom local memory used for your animation
/// nodes, given a resource can be reused in multiple trees.
pub fn AnimationNode::get_parameter(self : AnimationNode, name : StringName) -> Variant {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the object id of the that owns this node. Note: This method should only be called
/// from within the method, and will return an invalid id otherwise.
pub fn AnimationNode::get_processing_animation_tree_instance_id(self : AnimationNode) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the given path is filtered.
pub fn AnimationNode::is_path_filtered(self : AnimationNode, path : NodePath) -> Bool {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns true if this animation node is being processed in test-only mode.
pub fn AnimationNode::is_process_testing(self : AnimationNode) -> Bool {
  ignore(self)
  panic()
}

/// Removes an input, call this only when inactive.
pub fn AnimationNode::remove_input(self : AnimationNode, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Adds or removes a path for the filter.
pub fn AnimationNode::set_filter_path(self : AnimationNode, path : NodePath, enable : Bool) -> Unit {
  ignore(self)
  ignore(path)
  ignore(enable)
  panic()
}

/// Sets the name of the input at the given index. If the setting fails, returns false.
pub fn AnimationNode::set_input_name(self : AnimationNode, input : Int, name : String) -> Bool {
  ignore(self)
  ignore(input)
  ignore(name)
  panic()
}

/// Sets a custom parameter. These are used as local memory, because resources can be reused
/// across the tree or scenes.
pub fn AnimationNode::set_parameter(self : AnimationNode, name : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  panic()
}

/// If true, filtering is enabled.
pub fn AnimationNode::is_filter_enabled(self : AnimationNode) -> Bool {
  ignore(self)
  panic()
}

pub fn AnimationNode::set_filter_enabled(self : AnimationNode, filter_enabled : Bool) -> Unit {
  ignore(self)
  ignore(filter_enabled)
  panic()
}
