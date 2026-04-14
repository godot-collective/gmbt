/// A server interface for low-level window management.
/// Inherits Object.
pub struct DisplayServer {
}

/// Creates a new, empty accessibility element resource. Note: An accessibility element is
/// created and freed automatically for each . In general, this function should not be called
/// manually.
pub fn DisplayServer::accessibility_create_element(self : DisplayServer, window_id : Int, role : Int) -> RID {
  ignore(self)
  ignore(window_id)
  ignore(role)
  panic()
}

/// Creates a new, empty accessibility sub-element resource. Sub-elements can be used to provide
/// accessibility information for objects which are not s, such as list items, table cells, or
/// menu items. Sub-elements are freed automatically when the parent element is freed, or can be
/// freed early using the method.
pub fn DisplayServer::accessibility_create_sub_element(self : DisplayServer, parent_rid : RID, role : Int, insert_pos : Int) -> RID {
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
pub fn DisplayServer::accessibility_create_sub_text_edit_elements(self : DisplayServer, parent_rid : RID, shaped_text : RID, min_height : Double, insert_pos : Int, is_last_line : Bool) -> RID {
  ignore(self)
  ignore(parent_rid)
  ignore(shaped_text)
  ignore(min_height)
  ignore(insert_pos)
  ignore(is_last_line)
  panic()
}

/// Returns the metadata of the accessibility element .
pub fn DisplayServer::accessibility_element_get_meta(self : DisplayServer, id : RID) -> Variant {
  ignore(self)
  ignore(id)
  panic()
}

/// Sets the metadata of the accessibility element to .
pub fn DisplayServer::accessibility_element_set_meta(self : DisplayServer, id : RID, meta : Variant) -> Unit {
  ignore(self)
  ignore(id)
  ignore(meta)
  panic()
}

/// Frees the accessibility element created by , , or .
pub fn DisplayServer::accessibility_free_element(self : DisplayServer, id : RID) -> Unit {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the main accessibility element of the OS native window.
pub fn DisplayServer::accessibility_get_window_root(self : DisplayServer, window_id : Int) -> RID {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns true if is a valid accessibility element.
pub fn DisplayServer::accessibility_has_element(self : DisplayServer, id : RID) -> Bool {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns 1 if a screen reader, Braille display or other assistive app is active, 0 otherwise.
/// Returns -1 if status is unknown. Note: This method is implemented on Linux, macOS, and
/// Windows. Note: Accessibility debugging tools, such as Accessibility Insights for Windows,
/// Accessibility Inspector (macOS), or AT-SPI Browser (Linux/BSD), do not count as assistive
/// apps and will not affect this value. To test your project with these tools, set to 1.
pub fn DisplayServer::accessibility_screen_reader_active(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Sets the window focused state for assistive apps. Note: This method is implemented on Linux,
/// macOS, and Windows. Note: Advanced users only! objects call this method automatically.
pub fn DisplayServer::accessibility_set_window_focused(self : DisplayServer, window_id : Int, focused : Bool) -> Unit {
  ignore(self)
  ignore(window_id)
  ignore(focused)
  panic()
}

/// Sets window outer (with decorations) and inner (without decorations) bounds for assistive
/// apps. Note: This method is implemented on Linux, macOS, and Windows. Note: Advanced users
/// only! objects call this method automatically.
pub fn DisplayServer::accessibility_set_window_rect(self : DisplayServer, window_id : Int, rect_out : Rect2, rect_in : Rect2) -> Unit {
  ignore(self)
  ignore(window_id)
  ignore(rect_out)
  ignore(rect_in)
  panic()
}

/// Returns 1 if a high-contrast user interface theme should be used, 0 otherwise. Returns -1 if
/// status is unknown. Note: This method is implemented on Linux (X11/Wayland, GNOME), macOS,
/// and Windows.
pub fn DisplayServer::accessibility_should_increase_contrast(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Returns 1 if flashing, blinking, and other moving content that can cause seizures in users
/// with photosensitive epilepsy should be disabled, 0 otherwise. Returns -1 if status is
/// unknown. Note: This method is implemented on macOS and Windows.
pub fn DisplayServer::accessibility_should_reduce_animation(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Returns 1 if background images, transparency, and other features that can reduce the
/// contrast between the foreground and background should be disabled, 0 otherwise. Returns -1
/// if status is unknown. Note: This method is implemented on macOS and Windows.
pub fn DisplayServer::accessibility_should_reduce_transparency(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Adds a callback for the accessibility action (action which can be performed by using a
/// special screen reader command or buttons on the Braille display), and marks this action as
/// supported. The action callback receives one argument, which value depends on action type.
pub fn DisplayServer::accessibility_update_add_action(self : DisplayServer, id : RID, action : Int, callable : Callable) -> Unit {
  ignore(self)
  ignore(id)
  ignore(action)
  ignore(callable)
  panic()
}

/// Adds a child accessibility element. Note: children and sub-elements are added to the child
/// list automatically.
pub fn DisplayServer::accessibility_update_add_child(self : DisplayServer, id : RID, child_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(child_id)
  panic()
}

/// Adds support for a custom accessibility action. is passed as an argument to the callback of
/// action.
pub fn DisplayServer::accessibility_update_add_custom_action(self : DisplayServer, id : RID, action_id : Int, action_description : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(action_id)
  ignore(action_description)
  panic()
}

/// Adds an element that is controlled by this element.
pub fn DisplayServer::accessibility_update_add_related_controls(self : DisplayServer, id : RID, related_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(related_id)
  panic()
}

/// Adds an element that describes this element.
pub fn DisplayServer::accessibility_update_add_related_described_by(self : DisplayServer, id : RID, related_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(related_id)
  panic()
}

/// Adds an element that details this element.
pub fn DisplayServer::accessibility_update_add_related_details(self : DisplayServer, id : RID, related_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(related_id)
  panic()
}

/// Adds an element that this element flow into.
pub fn DisplayServer::accessibility_update_add_related_flow_to(self : DisplayServer, id : RID, related_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(related_id)
  panic()
}

/// Adds an element that labels this element.
pub fn DisplayServer::accessibility_update_add_related_labeled_by(self : DisplayServer, id : RID, related_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(related_id)
  panic()
}

/// Adds an element that is part of the same radio group. Note: This method should be called on
/// each element of the group, using all other elements as .
pub fn DisplayServer::accessibility_update_add_related_radio_group(self : DisplayServer, id : RID, related_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(related_id)
  panic()
}

/// Adds an element that is an active descendant of this element.
pub fn DisplayServer::accessibility_update_set_active_descendant(self : DisplayServer, id : RID, other_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(other_id)
  panic()
}

/// Sets element background color.
pub fn DisplayServer::accessibility_update_set_background_color(self : DisplayServer, id : RID, color : Color) -> Unit {
  ignore(self)
  ignore(id)
  ignore(color)
  panic()
}

/// Sets element bounding box, relative to the node position.
pub fn DisplayServer::accessibility_update_set_bounds(self : DisplayServer, id : RID, p_rect : Rect2) -> Unit {
  ignore(self)
  ignore(id)
  ignore(p_rect)
  panic()
}

/// Sets element checked state.
pub fn DisplayServer::accessibility_update_set_checked(self : DisplayServer, id : RID, checekd : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(checekd)
  panic()
}

/// Sets element class name.
pub fn DisplayServer::accessibility_update_set_classname(self : DisplayServer, id : RID, classname : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(classname)
  panic()
}

/// Sets element color value.
pub fn DisplayServer::accessibility_update_set_color_value(self : DisplayServer, id : RID, color : Color) -> Unit {
  ignore(self)
  ignore(id)
  ignore(color)
  panic()
}

/// Sets element accessibility description.
pub fn DisplayServer::accessibility_update_set_description(self : DisplayServer, id : RID, description : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(description)
  panic()
}

/// Sets an element which contains an error message for this element.
pub fn DisplayServer::accessibility_update_set_error_message(self : DisplayServer, id : RID, other_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(other_id)
  panic()
}

/// Sets element accessibility extra information added to the element name.
pub fn DisplayServer::accessibility_update_set_extra_info(self : DisplayServer, id : RID, name : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(name)
  panic()
}

/// Sets element flag.
pub fn DisplayServer::accessibility_update_set_flag(self : DisplayServer, id : RID, flag : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(flag)
  ignore(value)
  panic()
}

/// Sets currently focused element.
pub fn DisplayServer::accessibility_update_set_focus(self : DisplayServer, id : RID) -> Unit {
  ignore(self)
  ignore(id)
  panic()
}

/// Sets element foreground color.
pub fn DisplayServer::accessibility_update_set_foreground_color(self : DisplayServer, id : RID, color : Color) -> Unit {
  ignore(self)
  ignore(id)
  ignore(color)
  panic()
}

/// Sets target element for the link.
pub fn DisplayServer::accessibility_update_set_in_page_link_target(self : DisplayServer, id : RID, other_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(other_id)
  panic()
}

/// Sets element text language.
pub fn DisplayServer::accessibility_update_set_language(self : DisplayServer, id : RID, language : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(language)
  panic()
}

/// Sets number of items in the list.
pub fn DisplayServer::accessibility_update_set_list_item_count(self : DisplayServer, id : RID, size : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(size)
  panic()
}

/// Sets list/tree item expanded status.
pub fn DisplayServer::accessibility_update_set_list_item_expanded(self : DisplayServer, id : RID, expanded : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(expanded)
  panic()
}

/// Sets the position of the element in the list.
pub fn DisplayServer::accessibility_update_set_list_item_index(self : DisplayServer, id : RID, index : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(index)
  panic()
}

/// Sets the hierarchical level of the element in the list.
pub fn DisplayServer::accessibility_update_set_list_item_level(self : DisplayServer, id : RID, level : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(level)
  panic()
}

/// Sets list/tree item selected status.
pub fn DisplayServer::accessibility_update_set_list_item_selected(self : DisplayServer, id : RID, selected : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(selected)
  panic()
}

/// Sets the orientation of the list elements.
pub fn DisplayServer::accessibility_update_set_list_orientation(self : DisplayServer, id : RID, vertical : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(vertical)
  panic()
}

/// Sets the priority of the live region updates.
pub fn DisplayServer::accessibility_update_set_live(self : DisplayServer, id : RID, live : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(live)
  panic()
}

/// Sets the element to be a member of the group.
pub fn DisplayServer::accessibility_update_set_member_of(self : DisplayServer, id : RID, group_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(group_id)
  panic()
}

/// Sets element accessibility name.
pub fn DisplayServer::accessibility_update_set_name(self : DisplayServer, id : RID, name : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(name)
  panic()
}

/// Sets next element on the line.
pub fn DisplayServer::accessibility_update_set_next_on_line(self : DisplayServer, id : RID, other_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(other_id)
  panic()
}

/// Sets numeric value jump.
pub fn DisplayServer::accessibility_update_set_num_jump(self : DisplayServer, id : RID, jump : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(jump)
  panic()
}

/// Sets numeric value range.
pub fn DisplayServer::accessibility_update_set_num_range(self : DisplayServer, id : RID, min : Double, max : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(min)
  ignore(max)
  panic()
}

/// Sets numeric value step.
pub fn DisplayServer::accessibility_update_set_num_step(self : DisplayServer, id : RID, step : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(step)
  panic()
}

/// Sets numeric value.
pub fn DisplayServer::accessibility_update_set_num_value(self : DisplayServer, id : RID, position : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(position)
  panic()
}

/// Sets placeholder text.
pub fn DisplayServer::accessibility_update_set_placeholder(self : DisplayServer, id : RID, placeholder : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(placeholder)
  panic()
}

/// Sets popup type for popup buttons.
pub fn DisplayServer::accessibility_update_set_popup_type(self : DisplayServer, id : RID, popup : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(popup)
  panic()
}

/// Sets previous element on the line.
pub fn DisplayServer::accessibility_update_set_previous_on_line(self : DisplayServer, id : RID, other_id : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(other_id)
  panic()
}

/// Sets element accessibility role.
pub fn DisplayServer::accessibility_update_set_role(self : DisplayServer, id : RID, role : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(role)
  panic()
}

/// Sets element accessibility role description text.
pub fn DisplayServer::accessibility_update_set_role_description(self : DisplayServer, id : RID, description : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(description)
  panic()
}

/// Sets scroll bar x position.
pub fn DisplayServer::accessibility_update_set_scroll_x(self : DisplayServer, id : RID, position : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(position)
  panic()
}

/// Sets scroll bar x range.
pub fn DisplayServer::accessibility_update_set_scroll_x_range(self : DisplayServer, id : RID, min : Double, max : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(min)
  ignore(max)
  panic()
}

/// Sets scroll bar y position.
pub fn DisplayServer::accessibility_update_set_scroll_y(self : DisplayServer, id : RID, position : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(position)
  panic()
}

/// Sets scroll bar y range.
pub fn DisplayServer::accessibility_update_set_scroll_y_range(self : DisplayServer, id : RID, min : Double, max : Double) -> Unit {
  ignore(self)
  ignore(id)
  ignore(min)
  ignore(max)
  panic()
}

/// Sets the list of keyboard shortcuts used by element.
pub fn DisplayServer::accessibility_update_set_shortcut(self : DisplayServer, id : RID, shortcut : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(shortcut)
  panic()
}

/// Sets human-readable description of the current checked state.
pub fn DisplayServer::accessibility_update_set_state_description(self : DisplayServer, id : RID, description : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(description)
  panic()
}

/// Sets cell position in the table.
pub fn DisplayServer::accessibility_update_set_table_cell_position(self : DisplayServer, id : RID, row_index : Int, column_index : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(row_index)
  ignore(column_index)
  panic()
}

/// Sets cell row/column span.
pub fn DisplayServer::accessibility_update_set_table_cell_span(self : DisplayServer, id : RID, row_span : Int, column_span : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(row_span)
  ignore(column_span)
  panic()
}

/// Sets number of columns in the table.
pub fn DisplayServer::accessibility_update_set_table_column_count(self : DisplayServer, id : RID, count : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(count)
  panic()
}

/// Sets position of the column.
pub fn DisplayServer::accessibility_update_set_table_column_index(self : DisplayServer, id : RID, index : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(index)
  panic()
}

/// Sets number of rows in the table.
pub fn DisplayServer::accessibility_update_set_table_row_count(self : DisplayServer, id : RID, count : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(count)
  panic()
}

/// Sets position of the row in the table.
pub fn DisplayServer::accessibility_update_set_table_row_index(self : DisplayServer, id : RID, index : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(index)
  panic()
}

/// Sets element text alignment.
pub fn DisplayServer::accessibility_update_set_text_align(self : DisplayServer, id : RID, align : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(align)
  panic()
}

/// Sets text underline/overline/strikethrough.
pub fn DisplayServer::accessibility_update_set_text_decorations(self : DisplayServer, id : RID, underline : Bool, strikethrough : Bool, overline : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(underline)
  ignore(strikethrough)
  ignore(overline)
  panic()
}

/// Sets text orientation.
pub fn DisplayServer::accessibility_update_set_text_orientation(self : DisplayServer, id : RID, vertical : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(vertical)
  panic()
}

/// Sets text selection to the text field. and should be elements created by . Character offsets
/// are relative to the corresponding element.
pub fn DisplayServer::accessibility_update_set_text_selection(self : DisplayServer, id : RID, text_start_id : RID, start_char : Int, text_end_id : RID, end_char : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(text_start_id)
  ignore(start_char)
  ignore(text_end_id)
  ignore(end_char)
  panic()
}

/// Sets tooltip text.
pub fn DisplayServer::accessibility_update_set_tooltip(self : DisplayServer, id : RID, tooltip : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(tooltip)
  panic()
}

/// Sets element 2D transform.
pub fn DisplayServer::accessibility_update_set_transform(self : DisplayServer, id : RID, transform : Transform2D) -> Unit {
  ignore(self)
  ignore(id)
  ignore(transform)
  panic()
}

/// Sets link URL.
pub fn DisplayServer::accessibility_update_set_url(self : DisplayServer, id : RID, url : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(url)
  panic()
}

/// Sets element text value.
pub fn DisplayServer::accessibility_update_set_value(self : DisplayServer, id : RID, value : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(value)
  panic()
}

/// Plays the beep sound from the operative system, if possible. Because it comes from the OS,
/// the beep sound will be audible even if the application is muted. It may also be disabled for
/// the entire OS by the user. Note: This method is implemented on macOS, Linux (X11/Wayland),
/// and Windows.
pub fn DisplayServer::beep(self : DisplayServer) -> Unit {
  ignore(self)
  panic()
}

/// Returns the user's clipboard as a string if possible.
pub fn DisplayServer::clipboard_get(self : DisplayServer) -> String {
  ignore(self)
  panic()
}

/// Returns the user's clipboard as an image if possible. Note: This method uses the copied
/// pixel data, e.g. from an image editing software or a web browser, not an image file copied
/// from file explorer.
pub fn DisplayServer::clipboard_get_image(self : DisplayServer) -> Image {
  ignore(self)
  panic()
}

/// Returns the user's primary clipboard as a string if possible. This is the clipboard that is
/// set when the user selects text in any application, rather than when pressing Ctrl + C. The
/// clipboard data can then be pasted by clicking the middle mouse button in any application
/// that supports the primary clipboard mechanism. Note: This method is only implemented on
/// Linux (X11/Wayland).
pub fn DisplayServer::clipboard_get_primary(self : DisplayServer) -> String {
  ignore(self)
  panic()
}

/// Returns true if there is a text content on the user's clipboard.
pub fn DisplayServer::clipboard_has(self : DisplayServer) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if there is an image content on the user's clipboard.
pub fn DisplayServer::clipboard_has_image(self : DisplayServer) -> Bool {
  ignore(self)
  panic()
}

/// Sets the user's clipboard content to the given string.
pub fn DisplayServer::clipboard_set(self : DisplayServer, clipboard : String) -> Unit {
  ignore(self)
  ignore(clipboard)
  panic()
}

/// Sets the user's primary clipboard content to the given string. This is the clipboard that is
/// set when the user selects text in any application, rather than when pressing Ctrl + C. The
/// clipboard data can then be pasted by clicking the middle mouse button in any application
/// that supports the primary clipboard mechanism. Note: This method is only implemented on
/// Linux (X11/Wayland).
pub fn DisplayServer::clipboard_set_primary(self : DisplayServer, clipboard_primary : String) -> Unit {
  ignore(self)
  ignore(clipboard_primary)
  panic()
}

/// Displays OS native color picker. Callbacks have the following arguments: status: bool,
/// color: Color. Note: This method is implemented if the display server has the feature. Note:
/// This method is only implemented on Linux (X11/Wayland).
pub fn DisplayServer::color_picker(self : DisplayServer, callback : Callable) -> Bool {
  ignore(self)
  ignore(callback)
  panic()
}

/// Creates a new application status indicator with the specified icon, tooltip, and activation
/// callback. should take two arguments: the pressed mouse button (one of the constants) and the
/// click position in screen coordinates (a ).
pub fn DisplayServer::create_status_indicator(self : DisplayServer, icon : Texture2D, tooltip : String, callback : Callable) -> Int {
  ignore(self)
  ignore(icon)
  ignore(tooltip)
  ignore(callback)
  panic()
}

/// Returns the default mouse cursor shape set by .
pub fn DisplayServer::cursor_get_shape(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Sets a custom mouse cursor image for the given . This means the user's operating system and
/// mouse cursor theme will no longer influence the mouse cursor's appearance. can be either a
/// or an , and it should not be larger than 256×256 to display correctly. Optionally, can be
/// set to offset the image's position relative to the click point. By default, is set to the
/// top-left corner of the image. See also . Note: On Web, calling this method every frame can
/// cause the cursor to flicker.
pub fn DisplayServer::cursor_set_custom_image(self : DisplayServer, cursor : Resource, shape : Int, hotspot : Vector2) -> Unit {
  ignore(self)
  ignore(cursor)
  ignore(shape)
  ignore(hotspot)
  panic()
}

/// Sets the default mouse cursor shape. The cursor's appearance will vary depending on the
/// user's operating system and mouse cursor theme. See also and .
pub fn DisplayServer::cursor_set_shape(self : DisplayServer, shape : Int) -> Unit {
  ignore(self)
  ignore(shape)
  panic()
}

/// Removes the application status indicator.
pub fn DisplayServer::delete_status_indicator(self : DisplayServer, id : Int) -> Unit {
  ignore(self)
  ignore(id)
  panic()
}

/// Shows a text input dialog which uses the operating system's native look-and-feel. should
/// accept a single parameter which contains the text field's contents. Note: This method is
/// implemented if the display server has the feature. Supported platforms include macOS,
/// Windows, and Android.
pub fn DisplayServer::dialog_input_text(self : DisplayServer, title : String, description : String, existing_text : String, callback : Callable) -> Int {
  ignore(self)
  ignore(title)
  ignore(description)
  ignore(existing_text)
  ignore(callback)
  panic()
}

/// Shows a text dialog which uses the operating system's native look-and-feel. should accept a
/// single parameter which corresponds to the index of the pressed button. Note: This method is
/// implemented if the display server has the feature. Supported platforms include macOS,
/// Windows, and Android.
pub fn DisplayServer::dialog_show(self : DisplayServer, title : String, description : String, buttons : PackedStringArray, callback : Callable) -> Int {
  ignore(self)
  ignore(title)
  ignore(description)
  ignore(buttons)
  ignore(callback)
  panic()
}

/// Allows the PID to steal focus from this window. In other words, this disables the operating
/// system's focus stealing protection for the specified PID. Note: This method is implemented
/// only on Windows.
pub fn DisplayServer::enable_for_stealing_focus(self : DisplayServer, process_id : Int) -> Unit {
  ignore(self)
  ignore(process_id)
  panic()
}

/// Displays OS native dialog for selecting files or directories in the file system. Each filter
/// string in the array should be formatted like this: *.png,*.jpg,*.jpeg;Image
/// Files;image/png,image/jpeg. The description text of the filter is optional and can be
/// omitted. It is recommended to set both file extension and MIME type. See also . Callbacks
/// have the following arguments: status: bool, selected_paths: PackedStringArray,
/// selected_filter_index: int. On Android, the third callback argument (selected_filter_index)
/// is always 0. Note: This method is implemented if the display server has the feature.
/// Supported platforms include Linux (X11/Wayland), Windows, macOS, and Android. Note: might be
/// ignored. Note: Embedded file dialogs and Windows file dialogs support only file extensions,
/// while Android, Linux, and macOS file dialogs also support MIME types. Note: On Android and
/// Linux, is ignored. Note: On Android and macOS, native file dialogs have no title. Note: On
/// macOS, sandboxed apps will save security-scoped bookmarks to retain access to the opened
/// folders across multiple sessions. Use to get a list of saved bookmarks. Note: On Android,
/// this method uses the Android Storage Access Framework (SAF). The file picker returns a URI
/// instead of a filesystem path. This URI can be passed directly to to perform read/write
/// operations. When using , it returns a tree URI that grants full access to the selected
/// directory. File operations inside this directory can be performed by passing a path on the
/// form treeUri#relative/path/to/file to . To avoid opening the file picker again after each
/// app restart, you can take persistable URI permission as follows: val uri =
/// "content://com.android..." # URI of the selected file or folder. val persist = true # Set to
/// false to release the persistable permission. var android_runtime =
/// Engine.get_singleton("AndroidRuntime") android_runtime.updatePersistableUriPermission(uri,
/// persist) The persistable URI permission remains valid across app restarts as long as the
/// directory is not moved, renamed, or deleted.
pub fn DisplayServer::file_dialog_show(self : DisplayServer, title : String, current_directory : String, filename : String, show_hidden : Bool, mode : Int, filters : PackedStringArray, callback : Callable, parent_window_id : Int) -> Int {
  ignore(self)
  ignore(title)
  ignore(current_directory)
  ignore(filename)
  ignore(show_hidden)
  ignore(mode)
  ignore(filters)
  ignore(callback)
  ignore(parent_window_id)
  panic()
}

/// Displays OS native dialog for selecting files or directories in the file system with
/// additional user selectable options. Each filter string in the array should be formatted like
/// this: *.png,*.jpg,*.jpeg;Image Files;image/png,image/jpeg. The description text of the
/// filter is optional and can be omitted. It is recommended to set both file extension and MIME
/// type. See also . is array of s with the following keys: - "name" - option's name . -
/// "values" - of values. If empty, boolean option (check box) is used. - "default" - default
/// selected option index () or default boolean value (). Callbacks have the following
/// arguments: status: bool, selected_paths: PackedStringArray, selected_filter_index: int,
/// selected_option: Dictionary. Note: This method is implemented if the display server has the
/// feature. Supported platforms include Linux (X11/Wayland), Windows, and macOS. Note: might be
/// ignored. Note: Embedded file dialogs and Windows file dialogs support only file extensions,
/// while Android, Linux, and macOS file dialogs also support MIME types. Note: On Linux (X11),
/// is ignored. Note: On macOS, native file dialogs have no title. Note: On macOS, sandboxed
/// apps will save security-scoped bookmarks to retain access to the opened folders across
/// multiple sessions. Use to get a list of saved bookmarks.
pub fn DisplayServer::file_dialog_with_options_show(self : DisplayServer, title : String, current_directory : String, root : String, filename : String, show_hidden : Bool, mode : Int, filters : PackedStringArray, options : Array[Dictionary], callback : Callable, parent_window_id : Int) -> Int {
  ignore(self)
  ignore(title)
  ignore(current_directory)
  ignore(root)
  ignore(filename)
  ignore(show_hidden)
  ignore(mode)
  ignore(filters)
  ignore(options)
  ignore(callback)
  ignore(parent_window_id)
  panic()
}

/// Forces window manager processing while ignoring all s. See also . Note: This method is
/// implemented on Windows and macOS.
pub fn DisplayServer::force_process_and_drop_events(self : DisplayServer) -> Unit {
  ignore(self)
  panic()
}

/// Returns OS theme accent color. Returns Color(0, 0, 0, 0), if accent color is unknown. Note:
/// This method is implemented on macOS, Windows, Android, and Linux (X11/Wayland).
pub fn DisplayServer::get_accent_color(self : DisplayServer) -> Color {
  ignore(self)
  panic()
}

/// Returns the OS theme base color (default control background). Returns Color(0, 0, 0, 0) if
/// the base color is unknown. Note: This method is implemented on macOS, Windows, and Android.
pub fn DisplayServer::get_base_color(self : DisplayServer) -> Color {
  ignore(self)
  panic()
}

/// Returns an of , each of which is the bounding rectangle for a display cutout or notch. These
/// are non-functional areas on edge-to-edge screens used by cameras and sensors. Returns an
/// empty array if the device does not have cutouts. See also . Note: Currently only implemented
/// on Android. Other platforms will return an empty array even if they do have display cutouts
/// or notches.
pub fn DisplayServer::get_display_cutouts(self : DisplayServer) -> Array[Rect2] {
  ignore(self)
  panic()
}

/// Returns the unobscured area of the display where interactive controls should be rendered.
/// See also . Note: Currently only implemented on Android and iOS. On other platforms,
/// screen_get_usable_rect(SCREEN_OF_MAIN_WINDOW) will be returned as a fallback. See also .
pub fn DisplayServer::get_display_safe_area(self : DisplayServer) -> Rect2i {
  ignore(self)
  panic()
}

/// Returns the index of the screen containing the window with the keyboard focus, or the
/// primary screen if there's no focused window. Note: This method is implemented on Linux/X11,
/// macOS, and Windows. On other platforms, this method always returns the primary screen.
pub fn DisplayServer::get_keyboard_focus_screen(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Returns the name of the currently in use. Most operating systems only have a single , but
/// Linux has access to more than one (currently X11 and Wayland). The names of built-in display
/// servers are Windows, macOS, X11 (Linux), Wayland (Linux), Android, iOS, web (HTML5), and
/// headless (when started with the --headless command line argument).
pub fn DisplayServer::get_name(self : DisplayServer) -> String {
  ignore(self)
  panic()
}

/// Returns the index of the primary screen. Note: This method is implemented on Linux/X11,
/// macOS, and Windows. On other platforms, this method always returns 0.
pub fn DisplayServer::get_primary_screen(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of displays available. Note: This method is implemented on Linux (X11 and
/// Wayland), macOS, and Windows. On other platforms, this method always returns 1.
pub fn DisplayServer::get_screen_count(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Returns the index of the screen that overlaps the most with the given rectangle. Returns if
/// the rectangle doesn't overlap with any screen or has no area.
pub fn DisplayServer::get_screen_from_rect(self : DisplayServer, rect : Rect2) -> Int {
  ignore(self)
  ignore(rect)
  panic()
}

/// Returns true if positions of OK and Cancel buttons are swapped in dialogs. This is enabled
/// by default on Windows to follow interface conventions, and be toggled by changing . Note:
/// This doesn't affect native dialogs such as the ones spawned by .
pub fn DisplayServer::get_swap_cancel_ok(self : DisplayServer) -> Bool {
  ignore(self)
  panic()
}

/// Returns the ID of the window at the specified screen (in pixels). On multi-monitor setups,
/// the screen position is relative to the virtual desktop area. On multi-monitor setups with
/// different screen resolutions or orientations, the origin may be located outside any display
/// like this: * (0, 0) +-------+ | | +-------------+ | | | | | | | | | | +-------------+
/// +-------+
pub fn DisplayServer::get_window_at_screen_position(self : DisplayServer, position : Vector2i) -> Int {
  ignore(self)
  ignore(position)
  panic()
}

/// Returns the list of Godot window IDs belonging to this process. Note: Native dialogs are not
/// included in this list.
pub fn DisplayServer::get_window_list(self : DisplayServer) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Adds a new checkable item with text to the global menu with ID . Returns index of the
/// inserted item, it's not guaranteed to be the same as value. An can optionally be defined,
/// which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not
/// currently open. The is generally a combination of s and s using bitwise OR such as
/// KEY_MASK_CTRL | KEY_A (Ctrl + A). Note: The and Callables need to accept exactly one Variant
/// parameter, the parameter passed to the Callables will be the value passed to . Note: This
/// method is implemented only on macOS. Supported system menu IDs: "_main" - Main menu (macOS).
/// "_dock" - Dock popup menu (macOS). "_apple" - Apple menu (macOS, custom items added before
/// "Services"). "_window" - Window menu (macOS, custom items added after "Bring All to Front").
/// "_help" - Help menu (macOS).
pub fn DisplayServer::global_menu_add_check_item(self : DisplayServer, menu_root : String, label : String, callback : Callable, key_callback : Callable, tag : Variant, accelerator : Int, index : Int) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(label)
  ignore(callback)
  ignore(key_callback)
  ignore(tag)
  ignore(accelerator)
  ignore(index)
  panic()
}

/// Adds a new checkable item with text and icon to the global menu with ID . Returns index of
/// the inserted item, it's not guaranteed to be the same as value. An can optionally be
/// defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if
/// it's not currently open. The is generally a combination of s and s using bitwise OR such as
/// KEY_MASK_CTRL | KEY_A (Ctrl + A). Note: The and Callables need to accept exactly one Variant
/// parameter, the parameter passed to the Callables will be the value passed to . Note: This
/// method is implemented only on macOS. Supported system menu IDs: "_main" - Main menu (macOS).
/// "_dock" - Dock popup menu (macOS). "_apple" - Apple menu (macOS, custom items added before
/// "Services"). "_window" - Window menu (macOS, custom items added after "Bring All to Front").
/// "_help" - Help menu (macOS).
pub fn DisplayServer::global_menu_add_icon_check_item(self : DisplayServer, menu_root : String, icon : Texture2D, label : String, callback : Callable, key_callback : Callable, tag : Variant, accelerator : Int, index : Int) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(icon)
  ignore(label)
  ignore(callback)
  ignore(key_callback)
  ignore(tag)
  ignore(accelerator)
  ignore(index)
  panic()
}

/// Adds a new item with text and icon to the global menu with ID . Returns index of the
/// inserted item, it's not guaranteed to be the same as value. An can optionally be defined,
/// which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not
/// currently open. The is generally a combination of s and s using bitwise OR such as
/// KEY_MASK_CTRL | KEY_A (Ctrl + A). Note: The and Callables need to accept exactly one Variant
/// parameter, the parameter passed to the Callables will be the value passed to . Note: This
/// method is implemented only on macOS. Supported system menu IDs: "_main" - Main menu (macOS).
/// "_dock" - Dock popup menu (macOS). "_apple" - Apple menu (macOS, custom items added before
/// "Services"). "_window" - Window menu (macOS, custom items added after "Bring All to Front").
/// "_help" - Help menu (macOS).
pub fn DisplayServer::global_menu_add_icon_item(self : DisplayServer, menu_root : String, icon : Texture2D, label : String, callback : Callable, key_callback : Callable, tag : Variant, accelerator : Int, index : Int) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(icon)
  ignore(label)
  ignore(callback)
  ignore(key_callback)
  ignore(tag)
  ignore(accelerator)
  ignore(index)
  panic()
}

/// Adds a new radio-checkable item with text and icon to the global menu with ID . Returns
/// index of the inserted item, it's not guaranteed to be the same as value. An can optionally
/// be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even
/// if it's not currently open. The is generally a combination of s and s using bitwise OR such
/// as KEY_MASK_CTRL | KEY_A (Ctrl + A). Note: Radio-checkable items just display a checkmark,
/// but don't have any built-in checking behavior and must be checked/unchecked manually. See
/// for more info on how to control it. Note: The and Callables need to accept exactly one
/// Variant parameter, the parameter passed to the Callables will be the value passed to . Note:
/// This method is implemented only on macOS. Supported system menu IDs: "_main" - Main menu
/// (macOS). "_dock" - Dock popup menu (macOS). "_apple" - Apple menu (macOS, custom items added
/// before "Services"). "_window" - Window menu (macOS, custom items added after "Bring All to
/// Front"). "_help" - Help menu (macOS).
pub fn DisplayServer::global_menu_add_icon_radio_check_item(self : DisplayServer, menu_root : String, icon : Texture2D, label : String, callback : Callable, key_callback : Callable, tag : Variant, accelerator : Int, index : Int) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(icon)
  ignore(label)
  ignore(callback)
  ignore(key_callback)
  ignore(tag)
  ignore(accelerator)
  ignore(index)
  panic()
}

/// Adds a new item with text to the global menu with ID . Returns index of the inserted item,
/// it's not guaranteed to be the same as value. An can optionally be defined, which is a
/// keyboard shortcut that can be pressed to trigger the menu button even if it's not currently
/// open. The is generally a combination of s and s using bitwise OR such as KEY_MASK_CTRL |
/// KEY_A (Ctrl + A). Note: The and Callables need to accept exactly one Variant parameter, the
/// parameter passed to the Callables will be the value passed to . Note: This method is
/// implemented only on macOS. Supported system menu IDs: "_main" - Main menu (macOS). "_dock" -
/// Dock popup menu (macOS). "_apple" - Apple menu (macOS, custom items added before
/// "Services"). "_window" - Window menu (macOS, custom items added after "Bring All to Front").
/// "_help" - Help menu (macOS).
pub fn DisplayServer::global_menu_add_item(self : DisplayServer, menu_root : String, label : String, callback : Callable, key_callback : Callable, tag : Variant, accelerator : Int, index : Int) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(label)
  ignore(callback)
  ignore(key_callback)
  ignore(tag)
  ignore(accelerator)
  ignore(index)
  panic()
}

/// Adds a new item with text to the global menu with ID . Contrarily to normal binary items,
/// multistate items can have more than two states, as defined by . Each press or activate of
/// the item will increase the state by one. The default value is defined by . Returns index of
/// the inserted item, it's not guaranteed to be the same as value. An can optionally be
/// defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if
/// it's not currently open. The is generally a combination of s and s using bitwise OR such as
/// KEY_MASK_CTRL | KEY_A (Ctrl + A). Note: By default, there's no indication of the current
/// item state, it should be changed manually. Note: The and Callables need to accept exactly
/// one Variant parameter, the parameter passed to the Callables will be the value passed to .
/// Note: This method is implemented only on macOS. Supported system menu IDs: "_main" - Main
/// menu (macOS). "_dock" - Dock popup menu (macOS). "_apple" - Apple menu (macOS, custom items
/// added before "Services"). "_window" - Window menu (macOS, custom items added after "Bring
/// All to Front"). "_help" - Help menu (macOS).
pub fn DisplayServer::global_menu_add_multistate_item(self : DisplayServer, menu_root : String, label : String, max_states : Int, default_state : Int, callback : Callable, key_callback : Callable, tag : Variant, accelerator : Int, index : Int) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(label)
  ignore(max_states)
  ignore(default_state)
  ignore(callback)
  ignore(key_callback)
  ignore(tag)
  ignore(accelerator)
  ignore(index)
  panic()
}

/// Adds a new radio-checkable item with text to the global menu with ID . Returns index of the
/// inserted item, it's not guaranteed to be the same as value. An can optionally be defined,
/// which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not
/// currently open. The is generally a combination of s and s using bitwise OR such as
/// KEY_MASK_CTRL | KEY_A (Ctrl + A). Note: Radio-checkable items just display a checkmark, but
/// don't have any built-in checking behavior and must be checked/unchecked manually. See for
/// more info on how to control it. Note: The and Callables need to accept exactly one Variant
/// parameter, the parameter passed to the Callables will be the value passed to . Note: This
/// method is implemented only on macOS. Supported system menu IDs: "_main" - Main menu (macOS).
/// "_dock" - Dock popup menu (macOS). "_apple" - Apple menu (macOS, custom items added before
/// "Services"). "_window" - Window menu (macOS, custom items added after "Bring All to Front").
/// "_help" - Help menu (macOS).
pub fn DisplayServer::global_menu_add_radio_check_item(self : DisplayServer, menu_root : String, label : String, callback : Callable, key_callback : Callable, tag : Variant, accelerator : Int, index : Int) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(label)
  ignore(callback)
  ignore(key_callback)
  ignore(tag)
  ignore(accelerator)
  ignore(index)
  panic()
}

/// Adds a separator between items to the global menu with ID . Separators also occupy an index.
/// Returns index of the inserted item, it's not guaranteed to be the same as value. Note: This
/// method is implemented only on macOS. Supported system menu IDs: "_main" - Main menu (macOS).
/// "_dock" - Dock popup menu (macOS). "_apple" - Apple menu (macOS, custom items added before
/// "Services"). "_window" - Window menu (macOS, custom items added after "Bring All to Front").
/// "_help" - Help menu (macOS).
pub fn DisplayServer::global_menu_add_separator(self : DisplayServer, menu_root : String, index : Int) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(index)
  panic()
}

/// Adds an item that will act as a submenu of the global menu . The argument is the ID of the
/// global menu root that will be shown when the item is clicked. Returns index of the inserted
/// item, it's not guaranteed to be the same as value. Note: This method is implemented only on
/// macOS. Supported system menu IDs: "_main" - Main menu (macOS). "_dock" - Dock popup menu
/// (macOS). "_apple" - Apple menu (macOS, custom items added before "Services"). "_window" -
/// Window menu (macOS, custom items added after "Bring All to Front"). "_help" - Help menu
/// (macOS).
pub fn DisplayServer::global_menu_add_submenu_item(self : DisplayServer, menu_root : String, label : String, submenu : String, index : Int) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(label)
  ignore(submenu)
  ignore(index)
  panic()
}

/// Removes all items from the global menu with ID . Note: This method is implemented only on
/// macOS. Supported system menu IDs: "_main" - Main menu (macOS). "_dock" - Dock popup menu
/// (macOS). "_apple" - Apple menu (macOS, custom items added before "Services"). "_window" -
/// Window menu (macOS, custom items added after "Bring All to Front"). "_help" - Help menu
/// (macOS).
pub fn DisplayServer::global_menu_clear(self : DisplayServer, menu_root : String) -> Unit {
  ignore(self)
  ignore(menu_root)
  panic()
}

/// Returns the accelerator of the item at index . Accelerators are special combinations of keys
/// that activate the item, no matter which control is focused. Note: This method is implemented
/// only on macOS.
pub fn DisplayServer::global_menu_get_item_accelerator(self : DisplayServer, menu_root : String, idx : Int) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns the callback of the item at index . Note: This method is implemented only on macOS.
pub fn DisplayServer::global_menu_get_item_callback(self : DisplayServer, menu_root : String, idx : Int) -> Callable {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns number of items in the global menu with ID . Note: This method is implemented only
/// on macOS.
pub fn DisplayServer::global_menu_get_item_count(self : DisplayServer, menu_root : String) -> Int {
  ignore(self)
  ignore(menu_root)
  panic()
}

/// Returns the icon of the item at index . Note: This method is implemented only on macOS.
pub fn DisplayServer::global_menu_get_item_icon(self : DisplayServer, menu_root : String, idx : Int) -> Texture2D {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns the horizontal offset of the item at the given . Note: This method is implemented
/// only on macOS.
pub fn DisplayServer::global_menu_get_item_indentation_level(self : DisplayServer, menu_root : String, idx : Int) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns the index of the item with the specified . Indices are automatically assigned to
/// each item by the engine, and cannot be set manually. Note: This method is implemented only
/// on macOS.
pub fn DisplayServer::global_menu_get_item_index_from_tag(self : DisplayServer, menu_root : String, tag : Variant) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(tag)
  panic()
}

/// Returns the index of the item with the specified . Indices are automatically assigned to
/// each item by the engine, and cannot be set manually. Note: This method is implemented only
/// on macOS.
pub fn DisplayServer::global_menu_get_item_index_from_text(self : DisplayServer, menu_root : String, text : String) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(text)
  panic()
}

/// Returns the callback of the item accelerator at index . Note: This method is implemented
/// only on macOS.
pub fn DisplayServer::global_menu_get_item_key_callback(self : DisplayServer, menu_root : String, idx : Int) -> Callable {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns number of states of a multistate item. See for details. Note: This method is
/// implemented only on macOS.
pub fn DisplayServer::global_menu_get_item_max_states(self : DisplayServer, menu_root : String, idx : Int) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns the state of a multistate item. See for details. Note: This method is implemented
/// only on macOS.
pub fn DisplayServer::global_menu_get_item_state(self : DisplayServer, menu_root : String, idx : Int) -> Int {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns the submenu ID of the item at index . See for more info on how to add a submenu.
/// Note: This method is implemented only on macOS.
pub fn DisplayServer::global_menu_get_item_submenu(self : DisplayServer, menu_root : String, idx : Int) -> String {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns the metadata of the specified item, which might be of any type. You can set it with
/// , which provides a simple way of assigning context data to items. Note: This method is
/// implemented only on macOS.
pub fn DisplayServer::global_menu_get_item_tag(self : DisplayServer, menu_root : String, idx : Int) -> Variant {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns the text of the item at index . Note: This method is implemented only on macOS.
pub fn DisplayServer::global_menu_get_item_text(self : DisplayServer, menu_root : String, idx : Int) -> String {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns the tooltip associated with the specified index . Note: This method is implemented
/// only on macOS.
pub fn DisplayServer::global_menu_get_item_tooltip(self : DisplayServer, menu_root : String, idx : Int) -> String {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns Dictionary of supported system menu IDs and names. Note: This method is implemented
/// only on macOS.
pub fn DisplayServer::global_menu_get_system_menu_roots(self : DisplayServer) -> Dictionary {
  ignore(self)
  panic()
}

/// Returns true if the item at index is checkable in some way, i.e. if it has a checkbox or
/// radio button. Note: This method is implemented only on macOS.
pub fn DisplayServer::global_menu_is_item_checkable(self : DisplayServer, menu_root : String, idx : Int) -> Bool {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns true if the item at index is checked. Note: This method is implemented only on
/// macOS.
pub fn DisplayServer::global_menu_is_item_checked(self : DisplayServer, menu_root : String, idx : Int) -> Bool {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns true if the item at index is disabled. When it is disabled it can't be selected, or
/// its action invoked. See for more info on how to disable an item. Note: This method is
/// implemented only on macOS.
pub fn DisplayServer::global_menu_is_item_disabled(self : DisplayServer, menu_root : String, idx : Int) -> Bool {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns true if the item at index is hidden. See for more info on how to hide an item. Note:
/// This method is implemented only on macOS.
pub fn DisplayServer::global_menu_is_item_hidden(self : DisplayServer, menu_root : String, idx : Int) -> Bool {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Returns true if the item at index has radio button-style checkability. Note: This is purely
/// cosmetic; you must add the logic for checking/unchecking items in radio groups. Note: This
/// method is implemented only on macOS.
pub fn DisplayServer::global_menu_is_item_radio_checkable(self : DisplayServer, menu_root : String, idx : Int) -> Bool {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Removes the item at index from the global menu . Note: The indices of items after the
/// removed item will be shifted by one. Note: This method is implemented only on macOS.
pub fn DisplayServer::global_menu_remove_item(self : DisplayServer, menu_root : String, idx : Int) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  panic()
}

/// Sets the accelerator of the item at index . can be a single , or a combination of s and s
/// using bitwise OR such as KEY_MASK_CTRL | KEY_A (Ctrl + A). Note: This method is implemented
/// only on macOS.
pub fn DisplayServer::global_menu_set_item_accelerator(self : DisplayServer, menu_root : String, idx : Int, keycode : Int) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(keycode)
  panic()
}

/// Sets the callback of the item at index . Callback is emitted when an item is pressed. Note:
/// The Callable needs to accept exactly one Variant parameter, the parameter passed to the
/// Callable will be the value passed to the tag parameter when the menu item was created. Note:
/// This method is implemented only on macOS.
pub fn DisplayServer::global_menu_set_item_callback(self : DisplayServer, menu_root : String, idx : Int, callback : Callable) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(callback)
  panic()
}

/// Sets whether the item at index has a checkbox. If false, sets the type of the item to plain
/// text. Note: This method is implemented only on macOS.
pub fn DisplayServer::global_menu_set_item_checkable(self : DisplayServer, menu_root : String, idx : Int, checkable : Bool) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(checkable)
  panic()
}

/// Sets the checkstate status of the item at index . Note: This method is implemented only on
/// macOS.
pub fn DisplayServer::global_menu_set_item_checked(self : DisplayServer, menu_root : String, idx : Int, checked : Bool) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(checked)
  panic()
}

/// Enables/disables the item at index . When it is disabled, it can't be selected and its
/// action can't be invoked. Note: This method is implemented only on macOS.
pub fn DisplayServer::global_menu_set_item_disabled(self : DisplayServer, menu_root : String, idx : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(disabled)
  panic()
}

/// Hides/shows the item at index . When it is hidden, an item does not appear in a menu and its
/// action cannot be invoked. Note: This method is implemented only on macOS.
pub fn DisplayServer::global_menu_set_item_hidden(self : DisplayServer, menu_root : String, idx : Int, hidden : Bool) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(hidden)
  panic()
}

/// Sets the callback of the item at index . The callback is emitted when an item is hovered.
/// Note: The Callable needs to accept exactly one Variant parameter, the parameter passed to
/// the Callable will be the value passed to the tag parameter when the menu item was created.
/// Note: This method is implemented only on macOS.
pub fn DisplayServer::global_menu_set_item_hover_callbacks(self : DisplayServer, menu_root : String, idx : Int, callback : Callable) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(callback)
  panic()
}

/// Replaces the icon of the specified . Note: This method is implemented only on macOS. Note:
/// This method is not supported by macOS "_dock" menu items.
pub fn DisplayServer::global_menu_set_item_icon(self : DisplayServer, menu_root : String, idx : Int, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(icon)
  panic()
}

/// Sets the horizontal offset of the item at the given . Note: This method is implemented only
/// on macOS.
pub fn DisplayServer::global_menu_set_item_indentation_level(self : DisplayServer, menu_root : String, idx : Int, level : Int) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(level)
  panic()
}

/// Sets the callback of the item at index . Callback is emitted when its accelerator is
/// activated. Note: The Callable needs to accept exactly one Variant parameter, the parameter
/// passed to the Callable will be the value passed to the tag parameter when the menu item was
/// created. Note: This method is implemented only on macOS.
pub fn DisplayServer::global_menu_set_item_key_callback(self : DisplayServer, menu_root : String, idx : Int, key_callback : Callable) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(key_callback)
  panic()
}

/// Sets number of state of a multistate item. See for details. Note: This method is implemented
/// only on macOS.
pub fn DisplayServer::global_menu_set_item_max_states(self : DisplayServer, menu_root : String, idx : Int, max_states : Int) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(max_states)
  panic()
}

/// Sets the type of the item at the specified index to radio button. If false, sets the type of
/// the item to plain text. Note: This is purely cosmetic; you must add the logic for
/// checking/unchecking items in radio groups. Note: This method is implemented only on macOS.
pub fn DisplayServer::global_menu_set_item_radio_checkable(self : DisplayServer, menu_root : String, idx : Int, checkable : Bool) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(checkable)
  panic()
}

/// Sets the state of a multistate item. See for details. Note: This method is implemented only
/// on macOS.
pub fn DisplayServer::global_menu_set_item_state(self : DisplayServer, menu_root : String, idx : Int, state : Int) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(state)
  panic()
}

/// Sets the submenu of the item at index . The submenu is the ID of a global menu root that
/// would be shown when the item is clicked. Note: This method is implemented only on macOS.
pub fn DisplayServer::global_menu_set_item_submenu(self : DisplayServer, menu_root : String, idx : Int, submenu : String) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(submenu)
  panic()
}

/// Sets the metadata of an item, which may be of any type. You can later get it with , which
/// provides a simple way of assigning context data to items. Note: This method is implemented
/// only on macOS.
pub fn DisplayServer::global_menu_set_item_tag(self : DisplayServer, menu_root : String, idx : Int, tag : Variant) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(tag)
  panic()
}

/// Sets the text of the item at index . Note: This method is implemented only on macOS.
pub fn DisplayServer::global_menu_set_item_text(self : DisplayServer, menu_root : String, idx : Int, text : String) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(text)
  panic()
}

/// Sets the tooltip of the item at the specified index . Note: This method is implemented only
/// on macOS.
pub fn DisplayServer::global_menu_set_item_tooltip(self : DisplayServer, menu_root : String, idx : Int, tooltip : String) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(idx)
  ignore(tooltip)
  panic()
}

/// Registers callables to emit when the menu is respectively about to show or closed. Callback
/// methods should have zero arguments.
pub fn DisplayServer::global_menu_set_popup_callbacks(self : DisplayServer, menu_root : String, open_callback : Callable, close_callback : Callable) -> Unit {
  ignore(self)
  ignore(menu_root)
  ignore(open_callback)
  ignore(close_callback)
  panic()
}

/// Returns true if any additional outputs have been registered via .
pub fn DisplayServer::has_additional_outputs(self : DisplayServer) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the specified is supported by the current , false otherwise.
pub fn DisplayServer::has_feature(self : DisplayServer, feature : Int) -> Bool {
  ignore(self)
  ignore(feature)
  panic()
}

/// Returns true if a hardware keyboard is connected. Note: This method is implemented on
/// Android and iOS. On other platforms, this method always returns true.
pub fn DisplayServer::has_hardware_keyboard(self : DisplayServer) -> Bool {
  ignore(self)
  panic()
}

/// Sets native help system search callbacks. has the following arguments: String search_string,
/// int result_limit and return a with "key, display name" pairs for the search results. Called
/// when the user enters search terms in the Help menu. has the following arguments: String key.
/// Called when the user selects a search result in the Help menu. Note: This method is
/// implemented only on macOS.
pub fn DisplayServer::help_set_search_callbacks(self : DisplayServer, search_callback : Callable, action_callback : Callable) -> Unit {
  ignore(self)
  ignore(search_callback)
  ignore(action_callback)
  panic()
}

/// Returns the text selection in the Input Method Editor composition string, with the 's x
/// component being the caret position and y being the length of the selection. Note: This
/// method is implemented only on macOS.
pub fn DisplayServer::ime_get_selection(self : DisplayServer) -> Vector2i {
  ignore(self)
  panic()
}

/// Returns the composition string contained within the Input Method Editor window. Note: This
/// method is implemented only on macOS.
pub fn DisplayServer::ime_get_text(self : DisplayServer) -> String {
  ignore(self)
  panic()
}

/// Returns true if OS is using dark mode. Note: This method is implemented on Android, iOS,
/// macOS, Windows, and Linux (X11/Wayland).
pub fn DisplayServer::is_dark_mode(self : DisplayServer) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if OS supports dark mode. Note: This method is implemented on Android, iOS,
/// macOS, Windows, and Linux (X11/Wayland).
pub fn DisplayServer::is_dark_mode_supported(self : DisplayServer) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the application is in picture-in-picture mode. Note: This method is
/// implemented on Android.
pub fn DisplayServer::is_in_pip_mode(self : DisplayServer, window_id : Int) -> Bool {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns true if touch events are available (Android or iOS), the capability is detected on
/// the Web platform or if is true.
pub fn DisplayServer::is_touchscreen_available(self : DisplayServer) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the window background can be made transparent. This method returns false if
/// is set to false, or if transparency is not supported by the renderer or OS compositor.
pub fn DisplayServer::is_window_transparency_available(self : DisplayServer) -> Bool {
  ignore(self)
  panic()
}

/// Returns active keyboard layout index. Note: This method is implemented on Linux
/// (X11/Wayland), macOS, and Windows.
pub fn DisplayServer::keyboard_get_current_layout(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Converts a physical (US QWERTY) to one in the active keyboard layout. Note: This method is
/// implemented on Linux (X11/Wayland), macOS and Windows.
pub fn DisplayServer::keyboard_get_keycode_from_physical(self : DisplayServer, keycode : Int) -> Int {
  ignore(self)
  ignore(keycode)
  panic()
}

/// Converts a physical (US QWERTY) to localized label printed on the key in the active keyboard
/// layout. Note: This method is implemented on Linux (X11/Wayland), macOS and Windows.
pub fn DisplayServer::keyboard_get_label_from_physical(self : DisplayServer, keycode : Int) -> Int {
  ignore(self)
  ignore(keycode)
  panic()
}

/// Returns the number of keyboard layouts. Note: This method is implemented on Linux
/// (X11/Wayland), macOS and Windows.
pub fn DisplayServer::keyboard_get_layout_count(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Returns the ISO-639/BCP-47 language code of the keyboard layout at position . Note: This
/// method is implemented on Linux (X11/Wayland), macOS and Windows.
pub fn DisplayServer::keyboard_get_layout_language(self : DisplayServer, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the localized name of the keyboard layout at position . Note: This method is
/// implemented on Linux (X11/Wayland), macOS and Windows.
pub fn DisplayServer::keyboard_get_layout_name(self : DisplayServer, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the active keyboard layout. Note: This method is implemented on Linux (X11/Wayland),
/// macOS and Windows.
pub fn DisplayServer::keyboard_set_current_layout(self : DisplayServer, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the current state of mouse buttons (whether each button is pressed) as a bitmask. If
/// multiple mouse buttons are pressed at the same time, the bits are added together. Equivalent
/// to .
pub fn DisplayServer::mouse_get_button_state(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Returns the current mouse mode. See also .
pub fn DisplayServer::mouse_get_mode(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Returns the mouse cursor's current position in screen coordinates.
pub fn DisplayServer::mouse_get_position(self : DisplayServer) -> Vector2i {
  ignore(self)
  panic()
}

/// Sets the current mouse mode. See also .
pub fn DisplayServer::mouse_set_mode(self : DisplayServer, mouse_mode : Int) -> Unit {
  ignore(self)
  ignore(mouse_mode)
  panic()
}

/// Enters picture-in-picture mode. Note: This method is implemented on Android.
pub fn DisplayServer::pip_mode_enter(self : DisplayServer, window_id : Int) -> Unit {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Specifies the aspect ratio for picture-in-picture mode. Note: This method is implemented on
/// Android.
pub fn DisplayServer::pip_mode_set_aspect_ratio(self : DisplayServer, numerator : Int, denominator : Int, window_id : Int) -> Unit {
  ignore(self)
  ignore(numerator)
  ignore(denominator)
  ignore(window_id)
  panic()
}

/// Specifies whether picture-in-picture mode should be entered automatically when the
/// application goes in the background. Note: This method is implemented on Android.
pub fn DisplayServer::pip_mode_set_auto_enter_on_background(self : DisplayServer, auto_enter_on_background : Bool, window_id : Int) -> Unit {
  ignore(self)
  ignore(auto_enter_on_background)
  ignore(window_id)
  panic()
}

/// Perform window manager processing, including input flushing. See also , and .
pub fn DisplayServer::process_events(self : DisplayServer) -> Unit {
  ignore(self)
  panic()
}

/// Registers an which represents an additional output that will be rendered too, beyond normal
/// windows. The is only used as an identifier, which can be later passed to . This can be used
/// to prevent Godot from skipping rendering when no normal windows are visible.
pub fn DisplayServer::register_additional_output(self : DisplayServer, object : Object) -> Unit {
  ignore(self)
  ignore(object)
  panic()
}

/// Returns the dots per inch density of the specified screen. Returns platform specific default
/// value if is invalid. Note: One of the following constants can be used as : , , , or . Note:
/// On macOS, returned value is inaccurate if fractional display scaling mode is used. Note: On
/// Android devices, the actual screen densities are grouped into six generalized densities:
/// ldpi - 120 dpi mdpi - 160 dpi hdpi - 240 dpi xhdpi - 320 dpi xxhdpi - 480 dpi xxxhdpi - 640
/// dpi Note: This method is implemented on Android, iOS, Linux (X11/Wayland), macOS, Web, and
/// Windows. On other platforms, this method always returns 72.
pub fn DisplayServer::screen_get_dpi(self : DisplayServer, screen : Int) -> Int {
  ignore(self)
  ignore(screen)
  panic()
}

/// Returns a screenshot of the . Returns null if is invalid or the fails to capture screenshot.
/// Note: One of the following constants can be used as : , , , or . Note: This method is
/// implemented on Linux (X11, excluding XWayland), macOS, and Windows. On other platforms, this
/// method always returns null. Note: On macOS, this method requires the "Screen Recording"
/// permission. If permission is not granted, this method returns a screenshot that will not
/// include other application windows or OS elements not related to the application.
pub fn DisplayServer::screen_get_image(self : DisplayServer, screen : Int) -> Image {
  ignore(self)
  ignore(screen)
  panic()
}

/// Returns a screenshot of the screen region defined by . Returns null if is outside screen
/// bounds or the fails to capture screenshot. Note: This method is implemented on macOS and
/// Windows. On other platforms, this method always returns null. Note: On macOS, this method
/// requires the "Screen Recording" permission. If permission is not granted, this method
/// returns a screenshot that will not include other application windows or OS elements not
/// related to the application.
pub fn DisplayServer::screen_get_image_rect(self : DisplayServer, rect : Rect2i) -> Image {
  ignore(self)
  ignore(rect)
  panic()
}

/// Returns the greatest scale factor of all screens. Note: On macOS returned value is 2.0 if
/// there is at least one hiDPI (Retina) screen in the system, and 1.0 in all other cases. Note:
/// This method is implemented only on macOS.
pub fn DisplayServer::screen_get_max_scale(self : DisplayServer) -> Double {
  ignore(self)
  panic()
}

/// Returns the 's current orientation. See also . Returns if is invalid. Note: One of the
/// following constants can be used as : , , , or . Note: This method is implemented on Android
/// and iOS. On other platforms, this method always returns .
pub fn DisplayServer::screen_get_orientation(self : DisplayServer, screen : Int) -> Int {
  ignore(self)
  ignore(screen)
  panic()
}

/// Returns the color of the pixel at the given screen . On multi-monitor setups, the screen
/// position is relative to the virtual desktop area. Note: This method is implemented on Linux
/// (X11, excluding XWayland), macOS, and Windows. On other platforms, this method always
/// returns Color(0, 0, 0, 1). Note: On macOS, this method requires the "Screen Recording"
/// permission. If permission is not granted, this method returns a color from a screenshot that
/// will not include other application windows or OS elements not related to the application.
pub fn DisplayServer::screen_get_pixel(self : DisplayServer, position : Vector2i) -> Color {
  ignore(self)
  ignore(position)
  panic()
}

/// Returns the screen's top-left corner position in pixels. Returns if is invalid. On multi-
/// monitor setups, the screen position is relative to the virtual desktop area. On multi-
/// monitor setups with different screen resolutions or orientations, the origin might be
/// located outside any display like this: * (0, 0) +-------+ | | +-------------+ | | | | | | |
/// | | | +-------------+ +-------+ See also . Note: One of the following constants can be used
/// as : , , , or .
pub fn DisplayServer::screen_get_position(self : DisplayServer, screen : Int) -> Vector2i {
  ignore(self)
  ignore(screen)
  panic()
}

/// Returns the current refresh rate of the specified screen. When V-Sync is enabled, this
/// returns the maximum framerate the project can effectively reach. Returns -1.0 if is invalid
/// or the fails to find the refresh rate for the specified screen. To fallback to a default
/// refresh rate if the method fails, try: var refresh_rate =
/// DisplayServer.screen_get_refresh_rate() if refresh_rate < 0: refresh_rate = 60.0 Note: One
/// of the following constants can be used as : , , , or . Note: This method is implemented on
/// Android, iOS, macOS, Linux (X11 and Wayland), and Windows. On other platforms, this method
/// always returns -1.0.
pub fn DisplayServer::screen_get_refresh_rate(self : DisplayServer, screen : Int) -> Double {
  ignore(self)
  ignore(screen)
  panic()
}

/// Returns the scale factor of the specified screen by index. Returns 1.0 if is invalid. Note:
/// One of the following constants can be used as : , , , or . Note: On macOS, the returned
/// value is 2.0 for hiDPI (Retina) screens, and 1.0 for all other cases. Note: On Linux
/// (Wayland), the returned value is accurate only when is . Due to API limitations, passing a
/// direct index will return a rounded-up integer, if the screen has a fractional scale (e.g.
/// 1.25 would get rounded up to 2.0). Note: This method is implemented on Android, iOS, Web,
/// macOS, and Linux (Wayland). On other platforms, this method always returns 1.0.
pub fn DisplayServer::screen_get_scale(self : DisplayServer, screen : Int) -> Double {
  ignore(self)
  ignore(screen)
  panic()
}

/// Returns the screen's size in pixels. See also and . Returns if is invalid. Note: One of the
/// following constants can be used as : , , , or .
pub fn DisplayServer::screen_get_size(self : DisplayServer, screen : Int) -> Vector2i {
  ignore(self)
  ignore(screen)
  panic()
}

/// Returns the portion of the screen that is not obstructed by a status bar in pixels. See also
/// . Note: One of the following constants can be used as : , , , or . Note: This method is
/// implemented on Linux/X11, macOS, and Windows. On other platforms, this method always returns
/// Rect2i(screen_get_position(screen), screen_get_size(screen)).
pub fn DisplayServer::screen_get_usable_rect(self : DisplayServer, screen : Int) -> Rect2i {
  ignore(self)
  ignore(screen)
  panic()
}

/// Returns true if the screen should never be turned off by the operating system's power-saving
/// measures. See also .
pub fn DisplayServer::screen_is_kept_on(self : DisplayServer) -> Bool {
  ignore(self)
  panic()
}

/// Sets whether the screen should never be turned off by the operating system's power-saving
/// measures. See also .
pub fn DisplayServer::screen_set_keep_on(self : DisplayServer, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// Sets the 's . See also . Note: One of the following constants can be used as : , , , or .
/// Note: This method is implemented on Android and iOS. Note: On iOS, this method has no effect
/// if is not set to .
pub fn DisplayServer::screen_set_orientation(self : DisplayServer, orientation : Int, screen : Int) -> Unit {
  ignore(self)
  ignore(orientation)
  ignore(screen)
  panic()
}

/// Sets the callback that should be called when a hardware keyboard is connected or
/// disconnected. should accept a single argument indicating whether the keyboard has been
/// connected (true) or disconnected (false). Note: This method is only implemented on Android.
pub fn DisplayServer::set_hardware_keyboard_connection_change_callback(self : DisplayServer, callable : Callable) -> Unit {
  ignore(self)
  ignore(callable)
  panic()
}

/// Sets the application icon and icons of all windows with an . To use icons in the operating
/// system's native format, use instead. Note: Requires support for .
pub fn DisplayServer::set_icon(self : DisplayServer, image : Image) -> Unit {
  ignore(self)
  ignore(image)
  panic()
}

/// Sets the window icon (usually displayed in the top-left corner) in the operating system's
/// native format. The file at must be in .ico format on Windows or .icns on macOS. By using
/// specially crafted .ico or .icns icons, allows specifying different icons depending on the
/// size the icon is displayed at. This size is determined by the operating system and user
/// preferences (including the display scale factor). To use icons in other formats, use
/// instead. Note: Requires support for .
pub fn DisplayServer::set_native_icon(self : DisplayServer, filename : String) -> Unit {
  ignore(self)
  ignore(filename)
  panic()
}

/// Sets the callback that should be called when the system's theme settings are changed. should
/// accept zero arguments. Note: This method is implemented on Android, iOS, macOS, Windows, and
/// Linux (X11/Wayland).
pub fn DisplayServer::set_system_theme_change_callback(self : DisplayServer, callable : Callable) -> Unit {
  ignore(self)
  ignore(callable)
  panic()
}

/// Opens system emoji and symbol picker. Note: This method is implemented on macOS and Windows.
pub fn DisplayServer::show_emoji_and_symbol_picker(self : DisplayServer) -> Unit {
  ignore(self)
  panic()
}

/// Returns the rectangle for the given status indicator in screen coordinates. If the status
/// indicator is not visible, returns an empty . Note: This method is implemented on macOS and
/// Windows.
pub fn DisplayServer::status_indicator_get_rect(self : DisplayServer, id : Int) -> Rect2 {
  ignore(self)
  ignore(id)
  panic()
}

/// Sets the application status indicator activation callback. should take two arguments: mouse
/// button index (one of values) and click position in screen coordinates. Note: This method is
/// implemented on macOS and Windows.
pub fn DisplayServer::status_indicator_set_callback(self : DisplayServer, id : Int, callback : Callable) -> Unit {
  ignore(self)
  ignore(id)
  ignore(callback)
  panic()
}

/// Sets the application status indicator icon. Note: This method is implemented on macOS and
/// Windows.
pub fn DisplayServer::status_indicator_set_icon(self : DisplayServer, id : Int, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(id)
  ignore(icon)
  panic()
}

/// Sets the application status indicator native popup menu. Note: On macOS, the menu is
/// activated by any mouse button. Its activation callback is not triggered. Note: On Windows,
/// the menu is activated by the right mouse button, selecting the status icon and pressing
/// Shift + F10, or the applications key. The menu's activation callback for the other mouse
/// buttons is still triggered. Note: Native popup is only supported if supports the feature.
pub fn DisplayServer::status_indicator_set_menu(self : DisplayServer, id : Int, menu_rid : RID) -> Unit {
  ignore(self)
  ignore(id)
  ignore(menu_rid)
  panic()
}

/// Sets the application status indicator tooltip. Note: This method is implemented on macOS and
/// Windows.
pub fn DisplayServer::status_indicator_set_tooltip(self : DisplayServer, id : Int, tooltip : String) -> Unit {
  ignore(self)
  ignore(id)
  ignore(tooltip)
  panic()
}

/// Returns current active tablet driver name. Note: This method is implemented only on Windows.
pub fn DisplayServer::tablet_get_current_driver(self : DisplayServer) -> String {
  ignore(self)
  panic()
}

/// Returns the total number of available tablet drivers. Note: This method is implemented only
/// on Windows.
pub fn DisplayServer::tablet_get_driver_count(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Returns the tablet driver name for the given index. Note: This method is implemented only on
/// Windows.
pub fn DisplayServer::tablet_get_driver_name(self : DisplayServer, idx : Int) -> String {
  ignore(self)
  ignore(idx)
  panic()
}

/// Set active tablet driver name. Supported drivers: - winink: Windows Ink API, default. -
/// wintab: Wacom Wintab API (compatible device driver required). - dummy: Dummy driver, tablet
/// input is disabled. Note: This method is implemented only on Windows.
pub fn DisplayServer::tablet_set_current_driver(self : DisplayServer, name : String) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns an of voice information dictionaries. Each contains two entries: - name is voice
/// name. - id is voice identifier. - language is language code in lang_Variant format. The lang
/// part is a 2 or 3-letter code based on the ISO-639 standard, in lowercase. The Variant part
/// is an engine-dependent string describing country, region or/and dialect. Note that Godot
/// depends on system libraries for text-to-speech functionality. These libraries are installed
/// by default on Windows and macOS, but not on all Linux distributions. If they are not
/// present, this method will return an empty list. This applies to both Godot users on Linux,
/// as well as end-users on Linux running Godot games that use text-to-speech. Note: This method
/// is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
pub fn DisplayServer::tts_get_voices(self : DisplayServer) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Returns a of voice identifiers for the . Note: This method is implemented on Android, iOS,
/// Web, Linux (X11/Wayland), macOS, and Windows.
pub fn DisplayServer::tts_get_voices_for_language(self : DisplayServer, language : String) -> PackedStringArray {
  ignore(self)
  ignore(language)
  panic()
}

/// Returns true if the synthesizer is in a paused state. Note: This method is implemented on
/// Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
pub fn DisplayServer::tts_is_paused(self : DisplayServer) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the synthesizer is generating speech, or have utterance waiting in the
/// queue. Note: This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS,
/// and Windows.
pub fn DisplayServer::tts_is_speaking(self : DisplayServer) -> Bool {
  ignore(self)
  panic()
}

/// Puts the synthesizer into a paused state. Note: This method is implemented on Android, iOS,
/// Web, Linux (X11/Wayland), macOS, and Windows.
pub fn DisplayServer::tts_pause(self : DisplayServer) -> Unit {
  ignore(self)
  panic()
}

/// Resumes the synthesizer if it was paused. Note: This method is implemented on Android, iOS,
/// Web, Linux (X11/Wayland), macOS, and Windows.
pub fn DisplayServer::tts_resume(self : DisplayServer) -> Unit {
  ignore(self)
  panic()
}

/// Adds a callback, which is called when the utterance has started, finished, canceled or
/// reached a text boundary. - , , and callable's method should take one parameter, the
/// utterance ID. - callable's method should take two parameters, the index of the character and
/// the utterance ID. Note: The granularity of the boundary callbacks is engine dependent. Note:
/// This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
pub fn DisplayServer::tts_set_utterance_callback(self : DisplayServer, event : Int, callable : Callable) -> Unit {
  ignore(self)
  ignore(event)
  ignore(callable)
  panic()
}

/// Adds an utterance to the queue. If is true, the queue is cleared first. - identifier is one
/// of the "id" values returned by or one of the values returned by . - ranges from 0 (lowest)
/// to 100 (highest). - ranges from 0.0 (lowest) to 2.0 (highest), 1.0 is default pitch for the
/// current voice. - ranges from 0.1 (lowest) to 10.0 (highest), 1.0 is a normal speaking rate.
/// Other values act as a percentage relative. - is passed as a parameter to the callback
/// functions. Note: On Windows and Linux (X11/Wayland), utterance can use SSML markup. SSML
/// support is engine and voice dependent. If the engine does not support SSML, you should strip
/// out all XML markup before calling . Note: The granularity of pitch, rate, and volume is
/// engine and voice dependent. Values may be truncated. Note: This method is implemented on
/// Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
pub fn DisplayServer::tts_speak(self : DisplayServer, text : String, voice : String, volume : Int, pitch : Double, rate : Double, utterance_id : Int, interrupt : Bool) -> Unit {
  ignore(self)
  ignore(text)
  ignore(voice)
  ignore(volume)
  ignore(pitch)
  ignore(rate)
  ignore(utterance_id)
  ignore(interrupt)
  panic()
}

/// Stops synthesis in progress and removes all utterances from the queue. Note: This method is
/// implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
pub fn DisplayServer::tts_stop(self : DisplayServer) -> Unit {
  ignore(self)
  panic()
}

/// Unregisters an representing an additional output, that was registered via .
pub fn DisplayServer::unregister_additional_output(self : DisplayServer, object : Object) -> Unit {
  ignore(self)
  ignore(object)
  panic()
}

/// Returns the on-screen keyboard's height in pixels. Returns 0 if there is no keyboard or if
/// it is currently hidden. Note: On Android 7 and 8, the keyboard height may return 0 the first
/// time the keyboard is opened in non-immersive mode. This behavior does not occur in immersive
/// mode.
pub fn DisplayServer::virtual_keyboard_get_height(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Hides the virtual keyboard if it is shown, does nothing otherwise.
pub fn DisplayServer::virtual_keyboard_hide(self : DisplayServer) -> Unit {
  ignore(self)
  panic()
}

/// Shows the virtual keyboard if the platform has one. parameter is useful for implementing
/// your own or , as it tells the virtual keyboard what text has already been typed (the virtual
/// keyboard uses it for auto-correct and predictions). parameter is the screen space of the
/// edited text. parameter allows configuring which type of virtual keyboard to show. limits the
/// number of characters that can be entered if different from -1. can optionally define the
/// current text cursor position if is not set. and can optionally define the current text
/// selection. Note: This method is implemented on Android, iOS and Web.
pub fn DisplayServer::virtual_keyboard_show(self : DisplayServer, existing_text : String, position : Rect2, type_ : Int, max_length : Int, cursor_start : Int, cursor_end : Int) -> Unit {
  ignore(self)
  ignore(existing_text)
  ignore(position)
  ignore(type_)
  ignore(max_length)
  ignore(cursor_start)
  ignore(cursor_end)
  panic()
}

/// Sets the mouse cursor position to the given relative to an origin at the upper left corner
/// of the currently focused game Window Manager window. Note: is only supported on Windows,
/// macOS, and Linux (X11/Wayland). It has no effect on Android, iOS, and Web.
pub fn DisplayServer::warp_mouse(self : DisplayServer, position : Vector2i) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// Returns true if anything can be drawn in the window specified by , false otherwise. Using
/// the --disable-render-loop command line argument or a headless build will return false.
pub fn DisplayServer::window_can_draw(self : DisplayServer, window_id : Int) -> Bool {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns ID of the active popup window, or if there is none.
pub fn DisplayServer::window_get_active_popup(self : DisplayServer) -> Int {
  ignore(self)
  panic()
}

/// Returns the of the the is attached to.
pub fn DisplayServer::window_get_attached_instance_id(self : DisplayServer, window_id : Int) -> Int {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns the screen the window specified by is currently positioned on. If the screen
/// overlaps multiple displays, the screen where the window's center is located is returned. See
/// also . Returns if is invalid. Note: This method is implemented on Linux/X11, macOS, and
/// Windows. On other platforms, this method always returns 0.
pub fn DisplayServer::window_get_current_screen(self : DisplayServer, window_id : Int) -> Int {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns the current value of the given window's .
pub fn DisplayServer::window_get_flag(self : DisplayServer, flag : Int, window_id : Int) -> Bool {
  ignore(self)
  ignore(flag)
  ignore(window_id)
  panic()
}

/// When returns true, this returns the current maximum luminance in nits (cd/m²) for HDR output
/// by the window specified by . If the maximum luminance is being automatically adjusted based
/// on the screen's capabilities, this method will return that value. Otherwise, it will return
/// the value set by . This maximum luminance value is used when calculating . Note: This
/// maximum luminance may not match the physical behavior of the screen, but will always be
/// proportionally correct relative to .
pub fn DisplayServer::window_get_hdr_output_current_max_luminance(self : DisplayServer, window_id : Int) -> Double {
  ignore(self)
  ignore(window_id)
  panic()
}

/// When returns true, this returns the current reference white luminance in nits (cd/m²) for
/// HDR output by the window specified by . If the reference luminance is being automatically
/// adjusted to match the operating system brightness, this will return that value. Otherwise,
/// it will return the value set by . This reference luminance value is used when calculating .
/// Note: This reference white luminance may not match the physical behavior of the screen, but
/// will always be proportionally correct relative to .
pub fn DisplayServer::window_get_hdr_output_current_reference_luminance(self : DisplayServer, window_id : Int) -> Double {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns the maximum luminance in nits (cd/m²) set for HDR output by the window specified by
/// . Negative values indicate that the value is being automatically adjusted based on the
/// screen's capabilities. See also .
pub fn DisplayServer::window_get_hdr_output_max_luminance(self : DisplayServer, window_id : Int) -> Double {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns the reference white luminance in nits (cd/m²) set for HDR output by the window
/// specified by . Negative values indicate that the value is being automatically adjusted to
/// match the operating system brightness. See also .
pub fn DisplayServer::window_get_hdr_output_reference_luminance(self : DisplayServer, window_id : Int) -> Double {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns the window's maximum size (in pixels). See also .
pub fn DisplayServer::window_get_max_size(self : DisplayServer, window_id : Int) -> Vector2i {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns the window's minimum size (in pixels). See also .
pub fn DisplayServer::window_get_min_size(self : DisplayServer, window_id : Int) -> Vector2i {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns the mode of the given window.
pub fn DisplayServer::window_get_mode(self : DisplayServer, window_id : Int) -> Int {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns internal structure pointers for use in plugins. Note: This method is implemented on
/// Android, Linux (X11/Wayland), macOS, and Windows.
pub fn DisplayServer::window_get_native_handle(self : DisplayServer, handle_type : Int, window_id : Int) -> Int {
  ignore(self)
  ignore(handle_type)
  ignore(window_id)
  panic()
}

/// Returns the maximum value for linear color components that can be displayed for the window
/// specified by , regardless of SDR or HDR output. Returns 1.0 if HDR is not enabled or not
/// supported. When HDR output is enabled, this is calculated based on and . This value is used
/// by tonemapping and other effects to ensure that bright colors are presented in the range
/// that can be displayed by this window. Corresponds to .
pub fn DisplayServer::window_get_output_max_linear_value(self : DisplayServer, window_id : Int) -> Double {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns the bounding box of control, or menu item that was used to open the popup window, in
/// the screen coordinate system.
pub fn DisplayServer::window_get_popup_safe_rect(self : DisplayServer, window : Int) -> Rect2i {
  ignore(self)
  ignore(window)
  panic()
}

/// Returns the position of the client area of the given window on the screen.
pub fn DisplayServer::window_get_position(self : DisplayServer, window_id : Int) -> Vector2i {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns the position of the given window on the screen including the borders drawn by the
/// operating system. See also .
pub fn DisplayServer::window_get_position_with_decorations(self : DisplayServer, window_id : Int) -> Vector2i {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns left margins (x), right margins (y) and height (z) of the title that are safe to use
/// (contains no buttons or other elements) when flag is set.
pub fn DisplayServer::window_get_safe_title_margins(self : DisplayServer, window_id : Int) -> Vector3i {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns the size of the window specified by (in pixels), excluding the borders drawn by the
/// operating system. This is also called the "client area". See also , and .
pub fn DisplayServer::window_get_size(self : DisplayServer, window_id : Int) -> Vector2i {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns the size of the window specified by (in pixels), including the borders drawn by the
/// operating system. See also .
pub fn DisplayServer::window_get_size_with_decorations(self : DisplayServer, window_id : Int) -> Vector2i {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns the estimated window title bar size (including text and window buttons) for the
/// window specified by (in pixels). This method does not change the window title. Note: This
/// method is implemented on macOS and Windows.
pub fn DisplayServer::window_get_title_size(self : DisplayServer, title : String, window_id : Int) -> Vector2i {
  ignore(self)
  ignore(title)
  ignore(window_id)
  panic()
}

/// Returns the V-Sync mode of the given window.
pub fn DisplayServer::window_get_vsync_mode(self : DisplayServer, window_id : Int) -> Int {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns true if the window specified by is focused.
pub fn DisplayServer::window_is_focused(self : DisplayServer, window_id : Int) -> Bool {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns true if HDR output is currently enabled for the window specified by . The returned
/// value may change dynamically based on system settings, screen capabilities, and which screen
/// the window is currently on.
pub fn DisplayServer::window_is_hdr_output_enabled(self : DisplayServer, window_id : Int) -> Bool {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns true if HDR output is requested for the window specified by . Corresponds to .
pub fn DisplayServer::window_is_hdr_output_requested(self : DisplayServer, window_id : Int) -> Bool {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns true if the window specified by supports HDR output. This depends on the platform,
/// screen capabilities, system settings, and the screen the window is currently on.
pub fn DisplayServer::window_is_hdr_output_supported(self : DisplayServer, window_id : Int) -> Bool {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns true if the given window can be maximized (the maximize button is enabled).
pub fn DisplayServer::window_is_maximize_allowed(self : DisplayServer, window_id : Int) -> Bool {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Returns true if double-clicking on a window's title should maximize it. Note: This method is
/// implemented only on macOS.
pub fn DisplayServer::window_maximize_on_title_dbl_click(self : DisplayServer) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if double-clicking on a window's title should minimize it. Note: This method is
/// implemented only on macOS.
pub fn DisplayServer::window_minimize_on_title_dbl_click(self : DisplayServer) -> Bool {
  ignore(self)
  panic()
}

/// Moves the window specified by to the foreground, so that it is visible over other windows.
pub fn DisplayServer::window_move_to_foreground(self : DisplayServer, window_id : Int) -> Unit {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Makes the window specified by request attention, which is materialized by the window title
/// and taskbar entry blinking until the window is focused. This usually has no visible effect
/// if the window is currently focused. The exact behavior varies depending on the operating
/// system.
pub fn DisplayServer::window_request_attention(self : DisplayServer, window_id : Int) -> Unit {
  ignore(self)
  ignore(window_id)
  panic()
}

/// If is true, HDR output is requested for the window specified by . The window will
/// automatically switch between HDR and SDR if it is moved between screens, screen capabilities
/// change, or system settings are modified. This will internally force to be enabled on the
/// main . All other of the must have their property enabled to produce HDR output. Corresponds
/// to .
pub fn DisplayServer::window_request_hdr_output(self : DisplayServer, enable : Bool, window_id : Int) -> Unit {
  ignore(self)
  ignore(enable)
  ignore(window_id)
  panic()
}

/// Sets the background color of the root window. Note: This method is implemented only on
/// Android.
pub fn DisplayServer::window_set_color(self : DisplayServer, color : Color) -> Unit {
  ignore(self)
  ignore(color)
  panic()
}

/// Moves the window specified by to the specified . See also . Note: One of the following
/// constants can be used as : , , , or . Note: This method is implemented on Linux/X11, macOS,
/// and Windows.
pub fn DisplayServer::window_set_current_screen(self : DisplayServer, screen : Int, window_id : Int) -> Unit {
  ignore(self)
  ignore(screen)
  ignore(window_id)
  panic()
}

/// Sets the that should be called when files are dropped from the operating system's file
/// manager to the window specified by . should take one argument, which is the list of dropped
/// files. Warning: Advanced users only! Adding such a callback to a node will override its
/// default implementation, which can introduce bugs. Note: This method is implemented on
/// Windows, macOS, Linux (X11/Wayland), and Web.
pub fn DisplayServer::window_set_drop_files_callback(self : DisplayServer, callback : Callable, window_id : Int) -> Unit {
  ignore(self)
  ignore(callback)
  ignore(window_id)
  panic()
}

/// If set to true, this window will always stay on top of its parent window, parent window will
/// ignore input while this window is opened. Note: On macOS, exclusive windows are confined to
/// the same space (virtual desktop or screen) as the parent window. Note: This method is
/// implemented on macOS and Windows.
pub fn DisplayServer::window_set_exclusive(self : DisplayServer, window_id : Int, exclusive : Bool) -> Unit {
  ignore(self)
  ignore(window_id)
  ignore(exclusive)
  panic()
}

/// Enables or disables the given window's given .
pub fn DisplayServer::window_set_flag(self : DisplayServer, flag : Int, enabled : Bool, window_id : Int) -> Unit {
  ignore(self)
  ignore(flag)
  ignore(enabled)
  ignore(window_id)
  panic()
}

/// Sets the maximum luminance in nits (cd/m²) for HDR output by the window specified by . If is
/// negative, the window uses the screen's maximum luminance that is reported by the operating
/// system. By default, this luminance is set to -1.0 for every window. Typically this property
/// should be left at this default value, but may optionally be exposed through in-game settings
/// to allow the player to correct an inaccurate maximum luminance reported by the operating
/// system. See also and .
pub fn DisplayServer::window_set_hdr_output_max_luminance(self : DisplayServer, max_luminance : Double, window_id : Int) -> Unit {
  ignore(self)
  ignore(max_luminance)
  ignore(window_id)
  panic()
}

/// Sets the reference white luminance in nits (cd/m²) for HDR output by the window specified by
/// . If is negative, the window automatically adjusts to the brightness set by the operating
/// system. By default, this luminance is set to -1.0 for every window. Typically this property
/// should be left at this default value, but may optionally be exposed as an "HDR Brightness"
/// in-game setting to allow the player to adjust the brightness of their game, independently of
/// their device settings. See also and .
pub fn DisplayServer::window_set_hdr_output_reference_luminance(self : DisplayServer, reference_luminance : Double, window_id : Int) -> Unit {
  ignore(self)
  ignore(reference_luminance)
  ignore(window_id)
  panic()
}

/// Sets the window icon (usually displayed in the top-left corner) for the window specified by
/// . Note: This method is implemented on Linux and Windows.
pub fn DisplayServer::window_set_icon(self : DisplayServer, icon : Image, window_id : Int) -> Unit {
  ignore(self)
  ignore(icon)
  ignore(window_id)
  panic()
}

/// Sets whether Input Method Editor should be enabled for the window specified by . See also .
pub fn DisplayServer::window_set_ime_active(self : DisplayServer, active : Bool, window_id : Int) -> Unit {
  ignore(self)
  ignore(active)
  ignore(window_id)
  panic()
}

/// Sets the position of the Input Method Editor popup for the specified . Only effective if was
/// set to true for the specified .
pub fn DisplayServer::window_set_ime_position(self : DisplayServer, position : Vector2i, window_id : Int) -> Unit {
  ignore(self)
  ignore(position)
  ignore(window_id)
  panic()
}

/// Sets the that should be called when any is sent to the window specified by . Warning:
/// Advanced users only! Adding such a callback to a node will override its default
/// implementation, which can introduce bugs.
pub fn DisplayServer::window_set_input_event_callback(self : DisplayServer, callback : Callable, window_id : Int) -> Unit {
  ignore(self)
  ignore(callback)
  ignore(window_id)
  panic()
}

/// Sets the that should be called when text is entered using the virtual keyboard to the window
/// specified by . Warning: Advanced users only! Adding such a callback to a node will override
/// its default implementation, which can introduce bugs.
pub fn DisplayServer::window_set_input_text_callback(self : DisplayServer, callback : Callable, window_id : Int) -> Unit {
  ignore(self)
  ignore(callback)
  ignore(window_id)
  panic()
}

/// Sets the maximum size of the window specified by in pixels. Normally, the user will not be
/// able to drag the window to make it larger than the specified size. See also . Note: It's
/// recommended to change this value using instead. Note: Using third-party tools, it is
/// possible for users to disable window geometry restrictions and therefore bypass this limit.
pub fn DisplayServer::window_set_max_size(self : DisplayServer, max_size : Vector2i, window_id : Int) -> Unit {
  ignore(self)
  ignore(max_size)
  ignore(window_id)
  panic()
}

/// Sets the minimum size for the given window to in pixels. Normally, the user will not be able
/// to drag the window to make it smaller than the specified size. See also . Note: It's
/// recommended to change this value using instead. Note: By default, the main window has a
/// minimum size of Vector2i(64, 64). This prevents issues that can arise when the window is
/// resized to a near-zero size. Note: Using third-party tools, it is possible for users to
/// disable window geometry restrictions and therefore bypass this limit.
pub fn DisplayServer::window_set_min_size(self : DisplayServer, min_size : Vector2i, window_id : Int) -> Unit {
  ignore(self)
  ignore(min_size)
  ignore(window_id)
  panic()
}

/// Sets window mode for the given window to . Note: On Android, setting it to or will enable
/// immersive mode. Note: Setting the window to full screen forcibly sets the borderless flag to
/// true, so make sure to set it back to false when not wanted.
pub fn DisplayServer::window_set_mode(self : DisplayServer, mode : Int, window_id : Int) -> Unit {
  ignore(self)
  ignore(mode)
  ignore(window_id)
  panic()
}

/// Sets a polygonal region of the window which accepts mouse events. Mouse events outside the
/// region will be passed through. Passing an empty array will disable passthrough support (all
/// mouse events will be intercepted by the window, which is the default behavior). # Set
/// region, using Path2D node.
/// DisplayServer.window_set_mouse_passthrough($Path2D.curve.get_baked_points()) # Set region,
/// using Polygon2D node. DisplayServer.window_set_mouse_passthrough($Polygon2D.polygon) # Reset
/// region to default. DisplayServer.window_set_mouse_passthrough([]) // Set region, using
/// Path2D node.
/// DisplayServer.WindowSetMousePassthrough(GetNode<Path2D>("Path2D").Curve.GetBakedPoints());
/// // Set region, using Polygon2D node.
/// DisplayServer.WindowSetMousePassthrough(GetNode<Polygon2D>("Polygon2D").Polygon); // Reset
/// region to default. DisplayServer.WindowSetMousePassthrough([]); Note: On Windows, the
/// portion of a window that lies outside the region is not drawn, while on Linux (X11) and
/// macOS it is. Note: This method is implemented on Linux (X11), macOS and Windows.
pub fn DisplayServer::window_set_mouse_passthrough(self : DisplayServer, region : PackedVector2Array, window_id : Int) -> Unit {
  ignore(self)
  ignore(region)
  ignore(window_id)
  panic()
}

/// Sets the bounding box of control, or menu item that was used to open the popup window, in
/// the screen coordinate system. Clicking this area will not auto-close this popup.
pub fn DisplayServer::window_set_popup_safe_rect(self : DisplayServer, window : Int, rect : Rect2i) -> Unit {
  ignore(self)
  ignore(window)
  ignore(rect)
  panic()
}

/// Sets the position of the given window to . On multi-monitor setups, the screen position is
/// relative to the virtual desktop area. On multi-monitor setups with different screen
/// resolutions or orientations, the origin may be located outside any display like this: * (0,
/// 0) +-------+ | | +-------------+ | | | | | | | | | | +-------------+ +-------+ See also and
/// . Note: It's recommended to change this value using instead. Note: On Linux (Wayland): this
/// method is a no-op.
pub fn DisplayServer::window_set_position(self : DisplayServer, position : Vector2i, window_id : Int) -> Unit {
  ignore(self)
  ignore(position)
  ignore(window_id)
  panic()
}

/// Sets the that will be called when the window specified by is moved or resized. Warning:
/// Advanced users only! Adding such a callback to a node will override its default
/// implementation, which can introduce bugs.
pub fn DisplayServer::window_set_rect_changed_callback(self : DisplayServer, callback : Callable, window_id : Int) -> Unit {
  ignore(self)
  ignore(callback)
  ignore(window_id)
  panic()
}

/// Sets the size of the given window to (in pixels). See also and . Note: It's recommended to
/// change this value using instead.
pub fn DisplayServer::window_set_size(self : DisplayServer, size : Vector2i, window_id : Int) -> Unit {
  ignore(self)
  ignore(size)
  ignore(window_id)
  panic()
}

/// Sets the type and state of the progress bar on the taskbar/dock icon of the window specified
/// by . See for possible values and how each mode behaves. Note: This method is implemented
/// only on Windows and macOS. Note: On macOS, the progress bar is displayed only for the main
/// window.
pub fn DisplayServer::window_set_taskbar_progress_state(self : DisplayServer, state : Int, window_id : Int) -> Unit {
  ignore(self)
  ignore(state)
  ignore(window_id)
  panic()
}

/// Creates a progress bar on the taskbar/dock icon of the window specified by if it does not
/// exist, sets the progress of the icon. acts as a relative percentage value, ranges from 0.0
/// (lowest) to 1.0 (highest). Note: This method is implemented only on Windows and macOS. Note:
/// On macOS, the progress bar is displayed only for the main window.
pub fn DisplayServer::window_set_taskbar_progress_value(self : DisplayServer, value : Double, window_id : Int) -> Unit {
  ignore(self)
  ignore(value)
  ignore(window_id)
  panic()
}

/// Sets the title of the given window to . Note: It's recommended to change this value using
/// instead. Note: Avoid changing the window title every frame, as this can cause performance
/// issues on certain window managers. Try to change the window title only a few times per
/// second at most.
pub fn DisplayServer::window_set_title(self : DisplayServer, title : String, window_id : Int) -> Unit {
  ignore(self)
  ignore(title)
  ignore(window_id)
  panic()
}

/// Sets window transient parent. Transient window will be destroyed with its transient parent
/// and will return focus to their parent when closed. The transient window is displayed on top
/// of a non-exclusive full-screen parent window. Transient windows can't enter full-screen
/// mode. Note: It's recommended to change this value using instead. Note: The behavior might be
/// different depending on the platform.
pub fn DisplayServer::window_set_transient(self : DisplayServer, window_id : Int, parent_window_id : Int) -> Unit {
  ignore(self)
  ignore(window_id)
  ignore(parent_window_id)
  panic()
}

/// Sets the V-Sync mode of the given window. See also . Depending on the platform and used
/// renderer, the engine will fall back to if the desired mode is not supported. Note: V-Sync
/// modes other than are only supported in the Forward+ and Mobile rendering methods, not
/// Compatibility.
pub fn DisplayServer::window_set_vsync_mode(self : DisplayServer, vsync_mode : Int, window_id : Int) -> Unit {
  ignore(self)
  ignore(vsync_mode)
  ignore(window_id)
  panic()
}

/// When flag is set, set offset to the center of the first titlebar button. Note: This flag is
/// implemented only on macOS.
pub fn DisplayServer::window_set_window_buttons_offset(self : DisplayServer, offset : Vector2i, window_id : Int) -> Unit {
  ignore(self)
  ignore(offset)
  ignore(window_id)
  panic()
}

/// Sets the that will be called when an event occurs in the window specified by . Warning:
/// Advanced users only! Adding such a callback to a node will override its default
/// implementation, which can introduce bugs.
pub fn DisplayServer::window_set_window_event_callback(self : DisplayServer, callback : Callable, window_id : Int) -> Unit {
  ignore(self)
  ignore(callback)
  ignore(window_id)
  panic()
}

/// Starts an interactive drag operation on the window with the given , using the current mouse
/// position. Call this method when handling a mouse button being pressed to simulate a pressed
/// event on the window's title bar. Using this method allows the window to participate in space
/// switching, tiling, and other system features. Note: This method is implemented on Linux
/// (X11/Wayland), macOS, and Windows.
pub fn DisplayServer::window_start_drag(self : DisplayServer, window_id : Int) -> Unit {
  ignore(self)
  ignore(window_id)
  panic()
}

/// Starts an interactive resize operation on the window with the given , using the current
/// mouse position. Call this method when handling a mouse button being pressed to simulate a
/// pressed event on the window's edge. Note: This method is implemented on Linux (X11/Wayland),
/// macOS, and Windows.
pub fn DisplayServer::window_start_resize(self : DisplayServer, edge : Int, window_id : Int) -> Unit {
  ignore(self)
  ignore(edge)
  ignore(window_id)
  panic()
}
