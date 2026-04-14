/// A server interface for screen reader support.
/// Inherits Object.
pub struct AccessibilityServer {
}

/// Creates a new, empty accessibility element resource. Note: An accessibility element is
/// created and freed automatically for each . In general, this function should not be called
/// manually.
pub fn AccessibilityServer::create_element(self : AccessibilityServer, window_id : Int, role : Int) -> RID {
  ignore(self)
  ignore(window_id)
  ignore(role)
  panic()
}

/// Creates a new, empty accessibility sub-element resource. Sub-elements can be used to provide
/// accessibility information for objects which are not s, such as list items, table cells, or
/// menu items. Sub-elements are freed automatically when the parent element is freed, or can be
/// freed early using the method.
pub fn AccessibilityServer::create_sub_element(self : AccessibilityServer, parent_rid : RID, role : Int, insert_pos : Int) -> RID {
  ignore(self)
  ignore(parent_rid)
  ignore(role)
  ignore(insert_pos)
  panic()
}

/// Creates a new, empty accessibility sub-element from the shaped text buffer. Sub-elements are
/// freed automatically when the parent element is freed, or can be freed early using the
/// method. If is true, no trailing newline is appended to the text content. Set to true for the
/// last line in multi-line text fields and for single-line text fields.
pub fn AccessibilityServer::create_sub_text_edit_elements(self : AccessibilityServer, parent_rid : RID, shaped_text : RID, min_height : Double, insert_pos : Int, is_last_line : Bool) -> RID {
  ignore(self)
  ignore(parent_rid)
  ignore(shaped_text)
  ignore(min_height)
  ignore(insert_pos)
  ignore(is_last_line)
  panic()
}

/// Returns the metadata of the accessibility element .
pub fn AccessibilityServer::element_get_meta(self : AccessibilityServer, id : RID) -> Variant {
  ignore(self)
  ignore(id)
  panic()
}

/// Sets the metadata of the accessibility element to .
pub fn AccessibilityServer::element_set_meta(self : AccessibilityServer, id : RID, meta : Variant) -> Unit {
  ignore(self)
  ignore(id)
  ignore(meta)
  panic()
}

/// Frees the accessibility element created by , , or .
pub fn AccessibilityServer::free_element(self : AccessibilityServer, id : RID) -> Unit {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the main accessibility element of the OS native window.
pub fn AccessibilityServer::get_window_root(self : AccessibilityServer, window_id : Int) -> RID {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns true if is a valid accessibility element.
pub fn AccessibilityServer::has_element(self : AccessibilityServer, id : RID) -> Bool {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns true if screen reader is support by this implementation.
pub fn AccessibilityServer::is_supported(self : AccessibilityServer) -> Bool {
  ignore(self)
  panic()
}

/// Sets the window focused state for assistive apps. Note: This method is implemented on Linux,
/// macOS, and Windows. Note: Advanced users only! objects call this method automatically.
pub fn AccessibilityServer::set_window_focused(self : AccessibilityServer, window_id : Int, focused : Bool) -> Unit {
  ignore(self)
  ignore(window_id)
  ignore(focused)
  panic()
}

/// Sets window outer (with decorations) and inner (without decorations) bounds for assistive
/// apps. Note: This method is implemented on Linux, macOS, and Windows. Note: Advanced users
/// only! objects call this method automatically.
pub fn AccessibilityServer::set_window_rect(self : AccessibilityServer, window_id : Int, rect_out : Rect2, rect_in : Rect2) -> Unit {
  ignore(self)
  ignore(window_id)
  ignore(rect_out)
  ignore(rect_in)
  panic()
}

/// Adds a callback for the accessibility action (action which can be performed by using a
/// special screen reader command or buttons on the Braille display), and marks this action as
/// supported. The action callback receives one argument, which value depends on action type.
pub fn AccessibilityServer::update_add_action(self : AccessibilityServer, id : RID, action : Int, callable : Callable) -> Unit {
  ignore(self)
  ignore(id)
  ignore(action)
  ignore(callable)
  panic()
}

/// Adds a child accessibility element. Note: children and sub-elements are added to the child
/// list automatically.
pub fn AccessibilityServer::update_add_child(self : AccessibilityServer, id : RID, child_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(child_id)
  panic()
}

/// Adds support for a custom accessibility action. is passed as an argument to the callback of
/// action.
pub fn AccessibilityServer::update_add_custom_action(self : AccessibilityServer, id : RID, action_id : Int, action_description : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(action_id)
  ignore(action_description)
  panic()
}

/// Adds an element that is controlled by this element.
pub fn AccessibilityServer::update_add_related_controls(self : AccessibilityServer, id : RID, related_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(related_id)
  panic()
}

/// Adds an element that describes this element.
pub fn AccessibilityServer::update_add_related_described_by(self : AccessibilityServer, id : RID, related_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(related_id)
  panic()
}

/// Adds an element that details this element.
pub fn AccessibilityServer::update_add_related_details(self : AccessibilityServer, id : RID, related_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(related_id)
  panic()
}

/// Adds an element that this element flow into.
pub fn AccessibilityServer::update_add_related_flow_to(self : AccessibilityServer, id : RID, related_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(related_id)
  panic()
}

/// Adds an element that labels this element.
pub fn AccessibilityServer::update_add_related_labeled_by(self : AccessibilityServer, id : RID, related_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(related_id)
  panic()
}

/// Adds an element that is part of the same radio group. Note: This method should be called on
/// each element of the group, using all other elements as .
pub fn AccessibilityServer::update_add_related_radio_group(self : AccessibilityServer, id : RID, related_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(related_id)
  panic()
}

/// Adds an element that is an active descendant of this element.
pub fn AccessibilityServer::update_set_active_descendant(self : AccessibilityServer, id : RID, other_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(other_id)
  panic()
}

/// Sets element background color.
pub fn AccessibilityServer::update_set_background_color(self : AccessibilityServer, id : RID, color : Color) -> Unit {
  ignore(self)
  ignore(id)
  ignore(color)
  panic()
}

/// Sets element bounding box, relative to the node position.
pub fn AccessibilityServer::update_set_bounds(self : AccessibilityServer, id : RID, p_rect : Rect2) -> Unit {
  ignore(self)
  ignore(id)
  ignore(p_rect)
  panic()
}

/// Sets element accessibility label for Braille display.
pub fn AccessibilityServer::update_set_braille_label(self : AccessibilityServer, id : RID, name : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(name)
  panic()
}

/// Sets element accessibility role description for Braille display.
pub fn AccessibilityServer::update_set_braille_role_description(self : AccessibilityServer, id : RID, description : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(description)
  panic()
}

/// Sets element checked state.
pub fn AccessibilityServer::update_set_checked(self : AccessibilityServer, id : RID, checekd : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(checekd)
  panic()
}

/// Sets element class name.
pub fn AccessibilityServer::update_set_classname(self : AccessibilityServer, id : RID, classname : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(classname)
  panic()
}

/// Sets element color value.
pub fn AccessibilityServer::update_set_color_value(self : AccessibilityServer, id : RID, color : Color) -> Unit {
  ignore(self)
  ignore(id)
  ignore(color)
  panic()
}

/// Sets element accessibility description.
pub fn AccessibilityServer::update_set_description(self : AccessibilityServer, id : RID, description : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(description)
  panic()
}

/// Sets an element which contains an error message for this element.
pub fn AccessibilityServer::update_set_error_message(self : AccessibilityServer, id : RID, other_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(other_id)
  panic()
}

/// Sets element accessibility extra information added to the element name.
pub fn AccessibilityServer::update_set_extra_info(self : AccessibilityServer, id : RID, name : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(name)
  panic()
}

/// Sets element flag.
pub fn AccessibilityServer::update_set_flag(self : AccessibilityServer, id : RID, flag : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(flag)
  ignore(value)
  panic()
}

/// Sets currently focused element.
pub fn AccessibilityServer::update_set_focus(self : AccessibilityServer, id : RID) -> Unit {
  ignore(self)
  ignore(id)
  panic()
}

/// Sets element foreground color.
pub fn AccessibilityServer::update_set_foreground_color(self : AccessibilityServer, id : RID, color : Color) -> Unit {
  ignore(self)
  ignore(id)
  ignore(color)
  panic()
}

/// Sets target element for the link.
pub fn AccessibilityServer::update_set_in_page_link_target(self : AccessibilityServer, id : RID, other_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(other_id)
  panic()
}

/// Sets element text language.
pub fn AccessibilityServer::update_set_language(self : AccessibilityServer, id : RID, language : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(language)
  panic()
}

/// Sets number of items in the list.
pub fn AccessibilityServer::update_set_list_item_count(self : AccessibilityServer, id : RID, size : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(size)
  panic()
}

/// Sets list/tree item expanded status.
pub fn AccessibilityServer::update_set_list_item_expanded(self : AccessibilityServer, id : RID, expanded : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(expanded)
  panic()
}

/// Sets the position of the element in the list.
pub fn AccessibilityServer::update_set_list_item_index(self : AccessibilityServer, id : RID, index : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(index)
  panic()
}

/// Sets the hierarchical level of the element in the list.
pub fn AccessibilityServer::update_set_list_item_level(self : AccessibilityServer, id : RID, level : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(level)
  panic()
}

/// Sets list/tree item selected status.
pub fn AccessibilityServer::update_set_list_item_selected(self : AccessibilityServer, id : RID, selected : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(selected)
  panic()
}

/// Sets the orientation of the list elements.
pub fn AccessibilityServer::update_set_list_orientation(self : AccessibilityServer, id : RID, vertical : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(vertical)
  panic()
}

/// Sets the priority of the live region updates.
pub fn AccessibilityServer::update_set_live(self : AccessibilityServer, id : RID, live : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(live)
  panic()
}

/// Sets the element to be a member of the group.
pub fn AccessibilityServer::update_set_member_of(self : AccessibilityServer, id : RID, group_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(group_id)
  panic()
}

/// Sets element accessibility name.
pub fn AccessibilityServer::update_set_name(self : AccessibilityServer, id : RID, name : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(name)
  panic()
}

/// Sets next element on the line.
pub fn AccessibilityServer::update_set_next_on_line(self : AccessibilityServer, id : RID, other_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(other_id)
  panic()
}

/// Sets numeric value jump.
pub fn AccessibilityServer::update_set_num_jump(self : AccessibilityServer, id : RID, jump : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(jump)
  panic()
}

/// Sets numeric value range.
pub fn AccessibilityServer::update_set_num_range(self : AccessibilityServer, id : RID, min : Double, max : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(min)
  ignore(max)
  panic()
}

/// Sets numeric value step.
pub fn AccessibilityServer::update_set_num_step(self : AccessibilityServer, id : RID, step : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(step)
  panic()
}

/// Sets numeric value.
pub fn AccessibilityServer::update_set_num_value(self : AccessibilityServer, id : RID, position : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(position)
  panic()
}

/// Sets placeholder text.
pub fn AccessibilityServer::update_set_placeholder(self : AccessibilityServer, id : RID, placeholder : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(placeholder)
  panic()
}

/// Sets popup type for popup buttons.
pub fn AccessibilityServer::update_set_popup_type(self : AccessibilityServer, id : RID, popup : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(popup)
  panic()
}

/// Sets previous element on the line.
pub fn AccessibilityServer::update_set_previous_on_line(self : AccessibilityServer, id : RID, other_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(other_id)
  panic()
}

/// Sets element accessibility role.
pub fn AccessibilityServer::update_set_role(self : AccessibilityServer, id : RID, role : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(role)
  panic()
}

/// Sets element accessibility role description text.
pub fn AccessibilityServer::update_set_role_description(self : AccessibilityServer, id : RID, description : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(description)
  panic()
}

/// Sets scroll bar x position.
pub fn AccessibilityServer::update_set_scroll_x(self : AccessibilityServer, id : RID, position : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(position)
  panic()
}

/// Sets scroll bar x range.
pub fn AccessibilityServer::update_set_scroll_x_range(self : AccessibilityServer, id : RID, min : Double, max : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(min)
  ignore(max)
  panic()
}

/// Sets scroll bar y position.
pub fn AccessibilityServer::update_set_scroll_y(self : AccessibilityServer, id : RID, position : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(position)
  panic()
}

/// Sets scroll bar y range.
pub fn AccessibilityServer::update_set_scroll_y_range(self : AccessibilityServer, id : RID, min : Double, max : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(min)
  ignore(max)
  panic()
}

/// Sets the list of keyboard shortcuts used by element.
pub fn AccessibilityServer::update_set_shortcut(self : AccessibilityServer, id : RID, shortcut : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(shortcut)
  panic()
}

/// Sets human-readable description of the current checked state.
pub fn AccessibilityServer::update_set_state_description(self : AccessibilityServer, id : RID, description : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(description)
  panic()
}

/// Sets cell position in the table.
pub fn AccessibilityServer::update_set_table_cell_position(self : AccessibilityServer, id : RID, row_index : Int, column_index : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(row_index)
  ignore(column_index)
  panic()
}

/// Sets cell row/column span.
pub fn AccessibilityServer::update_set_table_cell_span(self : AccessibilityServer, id : RID, row_span : Int, column_span : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(row_span)
  ignore(column_span)
  panic()
}

/// Sets number of columns in the table.
pub fn AccessibilityServer::update_set_table_column_count(self : AccessibilityServer, id : RID, count : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(count)
  panic()
}

/// Sets position of the column.
pub fn AccessibilityServer::update_set_table_column_index(self : AccessibilityServer, id : RID, index : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(index)
  panic()
}

/// Sets number of rows in the table.
pub fn AccessibilityServer::update_set_table_row_count(self : AccessibilityServer, id : RID, count : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(count)
  panic()
}

/// Sets position of the row in the table.
pub fn AccessibilityServer::update_set_table_row_index(self : AccessibilityServer, id : RID, index : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(index)
  panic()
}

/// Sets element text alignment.
pub fn AccessibilityServer::update_set_text_align(self : AccessibilityServer, id : RID, align : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(align)
  panic()
}

/// Sets text underline/overline/strikethrough.
pub fn AccessibilityServer::update_set_text_decorations(self : AccessibilityServer, id : RID, underline : Bool, strikethrough : Bool, overline : Bool, color : Color) -> Unit {
  ignore(self)
  ignore(id)
  ignore(underline)
  ignore(strikethrough)
  ignore(overline)
  ignore(color)
  panic()
}

/// Sets text orientation.
pub fn AccessibilityServer::update_set_text_orientation(self : AccessibilityServer, id : RID, vertical : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(vertical)
  panic()
}

/// Sets text selection to the text field. and should be elements created by . Character offsets
/// are relative to the corresponding element.
pub fn AccessibilityServer::update_set_text_selection(self : AccessibilityServer, id : RID, text_start_id : RID, start_char : Int, text_end_id : RID, end_char : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(text_start_id)
  ignore(start_char)
  ignore(text_end_id)
  ignore(end_char)
  panic()
}

/// Sets tooltip text.
pub fn AccessibilityServer::update_set_tooltip(self : AccessibilityServer, id : RID, tooltip : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(tooltip)
  panic()
}

/// Sets element 2D transform.
pub fn AccessibilityServer::update_set_transform(self : AccessibilityServer, id : RID, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(id)
  ignore(transform)
  panic()
}

/// Sets link URL.
pub fn AccessibilityServer::update_set_url(self : AccessibilityServer, id : RID, url : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(url)
  panic()
}

/// Sets element text value.
pub fn AccessibilityServer::update_set_value(self : AccessibilityServer, id : RID, value : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(value)
  panic()
}
