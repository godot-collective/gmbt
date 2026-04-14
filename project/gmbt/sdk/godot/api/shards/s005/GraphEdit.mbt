/// An editor for graph-like structures, using s.
/// Inherits Control.
pub struct GraphEdit {
}

/// Virtual method which can be overridden to customize how connections are drawn.
pub fn GraphEdit::_get_connection_line(self : GraphEdit, from_position : Vector2, to_position : Vector2) -> PackedVector2Array {
  ignore(self)
  ignore(from_position)
  ignore(to_position)
  panic()
}

/// Returns whether the is in the input hot zone. By default, a hot zone is a positioned such
/// that its center is at .() (For output's case, call instead). The hot zone's width is twice
/// the Theme Property port_grab_distance_horizontal, and its height is twice the
/// port_grab_distance_vertical. Below is a sample code to help get started: func
/// _is_in_input_hotzone(in_node, in_port, mouse_position): var port_size =
/// Vector2(get_theme_constant("port_grab_distance_horizontal"),
/// get_theme_constant("port_grab_distance_vertical")) var port_pos = in_node.get_position() +
/// in_node.get_input_port_position(in_port) - port_size / 2 var rect = Rect2(port_pos,
/// port_size) return rect.has_point(mouse_position)
pub fn GraphEdit::_is_in_input_hotzone(self : GraphEdit, in_node : Object, in_port : Int, mouse_position : Vector2) -> Bool {
  ignore(self)
  ignore(in_node)
  ignore(in_port)
  ignore(mouse_position)
  panic()
}

/// Returns whether the is in the output hot zone. For more information on hot zones, see .
/// Below is a sample code to help get started: func _is_in_output_hotzone(in_node, in_port,
/// mouse_position): var port_size =
/// Vector2(get_theme_constant("port_grab_distance_horizontal"),
/// get_theme_constant("port_grab_distance_vertical")) var port_pos = in_node.get_position() +
/// in_node.get_output_port_position(in_port) - port_size / 2 var rect = Rect2(port_pos,
/// port_size) return rect.has_point(mouse_position)
pub fn GraphEdit::_is_in_output_hotzone(self : GraphEdit, in_node : Object, in_port : Int, mouse_position : Vector2) -> Bool {
  ignore(self)
  ignore(in_node)
  ignore(in_port)
  ignore(mouse_position)
  panic()
}

/// This virtual method can be used to insert additional error detection while the user is
/// dragging a connection over a valid port. Return true if the connection is indeed valid or
/// return false if the connection is impossible. If the connection is impossible, no snapping
/// to the port and thus no connection request to that port will happen. In this example a
/// connection to same node is suppressed: func _is_node_hover_valid(from, from_port, to,
/// to_port): return from != to public override bool _IsNodeHoverValid(StringName fromNode, int
/// fromPort, StringName toNode, int toPort) { return fromNode != toNode; }
pub fn GraphEdit::_is_node_hover_valid(self : GraphEdit, from_node : StringName, from_port : Int, to_node : StringName, to_port : Int) -> Bool {
  ignore(self)
  ignore(from_node)
  ignore(from_port)
  ignore(to_node)
  ignore(to_port)
  panic()
}

/// Allows the connection between two different port types. The port type is defined
/// individually for the left and the right port of each slot with the method. See also and .
pub fn GraphEdit::add_valid_connection_type(self : GraphEdit, from_type : Int, to_type : Int) -> Unit {
  ignore(self)
  ignore(from_type)
  ignore(to_type)
  panic()
}

/// Allows to disconnect nodes when dragging from the left port of the 's slot if it has the
/// specified type. See also .
pub fn GraphEdit::add_valid_left_disconnect_type(self : GraphEdit, type_ : Int) -> Unit {
  ignore(self)
  ignore(type_)
  panic()
}

/// Allows to disconnect nodes when dragging from the right port of the 's slot if it has the
/// specified type. See also .
pub fn GraphEdit::add_valid_right_disconnect_type(self : GraphEdit, type_ : Int) -> Unit {
  ignore(self)
  ignore(type_)
  panic()
}

/// Rearranges selected nodes in a layout with minimum crossings between connections and uniform
/// horizontal and vertical gap between nodes.
pub fn GraphEdit::arrange_nodes(self : GraphEdit) -> Unit {
  ignore(self)
  panic()
}

/// Attaches the to the .
pub fn GraphEdit::attach_graph_element_to_frame(self : GraphEdit, element : StringName, frame : StringName) -> Unit {
  ignore(self)
  ignore(element)
  ignore(frame)
  panic()
}

/// Removes all connections between nodes.
pub fn GraphEdit::clear_connections(self : GraphEdit) -> Unit {
  ignore(self)
  panic()
}

/// Create a connection between the of the and the of the . If the connection already exists, no
/// connection is created. Connections with set to false may be deleted automatically if invalid
/// during a redraw.
pub fn GraphEdit::connect_node(self : GraphEdit, from_node : StringName, from_port : Int, to_node : StringName, to_port : Int, keep_alive : Bool) -> Int {
  ignore(self)
  ignore(from_node)
  ignore(from_port)
  ignore(to_node)
  ignore(to_port)
  ignore(keep_alive)
  panic()
}

/// Detaches the from the it is currently attached to.
pub fn GraphEdit::detach_graph_element_from_frame(self : GraphEdit, element : StringName) -> Unit {
  ignore(self)
  ignore(element)
  panic()
}

/// Removes the connection between the of the and the of the . If the connection does not exist,
/// no connection is removed.
pub fn GraphEdit::disconnect_node(self : GraphEdit, from_node : StringName, from_port : Int, to_node : StringName, to_port : Int) -> Unit {
  ignore(self)
  ignore(from_node)
  ignore(from_port)
  ignore(to_node)
  ignore(to_port)
  panic()
}

/// Ends the creation of the current connection. In other words, if you are dragging a
/// connection you can use this method to abort the process and remove the line that followed
/// your cursor. This is best used together with and to add custom behavior like node addition
/// through shortcuts. Note: This method suppresses any other connection request signals apart
/// from .
pub fn GraphEdit::force_connection_drag_end(self : GraphEdit) -> Unit {
  ignore(self)
  panic()
}

/// Returns an array of node names that are attached to the with the given name.
pub fn GraphEdit::get_attached_nodes_of_frame(self : GraphEdit, frame : StringName) -> Array[StringName] {
  ignore(self)
  ignore(frame)
  panic()
}

/// Returns the closest connection to the given point in screen space. If no connection is found
/// within pixels, an empty is returned. A connection is represented as a in the form of: {
/// from_node: StringName, from_port: int, to_node: StringName, to_port: int, keep_alive: bool }
/// For example, getting a connection at a given mouse position can be achieved like this: var
/// connection = get_closest_connection_at_point(mouse_event.get_position())
pub fn GraphEdit::get_closest_connection_at_point(self : GraphEdit, point : Vector2, max_distance : Double) -> Dictionary {
  ignore(self)
  ignore(point)
  ignore(max_distance)
  panic()
}

/// Returns the number of connections from of .
pub fn GraphEdit::get_connection_count(self : GraphEdit, from_node : StringName, from_port : Int) -> Int {
  ignore(self)
  ignore(from_node)
  ignore(from_port)
  panic()
}

/// Returns the points which would make up a connection between and .
pub fn GraphEdit::get_connection_line(self : GraphEdit, from_node : Vector2, to_node : Vector2) -> PackedVector2Array {
  ignore(self)
  ignore(from_node)
  ignore(to_node)
  panic()
}

/// Returns an containing a list of all connections for . A connection is represented as a in
/// the form of: { from_node: StringName, from_port: int, to_node: StringName, to_port: int,
/// keep_alive: bool } Example: Get all connections on a specific port: func
/// get_connection_list_from_port(node, port): var connections =
/// get_connection_list_from_node(node) var result = [] for connection in connections: var dict
/// = {} if connection == node and connection == port: dict = connection dict = connection dict
/// = "left" result.push_back(dict) elif connection == node and connection == port: dict =
/// connection dict = connection dict = "right" result.push_back(dict) return result
pub fn GraphEdit::get_connection_list_from_node(self : GraphEdit, node : StringName) -> Array[Dictionary] {
  ignore(self)
  ignore(node)
  panic()
}

/// Returns an containing the list of connections that intersect with the given . A connection
/// is represented as a in the form of: { from_node: StringName, from_port: int, to_node:
/// StringName, to_port: int, keep_alive: bool }
pub fn GraphEdit::get_connections_intersecting_with_rect(self : GraphEdit, rect : Rect2) -> Array[Dictionary] {
  ignore(self)
  ignore(rect)
  panic()
}

/// Returns the that contains the with the given name.
pub fn GraphEdit::get_element_frame(self : GraphEdit, element : StringName) -> GraphFrame {
  ignore(self)
  ignore(element)
  panic()
}

/// Gets the that contains the zooming and grid snap controls in the top left of the graph. You
/// can use this method to reposition the toolbar or to add your own custom controls to it.
/// Warning: This is a required internal node, removing and freeing it may cause a crash. If you
/// wish to hide it or any of its children, use their property.
pub fn GraphEdit::get_menu_hbox(self : GraphEdit) -> HBoxContainer {
  ignore(self)
  panic()
}

/// Returns true if the of the is connected to the of the .
pub fn GraphEdit::is_node_connected(self : GraphEdit, from_node : StringName, from_port : Int, to_node : StringName, to_port : Int) -> Bool {
  ignore(self)
  ignore(from_node)
  ignore(from_port)
  ignore(to_node)
  ignore(to_port)
  panic()
}

/// Returns whether it's possible to make a connection between two different port types. The
/// port type is defined individually for the left and the right port of each slot with the
/// method. See also and .
pub fn GraphEdit::is_valid_connection_type(self : GraphEdit, from_type : Int, to_type : Int) -> Bool {
  ignore(self)
  ignore(from_type)
  ignore(to_type)
  panic()
}

/// Disallows the connection between two different port types previously allowed by . The port
/// type is defined individually for the left and the right port of each slot with the method.
/// See also .
pub fn GraphEdit::remove_valid_connection_type(self : GraphEdit, from_type : Int, to_type : Int) -> Unit {
  ignore(self)
  ignore(from_type)
  ignore(to_type)
  panic()
}

/// Disallows to disconnect nodes when dragging from the left port of the 's slot if it has the
/// specified type. Use this to disable a disconnection previously allowed with .
pub fn GraphEdit::remove_valid_left_disconnect_type(self : GraphEdit, type_ : Int) -> Unit {
  ignore(self)
  ignore(type_)
  panic()
}

/// Disallows to disconnect nodes when dragging from the right port of the 's slot if it has the
/// specified type. Use this to disable a disconnection previously allowed with .
pub fn GraphEdit::remove_valid_right_disconnect_type(self : GraphEdit, type_ : Int) -> Unit {
  ignore(self)
  ignore(type_)
  panic()
}

/// Sets the coloration of the connection between 's and 's with the color provided in the theme
/// property. The color is linearly interpolated between the connection color and the activity
/// color using as weight.
pub fn GraphEdit::set_connection_activity(self : GraphEdit, from_node : StringName, from_port : Int, to_node : StringName, to_port : Int, amount : Double) -> Unit {
  ignore(self)
  ignore(from_node)
  ignore(from_port)
  ignore(to_node)
  ignore(to_port)
  ignore(amount)
  panic()
}

/// Sets the specified as the one selected.
pub fn GraphEdit::set_selected(self : GraphEdit, node : Node) -> Unit {
  ignore(self)
  ignore(node)
  panic()
}

pub fn GraphEdit::is_clipping_contents(self : GraphEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_clip_contents(self : GraphEdit, clip_contents : Bool) -> Unit {
  ignore(self)
  ignore(clip_contents)
  panic()
}

/// If true, the lines between nodes will use antialiasing.
pub fn GraphEdit::is_connection_lines_antialiased(self : GraphEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_connection_lines_antialiased(self : GraphEdit, connection_lines_antialiased : Bool) -> Unit {
  ignore(self)
  ignore(connection_lines_antialiased)
  panic()
}

/// The curvature of the lines between the nodes. 0 results in straight lines.
pub fn GraphEdit::get_connection_lines_curvature(self : GraphEdit) -> Double {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_connection_lines_curvature(self : GraphEdit, connection_lines_curvature : Double) -> Unit {
  ignore(self)
  ignore(connection_lines_curvature)
  panic()
}

/// The thickness of the lines between the nodes.
pub fn GraphEdit::get_connection_lines_thickness(self : GraphEdit) -> Double {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_connection_lines_thickness(self : GraphEdit, connection_lines_thickness : Double) -> Unit {
  ignore(self)
  ignore(connection_lines_thickness)
  panic()
}

/// The connections between s. A connection is represented as a in the form of: { from_node:
/// StringName, from_port: int, to_node: StringName, to_port: int, keep_alive: bool }
/// Connections with keep_alive set to false may be deleted automatically if invalid during a
/// redraw.
pub fn GraphEdit::get_connection_list(self : GraphEdit) -> Array[Dictionary] {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_connections(self : GraphEdit, connections : Array[Dictionary]) -> Unit {
  ignore(self)
  ignore(connections)
  panic()
}

pub fn GraphEdit::get_focus_mode(self : GraphEdit) -> Int {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_focus_mode(self : GraphEdit, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

/// The pattern used for drawing the grid.
pub fn GraphEdit::get_grid_pattern(self : GraphEdit) -> Int {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_grid_pattern(self : GraphEdit, grid_pattern : Int) -> Unit {
  ignore(self)
  ignore(grid_pattern)
  panic()
}

/// If true, the minimap is visible.
pub fn GraphEdit::is_minimap_enabled(self : GraphEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_minimap_enabled(self : GraphEdit, minimap_enabled : Bool) -> Unit {
  ignore(self)
  ignore(minimap_enabled)
  panic()
}

/// The opacity of the minimap rectangle.
pub fn GraphEdit::get_minimap_opacity(self : GraphEdit) -> Double {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_minimap_opacity(self : GraphEdit, minimap_opacity : Double) -> Unit {
  ignore(self)
  ignore(minimap_opacity)
  panic()
}

/// The size of the minimap rectangle. The map itself is based on the size of the grid area and
/// is scaled to fit this rectangle.
pub fn GraphEdit::get_minimap_size(self : GraphEdit) -> Vector2 {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_minimap_size(self : GraphEdit, minimap_size : Vector2) -> Unit {
  ignore(self)
  ignore(minimap_size)
  panic()
}

/// Defines the control scheme for panning with mouse wheel.
pub fn GraphEdit::get_panning_scheme(self : GraphEdit) -> Int {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_panning_scheme(self : GraphEdit, panning_scheme : Int) -> Unit {
  ignore(self)
  ignore(panning_scheme)
  panic()
}

/// If true, enables disconnection of existing connections in the GraphEdit by dragging the
/// right end.
pub fn GraphEdit::is_right_disconnects_enabled(self : GraphEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_right_disconnects(self : GraphEdit, right_disconnects : Bool) -> Unit {
  ignore(self)
  ignore(right_disconnects)
  panic()
}

/// The scroll offset.
pub fn GraphEdit::get_scroll_offset(self : GraphEdit) -> Vector2 {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_scroll_offset(self : GraphEdit, scroll_offset : Vector2) -> Unit {
  ignore(self)
  ignore(scroll_offset)
  panic()
}

/// If true, the button to automatically arrange graph nodes is visible.
pub fn GraphEdit::is_showing_arrange_button(self : GraphEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_show_arrange_button(self : GraphEdit, show_arrange_button : Bool) -> Unit {
  ignore(self)
  ignore(show_arrange_button)
  panic()
}

/// If true, the grid is visible.
pub fn GraphEdit::is_showing_grid(self : GraphEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_show_grid(self : GraphEdit, show_grid : Bool) -> Unit {
  ignore(self)
  ignore(show_grid)
  panic()
}

/// If true, buttons that allow to configure grid and snapping options are visible.
pub fn GraphEdit::is_showing_grid_buttons(self : GraphEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_show_grid_buttons(self : GraphEdit, show_grid_buttons : Bool) -> Unit {
  ignore(self)
  ignore(show_grid_buttons)
  panic()
}

/// If true, the menu toolbar is visible.
pub fn GraphEdit::is_showing_menu(self : GraphEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_show_menu(self : GraphEdit, show_menu : Bool) -> Unit {
  ignore(self)
  ignore(show_menu)
  panic()
}

/// If true, the button to toggle the minimap is visible.
pub fn GraphEdit::is_showing_minimap_button(self : GraphEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_show_minimap_button(self : GraphEdit, show_minimap_button : Bool) -> Unit {
  ignore(self)
  ignore(show_minimap_button)
  panic()
}

/// If true, buttons that allow to change and reset the zoom level are visible.
pub fn GraphEdit::is_showing_zoom_buttons(self : GraphEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_show_zoom_buttons(self : GraphEdit, show_zoom_buttons : Bool) -> Unit {
  ignore(self)
  ignore(show_zoom_buttons)
  panic()
}

/// If true, the label with the current zoom level is visible. The zoom level is displayed in
/// percents.
pub fn GraphEdit::is_showing_zoom_label(self : GraphEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_show_zoom_label(self : GraphEdit, show_zoom_label : Bool) -> Unit {
  ignore(self)
  ignore(show_zoom_label)
  panic()
}

/// The snapping distance in pixels, also determines the grid line distance.
pub fn GraphEdit::get_snapping_distance(self : GraphEdit) -> Int {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_snapping_distance(self : GraphEdit, snapping_distance : Int) -> Unit {
  ignore(self)
  ignore(snapping_distance)
  panic()
}

/// If true, enables snapping.
pub fn GraphEdit::is_snapping_enabled(self : GraphEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_snapping_enabled(self : GraphEdit, snapping_enabled : Bool) -> Unit {
  ignore(self)
  ignore(snapping_enabled)
  panic()
}

/// of human-readable port type names.
pub fn GraphEdit::get_type_names(self : GraphEdit) -> Dictionary {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_type_names(self : GraphEdit, type_names : Dictionary) -> Unit {
  ignore(self)
  ignore(type_names)
  panic()
}

/// The current zoom value.
pub fn GraphEdit::get_zoom(self : GraphEdit) -> Double {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_zoom(self : GraphEdit, zoom : Double) -> Unit {
  ignore(self)
  ignore(zoom)
  panic()
}

/// The upper zoom limit.
pub fn GraphEdit::get_zoom_max(self : GraphEdit) -> Double {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_zoom_max(self : GraphEdit, zoom_max : Double) -> Unit {
  ignore(self)
  ignore(zoom_max)
  panic()
}

/// The lower zoom limit.
pub fn GraphEdit::get_zoom_min(self : GraphEdit) -> Double {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_zoom_min(self : GraphEdit, zoom_min : Double) -> Unit {
  ignore(self)
  ignore(zoom_min)
  panic()
}

/// The step of each zoom level.
pub fn GraphEdit::get_zoom_step(self : GraphEdit) -> Double {
  ignore(self)
  panic()
}

pub fn GraphEdit::set_zoom_step(self : GraphEdit, zoom_step : Double) -> Unit {
  ignore(self)
  ignore(zoom_step)
  panic()
}
