/// A container with connection ports, representing a node in a .
/// Inherits GraphElement.
pub struct GraphNode {
}

pub fn GraphNode::_draw_port(self : GraphNode, slot_index : Int, position : Vector2i, left : Bool, color : Color) -> Unit {
  ignore(self)
  ignore(slot_index)
  ignore(position)
  ignore(left)
  ignore(color)
  panic()
}

/// Disables all slots of the GraphNode. This will remove all input/output ports from the
/// GraphNode.
pub fn GraphNode::clear_all_slots(self : GraphNode) -> Unit {
  ignore(self)
  panic()
}

/// Disables the slot with the given . This will remove the corresponding input and output port
/// from the GraphNode.
pub fn GraphNode::clear_slot(self : GraphNode, slot_index : Int) -> Unit {
  ignore(self)
  ignore(slot_index)
  panic()
}

/// Returns the of the input port with the given .
pub fn GraphNode::get_input_port_color(self : GraphNode, port_idx : Int) -> Color {
  ignore(self)
  ignore(port_idx)
  panic()
}

/// Returns the number of slots with an enabled input port.
pub fn GraphNode::get_input_port_count(self : GraphNode) -> Int {
  ignore(self)
  panic()
}

/// Returns the position of the input port with the given .
pub fn GraphNode::get_input_port_position(self : GraphNode, port_idx : Int) -> Vector2 {
  ignore(self)
  ignore(port_idx)
  panic()
}

/// Returns the corresponding slot index of the input port with the given .
pub fn GraphNode::get_input_port_slot(self : GraphNode, port_idx : Int) -> Int {
  ignore(self)
  ignore(port_idx)
  panic()
}

/// Returns the type of the input port with the given .
pub fn GraphNode::get_input_port_type(self : GraphNode, port_idx : Int) -> Int {
  ignore(self)
  ignore(port_idx)
  panic()
}

/// Returns the of the output port with the given .
pub fn GraphNode::get_output_port_color(self : GraphNode, port_idx : Int) -> Color {
  ignore(self)
  ignore(port_idx)
  panic()
}

/// Returns the number of slots with an enabled output port.
pub fn GraphNode::get_output_port_count(self : GraphNode) -> Int {
  ignore(self)
  panic()
}

/// Returns the position of the output port with the given .
pub fn GraphNode::get_output_port_position(self : GraphNode, port_idx : Int) -> Vector2 {
  ignore(self)
  ignore(port_idx)
  panic()
}

/// Returns the corresponding slot index of the output port with the given .
pub fn GraphNode::get_output_port_slot(self : GraphNode, port_idx : Int) -> Int {
  ignore(self)
  ignore(port_idx)
  panic()
}

/// Returns the type of the output port with the given .
pub fn GraphNode::get_output_port_type(self : GraphNode, port_idx : Int) -> Int {
  ignore(self)
  ignore(port_idx)
  panic()
}

/// Returns the left (input) of the slot with the given .
pub fn GraphNode::get_slot_color_left(self : GraphNode, slot_index : Int) -> Color {
  ignore(self)
  ignore(slot_index)
  panic()
}

/// Returns the right (output) of the slot with the given .
pub fn GraphNode::get_slot_color_right(self : GraphNode, slot_index : Int) -> Color {
  ignore(self)
  ignore(slot_index)
  panic()
}

/// Returns the left (input) custom of the slot with the given .
pub fn GraphNode::get_slot_custom_icon_left(self : GraphNode, slot_index : Int) -> Texture2D {
  ignore(self)
  ignore(slot_index)
  panic()
}

/// Returns the right (output) custom of the slot with the given .
pub fn GraphNode::get_slot_custom_icon_right(self : GraphNode, slot_index : Int) -> Texture2D {
  ignore(self)
  ignore(slot_index)
  panic()
}

/// Returns the left (input) metadata of the slot with the given .
pub fn GraphNode::get_slot_metadata_left(self : GraphNode, slot_index : Int) -> Variant {
  ignore(self)
  ignore(slot_index)
  panic()
}

/// Returns the right (output) metadata of the slot with the given .
pub fn GraphNode::get_slot_metadata_right(self : GraphNode, slot_index : Int) -> Variant {
  ignore(self)
  ignore(slot_index)
  panic()
}

/// Returns the left (input) type of the slot with the given .
pub fn GraphNode::get_slot_type_left(self : GraphNode, slot_index : Int) -> Int {
  ignore(self)
  ignore(slot_index)
  panic()
}

/// Returns the right (output) type of the slot with the given .
pub fn GraphNode::get_slot_type_right(self : GraphNode, slot_index : Int) -> Int {
  ignore(self)
  ignore(slot_index)
  panic()
}

/// Returns the used for the title bar, only containing a for displaying the title by default.
/// This can be used to add custom controls to the title bar such as option or close buttons.
pub fn GraphNode::get_titlebar_hbox(self : GraphNode) -> HBoxContainer {
  ignore(self)
  panic()
}

/// Returns true if the background of the slot with the given is drawn.
pub fn GraphNode::is_slot_draw_stylebox(self : GraphNode, slot_index : Int) -> Bool {
  ignore(self)
  ignore(slot_index)
  panic()
}

/// Returns true if left (input) side of the slot with the given is enabled.
pub fn GraphNode::is_slot_enabled_left(self : GraphNode, slot_index : Int) -> Bool {
  ignore(self)
  ignore(slot_index)
  panic()
}

/// Returns true if right (output) side of the slot with the given is enabled.
pub fn GraphNode::is_slot_enabled_right(self : GraphNode, slot_index : Int) -> Bool {
  ignore(self)
  ignore(slot_index)
  panic()
}

/// Sets properties of the slot with the given . If / is true, a port will appear and the slot
/// will be able to be connected from this side. With / an arbitrary type can be assigned to
/// each port. Two ports can be connected if they share the same type, or if the connection
/// between their types is allowed in the parent (see ). Keep in mind that the has the final say
/// in accepting the connection. Type compatibility simply allows the signal to be emitted.
/// Ports can be further customized using / and /. The color parameter adds a tint to the icon.
/// The custom icon can be used to override the default port dot. Additionally, can be used to
/// enable or disable drawing of the background stylebox for each slot. See . Individual
/// properties can also be set using one of the set_slot_* methods. Note: This method only sets
/// properties of the slot. To create the slot itself, add a -derived child to the GraphNode.
pub fn GraphNode::set_slot(self : GraphNode, slot_index : Int, enable_left_port : Bool, type_left : Int, color_left : Color, enable_right_port : Bool, type_right : Int, color_right : Color, custom_icon_left : Texture2D, custom_icon_right : Texture2D, draw_stylebox : Bool) -> Unit {
  ignore(self)
  ignore(slot_index)
  ignore(enable_left_port)
  ignore(type_left)
  ignore(color_left)
  ignore(enable_right_port)
  ignore(type_right)
  ignore(color_right)
  ignore(custom_icon_left)
  ignore(custom_icon_right)
  ignore(draw_stylebox)
  panic()
}

/// Sets the of the left (input) side of the slot with the given to .
pub fn GraphNode::set_slot_color_left(self : GraphNode, slot_index : Int, color : Color) -> Unit {
  ignore(self)
  ignore(slot_index)
  ignore(color)
  panic()
}

/// Sets the of the right (output) side of the slot with the given to .
pub fn GraphNode::set_slot_color_right(self : GraphNode, slot_index : Int, color : Color) -> Unit {
  ignore(self)
  ignore(slot_index)
  ignore(color)
  panic()
}

/// Sets the custom of the left (input) side of the slot with the given to .
pub fn GraphNode::set_slot_custom_icon_left(self : GraphNode, slot_index : Int, custom_icon : Texture2D) -> Unit {
  ignore(self)
  ignore(slot_index)
  ignore(custom_icon)
  panic()
}

/// Sets the custom of the right (output) side of the slot with the given to .
pub fn GraphNode::set_slot_custom_icon_right(self : GraphNode, slot_index : Int, custom_icon : Texture2D) -> Unit {
  ignore(self)
  ignore(slot_index)
  ignore(custom_icon)
  panic()
}

/// Toggles the background of the slot with the given .
pub fn GraphNode::set_slot_draw_stylebox(self : GraphNode, slot_index : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(slot_index)
  ignore(enable)
  panic()
}

/// Toggles the left (input) side of the slot with the given . If is true, a port will appear on
/// the left side and the slot will be able to be connected from this side.
pub fn GraphNode::set_slot_enabled_left(self : GraphNode, slot_index : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(slot_index)
  ignore(enable)
  panic()
}

/// Toggles the right (output) side of the slot with the given . If is true, a port will appear
/// on the right side and the slot will be able to be connected from this side.
pub fn GraphNode::set_slot_enabled_right(self : GraphNode, slot_index : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(slot_index)
  ignore(enable)
  panic()
}

/// Sets the custom metadata for the left (input) side of the slot with the given to .
pub fn GraphNode::set_slot_metadata_left(self : GraphNode, slot_index : Int, value : Variant) -> Unit {
  ignore(self)
  ignore(slot_index)
  ignore(value)
  panic()
}

/// Sets the custom metadata for the right (output) side of the slot with the given to .
pub fn GraphNode::set_slot_metadata_right(self : GraphNode, slot_index : Int, value : Variant) -> Unit {
  ignore(self)
  ignore(slot_index)
  ignore(value)
  panic()
}

/// Sets the left (input) type of the slot with the given to . If the value is negative, all
/// connections will be disallowed to be created via user inputs.
pub fn GraphNode::set_slot_type_left(self : GraphNode, slot_index : Int, type_ : Int) -> Unit {
  ignore(self)
  ignore(slot_index)
  ignore(type_)
  panic()
}

/// Sets the right (output) type of the slot with the given to . If the value is negative, all
/// connections will be disallowed to be created via user inputs.
pub fn GraphNode::set_slot_type_right(self : GraphNode, slot_index : Int, type_ : Int) -> Unit {
  ignore(self)
  ignore(slot_index)
  ignore(type_)
  panic()
}

pub fn GraphNode::get_focus_mode(self : GraphNode) -> Int {
  ignore(self)
  panic()
}

pub fn GraphNode::set_focus_mode(self : GraphNode, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

/// If true, you can connect ports with different types, even if the connection was not
/// explicitly allowed in the parent .
pub fn GraphNode::is_ignoring_valid_connection_type(self : GraphNode) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphNode::set_ignore_invalid_connection_type(self : GraphNode, ignore_invalid_connection_type : Bool) -> Unit {
  ignore(self)
  ignore(ignore_invalid_connection_type)
  panic()
}

pub fn GraphNode::get_mouse_filter(self : GraphNode) -> Int {
  ignore(self)
  panic()
}

pub fn GraphNode::set_mouse_filter(self : GraphNode, mouse_filter : Int) -> Unit {
  ignore(self)
  ignore(mouse_filter)
  panic()
}

/// Determines how connection slots can be focused. - If set to , connections can only be made
/// with the mouse. - If set to , slots can also be focused using the and and connected using
/// and input actions. - If set to , slot input actions are only enabled when the screen reader
/// is active.
pub fn GraphNode::get_slots_focus_mode(self : GraphNode) -> Int {
  ignore(self)
  panic()
}

pub fn GraphNode::set_slots_focus_mode(self : GraphNode, slots_focus_mode : Int) -> Unit {
  ignore(self)
  ignore(slots_focus_mode)
  panic()
}

/// The text displayed in the GraphNode's title bar.
pub fn GraphNode::get_title(self : GraphNode) -> String {
  ignore(self)
  panic()
}

pub fn GraphNode::set_title(self : GraphNode, title : String) -> Unit {
  ignore(self)
  ignore(title)
  panic()
}
