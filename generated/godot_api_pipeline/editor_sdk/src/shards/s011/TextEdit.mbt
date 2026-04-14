/// A multiline text editor.
/// Inherits Control.
pub struct TextEdit {
}

/// Override this method to define what happens when the user presses the backspace key.
pub fn TextEdit::_backspace(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Override this method to define what happens when the user performs a copy operation.
pub fn TextEdit::_copy(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Override this method to define what happens when the user performs a cut operation.
pub fn TextEdit::_cut(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Override this method to define what happens when the user types in the provided key .
pub fn TextEdit::_handle_unicode_input(self : TextEdit, unicode_char : Int, caret_index : Int) -> Unit {
  ignore(self)
  ignore(unicode_char)
  ignore(caret_index)
  panic()
}

/// Override this method to define what happens when the user performs a paste operation.
pub fn TextEdit::_paste(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Override this method to define what happens when the user performs a paste operation with
/// middle mouse button. Note: This method is only implemented on Linux.
pub fn TextEdit::_paste_primary_clipboard(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Adds a new caret at the given location. Returns the index of the new caret, or -1 if the
/// location is invalid.
pub fn TextEdit::add_caret(self : TextEdit, line : Int, column : Int) -> Int {
  ignore(self)
  ignore(line)
  ignore(column)
  panic()
}

/// Adds an additional caret above or below every caret. If is true the new caret will be added
/// below and above otherwise.
pub fn TextEdit::add_caret_at_carets(self : TextEdit, below : Bool) -> Unit {
  ignore(self)
  ignore(below)
  panic()
}

/// Register a new gutter to this . Use to have a specific gutter order. A value of -1 appends
/// the gutter to the right.
pub fn TextEdit::add_gutter(self : TextEdit, at : Int) -> Unit {
  ignore(self)
  ignore(at)
  panic()
}

/// Adds a selection and a caret for the next occurrence of the current selection. If there is
/// no active selection, selects word under caret.
pub fn TextEdit::add_selection_for_next_occurrence(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// This method does nothing.
pub fn TextEdit::adjust_carets_after_edit(self : TextEdit, caret : Int, from_line : Int, from_col : Int, to_line : Int, to_col : Int) -> Unit {
  ignore(self)
  ignore(caret)
  ignore(from_line)
  ignore(from_col)
  ignore(to_line)
  ignore(to_col)
  panic()
}

/// Adjust the viewport so the caret is visible.
pub fn TextEdit::adjust_viewport_to_caret(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Applies text from the Input Method Editor (IME) to each caret and closes the IME if it is
/// open.
pub fn TextEdit::apply_ime(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Called when the user presses the backspace key. Can be overridden with .
pub fn TextEdit::backspace(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Starts a multipart edit. All edits will be treated as one action until is called.
pub fn TextEdit::begin_complex_operation(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Starts an edit for multiple carets. The edit must be ended with . Multicaret edits can be
/// used to edit text at multiple carets and delay merging the carets until the end, so the
/// caret indexes aren't affected immediately. and can be nested, and the merge will happen at
/// the last . begin_complex_operation() begin_multicaret_edit() for i in
/// range(get_caret_count()): if multicaret_edit_ignore_caret(i): continue # Logic here.
/// end_multicaret_edit() end_complex_operation()
pub fn TextEdit::begin_multicaret_edit(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Closes the Input Method Editor (IME) if it is open. Any text in the IME will be lost.
pub fn TextEdit::cancel_ime(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Centers the viewport on the line the editing caret is at. This also resets the value to 0.
pub fn TextEdit::center_viewport_to_caret(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Performs a full reset of , including undo history.
pub fn TextEdit::clear(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Clears the undo history.
pub fn TextEdit::clear_undo_history(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Collapse all carets in the given range to the and position. applies to both ends. If is
/// true, carets that are collapsed will be true for . will be called if any carets were
/// collapsed.
pub fn TextEdit::collapse_carets(self : TextEdit, from_line : Int, from_column : Int, to_line : Int, to_column : Int, inclusive : Bool) -> Unit {
  ignore(self)
  ignore(from_line)
  ignore(from_column)
  ignore(to_line)
  ignore(to_column)
  ignore(inclusive)
  panic()
}

/// Copies the current text selection. Can be overridden with .
pub fn TextEdit::copy(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Cut's the current selection. Can be overridden with .
pub fn TextEdit::cut(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Deletes the selected text.
pub fn TextEdit::delete_selection(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Deselects the current selection.
pub fn TextEdit::deselect(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Marks the end of steps in the current action started with .
pub fn TextEdit::end_action(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Ends a multipart edit, started with . If called outside a complex operation, the current
/// operation is pushed onto the undo/redo stack.
pub fn TextEdit::end_complex_operation(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Ends an edit for multiple carets, that was started with . If this was the last and was
/// called, carets will be merged.
pub fn TextEdit::end_multicaret_edit(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Returns the column the editing caret is at.
pub fn TextEdit::get_caret_column(self : TextEdit, caret_index : Int) -> Int {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns the number of carets in this .
pub fn TextEdit::get_caret_count(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the caret pixel draw position.
pub fn TextEdit::get_caret_draw_pos(self : TextEdit, caret_index : Int) -> Vector2 {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns a list of caret indexes in their edit order, this done from bottom to top. Edit
/// order refers to the way actions such as are applied.
pub fn TextEdit::get_caret_index_edit_order(self : TextEdit) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Returns the line the editing caret is on.
pub fn TextEdit::get_caret_line(self : TextEdit, caret_index : Int) -> Int {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns the wrap index the editing caret is on.
pub fn TextEdit::get_caret_wrap_index(self : TextEdit, caret_index : Int) -> Int {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns the first column containing a non-whitespace character on the given line. If there
/// is only whitespace, returns the number of characters.
pub fn TextEdit::get_first_non_whitespace_column(self : TextEdit, line : Int) -> Int {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns the first visible line.
pub fn TextEdit::get_first_visible_line(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of gutters registered.
pub fn TextEdit::get_gutter_count(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the name of the gutter at the given index.
pub fn TextEdit::get_gutter_name(self : TextEdit, gutter : Int) -> String {
  ignore(self)
  ignore(gutter)
  panic()
}

/// Returns the type of the gutter at the given index. Gutters can contain icons, text, or
/// custom visuals.
pub fn TextEdit::get_gutter_type(self : TextEdit, gutter : Int) -> Int {
  ignore(self)
  ignore(gutter)
  panic()
}

/// Returns the width of the gutter at the given index.
pub fn TextEdit::get_gutter_width(self : TextEdit, gutter : Int) -> Int {
  ignore(self)
  ignore(gutter)
  panic()
}

/// Returns the used by .
pub fn TextEdit::get_h_scroll_bar(self : TextEdit) -> HScrollBar {
  ignore(self)
  panic()
}

/// Returns the indent level of the given line. This is the number of spaces and tabs at the
/// beginning of the line, with the tabs taking the tab size into account (see ).
pub fn TextEdit::get_indent_level(self : TextEdit, line : Int) -> Int {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns the last visible line. Use for the wrap index.
pub fn TextEdit::get_last_full_visible_line(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the last visible wrap index of the last visible line.
pub fn TextEdit::get_last_full_visible_line_wrap_index(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the last unhidden line in the entire .
pub fn TextEdit::get_last_unhidden_line(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the text of a specific line.
pub fn TextEdit::get_line(self : TextEdit, line : Int) -> String {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns the custom background color of the given line. If no color is set, returns Color(0,
/// 0, 0, 0).
pub fn TextEdit::get_line_background_color(self : TextEdit, line : Int) -> Color {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns the line and column at the given position. In the returned vector, x is the column
/// and y is the line. If is false and is below the last line, Vector2i(-1, -1) is returned. If
/// is false and is outside the column range of the line, Vector2i(-1, -1) is returned.
pub fn TextEdit::get_line_column_at_pos(self : TextEdit, position : Vector2i, clamp_line : Bool, clamp_column : Bool) -> Vector2i {
  ignore(self)
  ignore(position)
  ignore(clamp_line)
  ignore(clamp_column)
  panic()
}

/// Returns the number of lines in the text.
pub fn TextEdit::get_line_count(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the icon currently in at . This only works when the gutter type is (see ).
pub fn TextEdit::get_line_gutter_icon(self : TextEdit, line : Int, gutter : Int) -> Texture2D {
  ignore(self)
  ignore(line)
  ignore(gutter)
  panic()
}

/// Returns the color currently in at .
pub fn TextEdit::get_line_gutter_item_color(self : TextEdit, line : Int, gutter : Int) -> Color {
  ignore(self)
  ignore(line)
  ignore(gutter)
  panic()
}

/// Returns the metadata currently in at .
pub fn TextEdit::get_line_gutter_metadata(self : TextEdit, line : Int, gutter : Int) -> Variant {
  ignore(self)
  ignore(line)
  ignore(gutter)
  panic()
}

/// Returns the text currently in at . This only works when the gutter type is (see ).
pub fn TextEdit::get_line_gutter_text(self : TextEdit, line : Int, gutter : Int) -> String {
  ignore(self)
  ignore(line)
  ignore(gutter)
  panic()
}

/// Returns the maximum value of the line height among all lines. Note: The return value is
/// influenced by and . And it will not be less than 1.
pub fn TextEdit::get_line_height(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns an of line ranges where x is the first line and y is the last line. All lines within
/// these ranges will have a caret on them or be part of a selection. Each line will only be
/// part of one line range, even if it has multiple carets on it. If a selection's end column ()
/// is at column 0, that line will not be included. If a selection begins on the line after
/// another selection ends and is true, or they begin and end on the same line, one line range
/// will include both selections.
pub fn TextEdit::get_line_ranges_from_carets(self : TextEdit, only_selections : Bool, merge_adjacent : Bool) -> Array[Vector2i] {
  ignore(self)
  ignore(only_selections)
  ignore(merge_adjacent)
  panic()
}

/// Returns the width in pixels of the on .
pub fn TextEdit::get_line_width(self : TextEdit, line : Int, wrap_index : Int) -> Int {
  ignore(self)
  ignore(line)
  ignore(wrap_index)
  panic()
}

/// Returns line text as it is currently displayed, including IME composition string.
pub fn TextEdit::get_line_with_ime(self : TextEdit, line : Int) -> String {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns the number of times the given line is wrapped.
pub fn TextEdit::get_line_wrap_count(self : TextEdit, line : Int) -> Int {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns the wrap index of the given column on the given line. This ranges from 0 to .
pub fn TextEdit::get_line_wrap_index_at_column(self : TextEdit, line : Int, column : Int) -> Int {
  ignore(self)
  ignore(line)
  ignore(column)
  panic()
}

/// Returns an array of s representing each wrapped index.
pub fn TextEdit::get_line_wrapped_text(self : TextEdit, line : Int) -> PackedStringArray {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns the local mouse position adjusted for the text direction.
pub fn TextEdit::get_local_mouse_pos(self : TextEdit) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the of this . By default, this menu is displayed when right-clicking on the . You
/// can add custom menu items or remove standard ones. Make sure your IDs don't conflict with
/// the standard ones (see ). For example: func _ready(): var menu = get_menu() # Remove all
/// items after "Redo". menu.item_count = menu.get_item_index(MENU_REDO) + 1 # Add custom items.
/// menu.add_separator() menu.add_item("Insert Date", MENU_MAX + 1) # Connect callback.
/// menu.id_pressed.connect(_on_item_pressed) func _on_item_pressed(id): if id == MENU_MAX + 1:
/// insert_text_at_caret(Time.get_date_string_from_system()) public override void _Ready() { var
/// menu = GetMenu(); // Remove all items after "Redo". menu.ItemCount =
/// menu.GetItemIndex(TextEdit.MenuItems.Redo) + 1; // Add custom items. menu.AddSeparator();
/// menu.AddItem("Insert Date", TextEdit.MenuItems.Max + 1); // Add event handler.
/// menu.IdPressed += OnItemPressed; } public void OnItemPressed(int id) { if (id ==
/// TextEdit.MenuItems.Max + 1) { InsertTextAtCaret(Time.GetDateStringFromSystem()); } }
/// Warning: This is a required internal node, removing and freeing it may cause a crash. If you
/// wish to hide it or any of its children, use their property.
pub fn TextEdit::get_menu(self : TextEdit) -> PopupMenu {
  ignore(self)
  panic()
}

/// Returns the equivalent minimap line at .
pub fn TextEdit::get_minimap_line_at_pos(self : TextEdit, position : Vector2i) -> Int {
  ignore(self)
  ignore(position)
  panic()
}

/// Returns the number of lines that may be drawn on the minimap.
pub fn TextEdit::get_minimap_visible_lines(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the correct column at the end of a composite character like ❤️‍🩹 (mending heart;
/// Unicode: U+2764 U+FE0F U+200D U+1FA79) which is comprised of more than one Unicode code
/// point, if the caret is at the start of the composite character. Also returns the correct
/// column with the caret at mid grapheme and for non-composite characters. Note: To check at
/// caret location use get_next_composite_character_column(get_caret_line(), get_caret_column())
pub fn TextEdit::get_next_composite_character_column(self : TextEdit, line : Int, column : Int) -> Int {
  ignore(self)
  ignore(line)
  ignore(column)
  panic()
}

/// Similar to , but takes into account the line wrap indexes. In the returned vector, x is the
/// line, y is the wrap index.
pub fn TextEdit::get_next_visible_line_index_offset_from(self : TextEdit, line : Int, wrap_index : Int, visible_amount : Int) -> Vector2i {
  ignore(self)
  ignore(line)
  ignore(wrap_index)
  ignore(visible_amount)
  panic()
}

/// Returns the count to the next visible line from to line + visible_amount. Can also count
/// backwards. For example if a has 5 lines with lines 2 and 3 hidden, calling this with line =
/// 1, visible_amount = 1 would return 3.
pub fn TextEdit::get_next_visible_line_offset_from(self : TextEdit, line : Int, visible_amount : Int) -> Int {
  ignore(self)
  ignore(line)
  ignore(visible_amount)
  panic()
}

/// Returns the local position for the given and . If x or y of the returned vector equal -1,
/// the position is outside of the viewable area of the control. Note: The Y position
/// corresponds to the bottom side of the line. Use to get the top side position.
pub fn TextEdit::get_pos_at_line_column(self : TextEdit, line : Int, column : Int) -> Vector2i {
  ignore(self)
  ignore(line)
  ignore(column)
  panic()
}

/// Returns the correct column at the start of a composite character like ❤️‍🩹 (mending heart;
/// Unicode: U+2764 U+FE0F U+200D U+1FA79) which is comprised of more than one Unicode code
/// point, if the caret is at the end of the composite character. Also returns the correct
/// column with the caret at mid grapheme and for non-composite characters. Note: To check at
/// caret location use get_previous_composite_character_column(get_caret_line(),
/// get_caret_column())
pub fn TextEdit::get_previous_composite_character_column(self : TextEdit, line : Int, column : Int) -> Int {
  ignore(self)
  ignore(line)
  ignore(column)
  panic()
}

/// Returns the local position and size for the grapheme at the given and . If x or y position
/// of the returned rect equal -1, the position is outside of the viewable area of the control.
/// Note: The Y position of the returned rect corresponds to the top side of the line, unlike
/// which returns the bottom side.
pub fn TextEdit::get_rect_at_line_column(self : TextEdit, line : Int, column : Int) -> Rect2i {
  ignore(self)
  ignore(line)
  ignore(column)
  panic()
}

/// Returns the last tagged saved version from .
pub fn TextEdit::get_saved_version(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the scroll position for of .
pub fn TextEdit::get_scroll_pos_for_line(self : TextEdit, line : Int, wrap_index : Int) -> Double {
  ignore(self)
  ignore(line)
  ignore(wrap_index)
  panic()
}

/// Returns the text inside the selection of a caret, or all the carets if is its default value
/// -1.
pub fn TextEdit::get_selected_text(self : TextEdit, caret_index : Int) -> String {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns the caret index of the selection at the given and , or -1 if there is none. If is
/// false, the position must be inside the selection and not at either end. If is false, carets
/// without a selection will also be considered.
pub fn TextEdit::get_selection_at_line_column(self : TextEdit, line : Int, column : Int, include_edges : Bool, only_selections : Bool) -> Int {
  ignore(self)
  ignore(line)
  ignore(column)
  ignore(include_edges)
  ignore(only_selections)
  panic()
}

/// Returns the original start column of the selection.
pub fn TextEdit::get_selection_column(self : TextEdit, caret_index : Int) -> Int {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns the selection begin column. Returns the caret column if there is no selection.
pub fn TextEdit::get_selection_from_column(self : TextEdit, caret_index : Int) -> Int {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns the selection begin line. Returns the caret line if there is no selection.
pub fn TextEdit::get_selection_from_line(self : TextEdit, caret_index : Int) -> Int {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns the original start line of the selection.
pub fn TextEdit::get_selection_line(self : TextEdit, caret_index : Int) -> Int {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns the current selection mode.
pub fn TextEdit::get_selection_mode(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the origin column of the selection. This is the opposite end from the caret.
pub fn TextEdit::get_selection_origin_column(self : TextEdit, caret_index : Int) -> Int {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns the origin line of the selection. This is the opposite end from the caret.
pub fn TextEdit::get_selection_origin_line(self : TextEdit, caret_index : Int) -> Int {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns the selection end column. Returns the caret column if there is no selection.
pub fn TextEdit::get_selection_to_column(self : TextEdit, caret_index : Int) -> Int {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns the selection end line. Returns the caret line if there is no selection.
pub fn TextEdit::get_selection_to_line(self : TextEdit, caret_index : Int) -> Int {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns the carets sorted by selection beginning from lowest line and column to highest
/// (from top to bottom of text). If is false, carets from will be ignored.
pub fn TextEdit::get_sorted_carets(self : TextEdit, include_ignored_carets : Bool) -> PackedInt32Array {
  ignore(self)
  ignore(include_ignored_carets)
  panic()
}

/// Returns the 's' tab size.
pub fn TextEdit::get_tab_size(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the total width of all gutters and internal padding.
pub fn TextEdit::get_total_gutter_width(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the total number of lines in the text. This includes wrapped lines and excludes
/// folded lines. If is set to and no lines are folded (see ) then this is equivalent to . See
/// for a limited range of lines.
pub fn TextEdit::get_total_visible_line_count(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the of the .
pub fn TextEdit::get_v_scroll_bar(self : TextEdit) -> VScrollBar {
  ignore(self)
  panic()
}

/// Returns the current version of the . The version is a count of recorded operations by the
/// undo/redo history.
pub fn TextEdit::get_version(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of lines that can visually fit, rounded down, based on this control's
/// height.
pub fn TextEdit::get_visible_line_count(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the total number of lines between and (inclusive) in the text. This includes wrapped
/// lines and excludes folded lines. If the range covers all lines it is equivalent to .
pub fn TextEdit::get_visible_line_count_in_range(self : TextEdit, from_line : Int, to_line : Int) -> Int {
  ignore(self)
  ignore(from_line)
  ignore(to_line)
  panic()
}

/// Returns the word at .
pub fn TextEdit::get_word_at_pos(self : TextEdit, position : Vector2) -> String {
  ignore(self)
  ignore(position)
  panic()
}

/// Returns a text with the word under the caret's location.
pub fn TextEdit::get_word_under_caret(self : TextEdit, caret_index : Int) -> String {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns true if the user has text in the Input Method Editor (IME).
pub fn TextEdit::has_ime_text(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if a "redo" action is available.
pub fn TextEdit::has_redo(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the user has selected text.
pub fn TextEdit::has_selection(self : TextEdit, caret_index : Int) -> Bool {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns true if an "undo" action is available.
pub fn TextEdit::has_undo(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

/// Inserts a new line with at .
pub fn TextEdit::insert_line_at(self : TextEdit, line : Int, text : String) -> Unit {
  ignore(self)
  ignore(line)
  ignore(text)
  panic()
}

/// Inserts the at and . If is true, carets and selections that begin at and will moved to the
/// end of the inserted text, along with all carets after it. If is true, selections that end at
/// and will be extended to the end of the inserted text. These parameters can be used to insert
/// text inside of or outside of selections.
pub fn TextEdit::insert_text(self : TextEdit, text : String, line : Int, column : Int, before_selection_begin : Bool, before_selection_end : Bool) -> Unit {
  ignore(self)
  ignore(text)
  ignore(line)
  ignore(column)
  ignore(before_selection_begin)
  ignore(before_selection_end)
  panic()
}

/// Insert the specified text at the caret position.
pub fn TextEdit::insert_text_at_caret(self : TextEdit, text : String, caret_index : Int) -> Unit {
  ignore(self)
  ignore(text)
  ignore(caret_index)
  panic()
}

/// Returns true if the caret of the selection is after the selection origin. This can be used
/// to determine the direction of the selection.
pub fn TextEdit::is_caret_after_selection_origin(self : TextEdit, caret_index : Int) -> Bool {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns true if the caret is visible, false otherwise. A caret will be considered hidden if
/// it is outside the scrollable area when scrolling is enabled. Note: does not account for a
/// caret being off-screen if it is still within the scrollable area. It will return true even
/// if the caret is off-screen as long as it meets 's own conditions for being visible. This
/// includes uses of and that cause the to expand beyond the viewport's bounds. Note: This
/// method does not guarantee an accurate visibility check immediately after setting the caret
/// position. The correct value may only be available in the next frame after the has finished
/// drawing. This also applies to any operation that causes the to change in size.
pub fn TextEdit::is_caret_visible(self : TextEdit, caret_index : Int) -> Bool {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Returns true if the user is dragging their mouse for scrolling, selecting, or text dragging.
pub fn TextEdit::is_dragging_cursor(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the gutter at the given index is clickable. See .
pub fn TextEdit::is_gutter_clickable(self : TextEdit, gutter : Int) -> Bool {
  ignore(self)
  ignore(gutter)
  panic()
}

/// Returns true if the gutter at the given index is currently drawn. See .
pub fn TextEdit::is_gutter_drawn(self : TextEdit, gutter : Int) -> Bool {
  ignore(self)
  ignore(gutter)
  panic()
}

/// Returns true if the gutter at the given index is overwritable. See .
pub fn TextEdit::is_gutter_overwritable(self : TextEdit, gutter : Int) -> Bool {
  ignore(self)
  ignore(gutter)
  panic()
}

/// Returns true if a has been called and has not yet been called.
pub fn TextEdit::is_in_mulitcaret_edit(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the gutter at the given index on the given line is clickable. See .
pub fn TextEdit::is_line_gutter_clickable(self : TextEdit, line : Int, gutter : Int) -> Bool {
  ignore(self)
  ignore(line)
  ignore(gutter)
  panic()
}

/// Returns true if the given line is within the scope of the scrollable area of the viewport.
pub fn TextEdit::is_line_in_viewport(self : TextEdit, line : Int) -> Bool {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns if the given line is wrapped.
pub fn TextEdit::is_line_wrapped(self : TextEdit, line : Int) -> Bool {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns true if the menu is visible. Use this instead of get_menu().visible to improve
/// performance (so the creation of the menu is avoided). See .
pub fn TextEdit::is_menu_visible(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the mouse is over a selection. If is true, the edges are considered part of
/// the selection.
pub fn TextEdit::is_mouse_over_selection(self : TextEdit, edges : Bool, caret_index : Int) -> Bool {
  ignore(self)
  ignore(edges)
  ignore(caret_index)
  panic()
}

/// Returns true if overtype mode is enabled. See .
pub fn TextEdit::is_overtype_mode_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

/// Executes a given action as defined in the enum.
pub fn TextEdit::menu_option(self : TextEdit, option : Int) -> Unit {
  ignore(self)
  ignore(option)
  panic()
}

/// Merge the gutters from into . Only overwritable gutters will be copied. See .
pub fn TextEdit::merge_gutters(self : TextEdit, from_line : Int, to_line : Int) -> Unit {
  ignore(self)
  ignore(from_line)
  ignore(to_line)
  panic()
}

/// Merges any overlapping carets. Will favor the newest caret, or the caret with a selection.
/// If is true, the merge will be queued to happen at the end of the multicaret edit. See and .
/// Note: This is not called when a caret changes position but after certain actions, so it is
/// possible to get into a state where carets overlap.
pub fn TextEdit::merge_overlapping_carets(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Returns true if the given should be ignored as part of a multicaret edit. See and . Carets
/// that should be ignored are ones that were part of removed text and will likely be merged at
/// the end of the edit, or carets that were added during the edit. It is recommended to
/// continue within a loop iterating on multiple carets if a caret should be ignored.
pub fn TextEdit::multicaret_edit_ignore_caret(self : TextEdit, caret_index : Int) -> Bool {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Paste at the current location. Can be overridden with .
pub fn TextEdit::paste(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Pastes the primary clipboard.
pub fn TextEdit::paste_primary_clipboard(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Perform redo operation.
pub fn TextEdit::redo(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Removes the given caret index. Note: This can result in adjustment of all other caret
/// indices.
pub fn TextEdit::remove_caret(self : TextEdit, caret : Int) -> Unit {
  ignore(self)
  ignore(caret)
  panic()
}

/// Removes the gutter at the given index.
pub fn TextEdit::remove_gutter(self : TextEdit, gutter : Int) -> Unit {
  ignore(self)
  ignore(gutter)
  panic()
}

/// Removes the line of text at . Carets on this line will attempt to match their previous
/// visual x position. If is true carets will move to the next line down, otherwise carets will
/// move up.
pub fn TextEdit::remove_line_at(self : TextEdit, line : Int, move_carets_down : Bool) -> Unit {
  ignore(self)
  ignore(line)
  ignore(move_carets_down)
  panic()
}

/// Removes all additional carets.
pub fn TextEdit::remove_secondary_carets(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Removes text between the given positions.
pub fn TextEdit::remove_text(self : TextEdit, from_line : Int, from_column : Int, to_line : Int, to_column : Int) -> Unit {
  ignore(self)
  ignore(from_line)
  ignore(from_column)
  ignore(to_line)
  ignore(to_column)
  panic()
}

/// Perform a search inside the text. Search flags can be specified in the enum. In the returned
/// vector, x is the column, y is the line. If no results are found, both are equal to -1. var
/// result = search("print", SEARCH_WHOLE_WORDS, 0, 0) if result.x != -1: # Result found. var
/// line_number = result.y var column_number = result.x Vector2I result = Search("print",
/// (uint)TextEdit.SearchFlags.WholeWords, 0, 0); if (result.X != -1) { // Result found. int
/// lineNumber = result.Y; int columnNumber = result.X; }
pub fn TextEdit::search(self : TextEdit, text : String, flags : Int, from_line : Int, from_column : Int) -> Vector2i {
  ignore(self)
  ignore(text)
  ignore(flags)
  ignore(from_line)
  ignore(from_column)
  panic()
}

/// Selects text from and to and for the given . This moves the selection origin and the caret.
/// If the positions are the same, the selection will be deselected. If is false, no selection
/// will occur. Note: If supporting multiple carets this will not check for any overlap. See .
pub fn TextEdit::select(self : TextEdit, origin_line : Int, origin_column : Int, caret_line : Int, caret_column : Int, caret_index : Int) -> Unit {
  ignore(self)
  ignore(origin_line)
  ignore(origin_column)
  ignore(caret_line)
  ignore(caret_column)
  ignore(caret_index)
  panic()
}

/// Select all the text. If is false, no selection will occur.
pub fn TextEdit::select_all(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Selects the word under the caret.
pub fn TextEdit::select_word_under_caret(self : TextEdit, caret_index : Int) -> Unit {
  ignore(self)
  ignore(caret_index)
  panic()
}

/// Moves the caret to the specified index. If is true, the viewport will center at the caret
/// position after the move occurs. Note: If supporting multiple carets this will not check for
/// any overlap. See .
pub fn TextEdit::set_caret_column(self : TextEdit, column : Int, adjust_viewport : Bool, caret_index : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(adjust_viewport)
  ignore(caret_index)
  panic()
}

/// Moves the caret to the specified index. The caret column will be moved to the same visual
/// position it was at the last time was called, or clamped to the end of the line. If is true,
/// the viewport will center at the caret position after the move occurs. If is true, the
/// specified can be hidden. If is -1, the caret column will be clamped to the 's length. If is
/// greater than -1, the column will be moved to attempt to match the visual x position on the
/// line's to the position from the last time was called. Note: If supporting multiple carets
/// this will not check for any overlap. See .
pub fn TextEdit::set_caret_line(self : TextEdit, line : Int, adjust_viewport : Bool, can_be_hidden : Bool, wrap_index : Int, caret_index : Int) -> Unit {
  ignore(self)
  ignore(line)
  ignore(adjust_viewport)
  ignore(can_be_hidden)
  ignore(wrap_index)
  ignore(caret_index)
  panic()
}

/// If true, the mouse cursor will change to a pointing hand () when hovering over the gutter at
/// the given index. See and .
pub fn TextEdit::set_gutter_clickable(self : TextEdit, gutter : Int, clickable : Bool) -> Unit {
  ignore(self)
  ignore(gutter)
  ignore(clickable)
  panic()
}

/// Set a custom draw callback for the gutter at the given index. must take the following
/// arguments: A line index , a gutter index , and an area . This callback only works when the
/// gutter type is (see ).
pub fn TextEdit::set_gutter_custom_draw(self : TextEdit, column : Int, draw_callback : Callable) -> Unit {
  ignore(self)
  ignore(column)
  ignore(draw_callback)
  panic()
}

/// If true, the gutter at the given index is drawn. The gutter type () determines how it is
/// drawn. See .
pub fn TextEdit::set_gutter_draw(self : TextEdit, gutter : Int, draw : Bool) -> Unit {
  ignore(self)
  ignore(gutter)
  ignore(draw)
  panic()
}

/// Sets the name of the gutter at the given index.
pub fn TextEdit::set_gutter_name(self : TextEdit, gutter : Int, name : String) -> Unit {
  ignore(self)
  ignore(gutter)
  ignore(name)
  panic()
}

/// If true, the line data of the gutter at the given index can be overridden when using . See .
pub fn TextEdit::set_gutter_overwritable(self : TextEdit, gutter : Int, overwritable : Bool) -> Unit {
  ignore(self)
  ignore(gutter)
  ignore(overwritable)
  panic()
}

/// Sets the type of gutter at the given index. Gutters can contain icons, text, or custom
/// visuals.
pub fn TextEdit::set_gutter_type(self : TextEdit, gutter : Int, type_ : Int) -> Unit {
  ignore(self)
  ignore(gutter)
  ignore(type_)
  panic()
}

/// Set the width of the gutter at the given index.
pub fn TextEdit::set_gutter_width(self : TextEdit, gutter : Int, width : Int) -> Unit {
  ignore(self)
  ignore(gutter)
  ignore(width)
  panic()
}

/// Sets the text for a specific . Carets on the line will attempt to keep their visual x
/// position.
pub fn TextEdit::set_line(self : TextEdit, line : Int, new_text : String) -> Unit {
  ignore(self)
  ignore(line)
  ignore(new_text)
  panic()
}

/// Positions the of at the center of the viewport.
pub fn TextEdit::set_line_as_center_visible(self : TextEdit, line : Int, wrap_index : Int) -> Unit {
  ignore(self)
  ignore(line)
  ignore(wrap_index)
  panic()
}

/// Positions the of at the top of the viewport.
pub fn TextEdit::set_line_as_first_visible(self : TextEdit, line : Int, wrap_index : Int) -> Unit {
  ignore(self)
  ignore(line)
  ignore(wrap_index)
  panic()
}

/// Positions the of at the bottom of the viewport.
pub fn TextEdit::set_line_as_last_visible(self : TextEdit, line : Int, wrap_index : Int) -> Unit {
  ignore(self)
  ignore(line)
  ignore(wrap_index)
  panic()
}

/// Sets the custom background color of the given line. If transparent, this color is applied on
/// top of the default background color (See ). If set to Color(0, 0, 0, 0), no additional color
/// is applied.
pub fn TextEdit::set_line_background_color(self : TextEdit, line : Int, color : Color) -> Unit {
  ignore(self)
  ignore(line)
  ignore(color)
  panic()
}

/// If is true, makes the on the given clickable. This is like , but for a single line. If is
/// true, this will not have any effect. See and .
pub fn TextEdit::set_line_gutter_clickable(self : TextEdit, line : Int, gutter : Int, clickable : Bool) -> Unit {
  ignore(self)
  ignore(line)
  ignore(gutter)
  ignore(clickable)
  panic()
}

/// Sets the icon for on to . This only works when the gutter type is (see ).
pub fn TextEdit::set_line_gutter_icon(self : TextEdit, line : Int, gutter : Int, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(line)
  ignore(gutter)
  ignore(icon)
  panic()
}

/// Sets the color for on to .
pub fn TextEdit::set_line_gutter_item_color(self : TextEdit, line : Int, gutter : Int, color : Color) -> Unit {
  ignore(self)
  ignore(line)
  ignore(gutter)
  ignore(color)
  panic()
}

/// Sets the metadata for on to .
pub fn TextEdit::set_line_gutter_metadata(self : TextEdit, line : Int, gutter : Int, metadata : Variant) -> Unit {
  ignore(self)
  ignore(line)
  ignore(gutter)
  ignore(metadata)
  panic()
}

/// Sets the text for on to . This only works when the gutter type is (see ).
pub fn TextEdit::set_line_gutter_text(self : TextEdit, line : Int, gutter : Int, text : String) -> Unit {
  ignore(self)
  ignore(line)
  ignore(gutter)
  ignore(text)
  panic()
}

/// If true, enables overtype mode. In this mode, typing overrides existing text instead of
/// inserting text. The action toggles overtype mode. See .
pub fn TextEdit::set_overtype_mode_enabled(self : TextEdit, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// Sets the search . This is used with to highlight occurrences of the searched text. Search
/// flags can be specified from the enum.
pub fn TextEdit::set_search_flags(self : TextEdit, flags : Int) -> Unit {
  ignore(self)
  ignore(flags)
  panic()
}

/// Sets the search text. See .
pub fn TextEdit::set_search_text(self : TextEdit, search_text : String) -> Unit {
  ignore(self)
  ignore(search_text)
  panic()
}

/// Sets the current selection mode.
pub fn TextEdit::set_selection_mode(self : TextEdit, mode : Int) -> Unit {
  ignore(self)
  ignore(mode)
  panic()
}

/// Sets the selection origin column to the for the given . If the selection origin is moved to
/// the caret position, the selection will deselect.
pub fn TextEdit::set_selection_origin_column(self : TextEdit, column : Int, caret_index : Int) -> Unit {
  ignore(self)
  ignore(column)
  ignore(caret_index)
  panic()
}

/// Sets the selection origin line to the for the given . If the selection origin is moved to
/// the caret position, the selection will deselect. If is false, The line will be set to the
/// nearest unhidden line below or above. If is -1, the selection origin column will be clamped
/// to the 's length. If is greater than -1, the column will be moved to attempt to match the
/// visual x position on the line's to the position from the last time or was called.
pub fn TextEdit::set_selection_origin_line(self : TextEdit, line : Int, can_be_hidden : Bool, wrap_index : Int, caret_index : Int) -> Unit {
  ignore(self)
  ignore(line)
  ignore(can_be_hidden)
  ignore(wrap_index)
  ignore(caret_index)
  panic()
}

/// Sets the tab size for the to use.
pub fn TextEdit::set_tab_size(self : TextEdit, size : Int) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// Provide custom tooltip text. The callback method must take the following args: hovered_word:
/// String.
pub fn TextEdit::set_tooltip_request_func(self : TextEdit, callback : Callable) -> Unit {
  ignore(self)
  ignore(callback)
  panic()
}

/// Moves a selection and a caret for the next occurrence of the current selection. If there is
/// no active selection, moves to the next occurrence of the word under caret.
pub fn TextEdit::skip_selection_for_next_occurrence(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Starts an action, will end the current action if is different. An action will also end after
/// a call to , after is triggered or a new undoable step outside the and calls.
pub fn TextEdit::start_action(self : TextEdit, action : Int) -> Unit {
  ignore(self)
  ignore(action)
  panic()
}

/// Swaps the two lines. Carets will be swapped with the lines.
pub fn TextEdit::swap_lines(self : TextEdit, from_line : Int, to_line : Int) -> Unit {
  ignore(self)
  ignore(from_line)
  ignore(to_line)
  panic()
}

/// Tag the current version as saved.
pub fn TextEdit::tag_saved_version(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// Perform undo operation.
pub fn TextEdit::undo(self : TextEdit) -> Unit {
  ignore(self)
  panic()
}

/// If is set to , sets text wrapping mode.
pub fn TextEdit::get_autowrap_mode(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

pub fn TextEdit::set_autowrap_mode(self : TextEdit, autowrap_mode : Int) -> Unit {
  ignore(self)
  ignore(autowrap_mode)
  panic()
}

/// If true and is false, backspace deletes an entire composite character such as ❤️‍🩹, instead
/// of deleting part of the composite character.
pub fn TextEdit::is_backspace_deletes_composite_character_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_backspace_deletes_composite_character_enabled(self : TextEdit, backspace_deletes_composite_character_enabled : Bool) -> Unit {
  ignore(self)
  ignore(backspace_deletes_composite_character_enabled)
  panic()
}

/// If true, makes the caret blink.
pub fn TextEdit::is_caret_blink_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_caret_blink_enabled(self : TextEdit, caret_blink : Bool) -> Unit {
  ignore(self)
  ignore(caret_blink)
  panic()
}

/// The interval at which the caret blinks (in seconds).
pub fn TextEdit::get_caret_blink_interval(self : TextEdit) -> Double {
  ignore(self)
  panic()
}

pub fn TextEdit::set_caret_blink_interval(self : TextEdit, caret_blink_interval : Double) -> Unit {
  ignore(self)
  ignore(caret_blink_interval)
  panic()
}

/// If true, caret will be visible when is disabled.
pub fn TextEdit::is_drawing_caret_when_editable_disabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_draw_caret_when_editable_disabled(self : TextEdit, caret_draw_when_editable_disabled : Bool) -> Unit {
  ignore(self)
  ignore(caret_draw_when_editable_disabled)
  panic()
}

/// Allow moving caret, selecting and removing the individual composite character components.
/// Note: Backspace is always removing individual composite character components.
pub fn TextEdit::is_caret_mid_grapheme_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_caret_mid_grapheme_enabled(self : TextEdit, caret_mid_grapheme : Bool) -> Unit {
  ignore(self)
  ignore(caret_mid_grapheme)
  panic()
}

/// If true, a right-click moves the caret at the mouse position before displaying the context
/// menu. If false, the context menu ignores mouse location.
pub fn TextEdit::is_move_caret_on_right_click_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_move_caret_on_right_click_enabled(self : TextEdit, caret_move_on_right_click : Bool) -> Unit {
  ignore(self)
  ignore(caret_move_on_right_click)
  panic()
}

/// If true, multiple carets are allowed. Left-clicking with Alt adds a new caret. See and .
pub fn TextEdit::is_multiple_carets_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_multiple_carets_enabled(self : TextEdit, caret_multiple : Bool) -> Unit {
  ignore(self)
  ignore(caret_multiple)
  panic()
}

/// Set the type of caret to draw.
pub fn TextEdit::get_caret_type(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

pub fn TextEdit::set_caret_type(self : TextEdit, caret_type : Int) -> Unit {
  ignore(self)
  ignore(caret_type)
  panic()
}

/// If true, a right-click displays the context menu.
pub fn TextEdit::is_context_menu_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_context_menu_enabled(self : TextEdit, context_menu_enabled : Bool) -> Unit {
  ignore(self)
  ignore(context_menu_enabled)
  panic()
}

/// The characters to consider as word delimiters if is true. The characters should be defined
/// without separation, for example #_!.
pub fn TextEdit::get_custom_word_separators(self : TextEdit) -> String {
  ignore(self)
  panic()
}

pub fn TextEdit::set_custom_word_separators(self : TextEdit, custom_word_separators : String) -> Unit {
  ignore(self)
  ignore(custom_word_separators)
  panic()
}

/// If true, the selected text will be deselected when focus is lost.
pub fn TextEdit::is_deselect_on_focus_loss_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_deselect_on_focus_loss_enabled(self : TextEdit, deselect_on_focus_loss_enabled : Bool) -> Unit {
  ignore(self)
  ignore(deselect_on_focus_loss_enabled)
  panic()
}

/// If true, allow drag and drop of selected text. Text can still be dropped from other sources.
pub fn TextEdit::is_drag_and_drop_selection_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_drag_and_drop_selection_enabled(self : TextEdit, drag_and_drop_selection_enabled : Bool) -> Unit {
  ignore(self)
  ignore(drag_and_drop_selection_enabled)
  panic()
}

/// If true, control characters are displayed.
pub fn TextEdit::get_draw_control_chars(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_draw_control_chars(self : TextEdit, draw_control_chars : Bool) -> Unit {
  ignore(self)
  ignore(draw_control_chars)
  panic()
}

/// If true, the "space" character will have a visible representation.
pub fn TextEdit::is_drawing_spaces(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_draw_spaces(self : TextEdit, draw_spaces : Bool) -> Unit {
  ignore(self)
  ignore(draw_spaces)
  panic()
}

/// If true, the "tab" character will have a visible representation.
pub fn TextEdit::is_drawing_tabs(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_draw_tabs(self : TextEdit, draw_tabs : Bool) -> Unit {
  ignore(self)
  ignore(draw_tabs)
  panic()
}

/// If false, existing text cannot be modified and new text cannot be added.
pub fn TextEdit::is_editable(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_editable(self : TextEdit, editable : Bool) -> Unit {
  ignore(self)
  ignore(editable)
  panic()
}

/// If true, "Emoji and Symbols" menu is enabled.
pub fn TextEdit::is_emoji_menu_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_emoji_menu_enabled(self : TextEdit, emoji_menu_enabled : Bool) -> Unit {
  ignore(self)
  ignore(emoji_menu_enabled)
  panic()
}

/// If true, copying or cutting without a selection is performed on all lines with a caret.
/// Otherwise, copy and cut require a selection.
pub fn TextEdit::is_empty_selection_clipboard_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_empty_selection_clipboard_enabled(self : TextEdit, empty_selection_clipboard_enabled : Bool) -> Unit {
  ignore(self)
  ignore(empty_selection_clipboard_enabled)
  panic()
}

pub fn TextEdit::get_focus_mode(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

pub fn TextEdit::set_focus_mode(self : TextEdit, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

/// If true, all occurrences of the selected text will be highlighted.
pub fn TextEdit::is_highlight_all_occurrences_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_highlight_all_occurrences(self : TextEdit, highlight_all_occurrences : Bool) -> Unit {
  ignore(self)
  ignore(highlight_all_occurrences)
  panic()
}

/// If true, the line containing the cursor is highlighted.
pub fn TextEdit::is_highlight_current_line_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_highlight_current_line(self : TextEdit, highlight_current_line : Bool) -> Unit {
  ignore(self)
  ignore(highlight_current_line)
  panic()
}

/// If true, all wrapped lines are indented to the same amount as the unwrapped line.
pub fn TextEdit::is_indent_wrapped_lines(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_indent_wrapped_lines(self : TextEdit, indent_wrapped_lines : Bool) -> Unit {
  ignore(self)
  ignore(indent_wrapped_lines)
  panic()
}

/// Language code used for line-breaking and text shaping algorithms. If left empty, the current
/// locale is used instead.
pub fn TextEdit::get_language(self : TextEdit) -> String {
  ignore(self)
  panic()
}

pub fn TextEdit::set_language(self : TextEdit, language : String) -> Unit {
  ignore(self)
  ignore(language)
  panic()
}

/// If false, using middle mouse button to paste clipboard will be disabled. Note: This method
/// is only implemented on Linux.
pub fn TextEdit::is_middle_mouse_paste_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_middle_mouse_paste_enabled(self : TextEdit, middle_mouse_paste_enabled : Bool) -> Unit {
  ignore(self)
  ignore(middle_mouse_paste_enabled)
  panic()
}

/// If true, a minimap is shown, providing an outline of your source code. The minimap uses a
/// fixed-width text size.
pub fn TextEdit::is_drawing_minimap(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_draw_minimap(self : TextEdit, minimap_draw : Bool) -> Unit {
  ignore(self)
  ignore(minimap_draw)
  panic()
}

/// The width, in pixels, of the minimap.
pub fn TextEdit::get_minimap_width(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

pub fn TextEdit::set_minimap_width(self : TextEdit, minimap_width : Int) -> Unit {
  ignore(self)
  ignore(minimap_width)
  panic()
}

pub fn TextEdit::get_default_cursor_shape(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

pub fn TextEdit::set_default_cursor_shape(self : TextEdit, mouse_default_cursor_shape : Int) -> Unit {
  ignore(self)
  ignore(mouse_default_cursor_shape)
  panic()
}

/// Text shown when the is empty. It is not the 's default value (see ).
pub fn TextEdit::get_placeholder(self : TextEdit) -> String {
  ignore(self)
  panic()
}

pub fn TextEdit::set_placeholder(self : TextEdit, placeholder_text : String) -> Unit {
  ignore(self)
  ignore(placeholder_text)
  panic()
}

/// If true, will disable vertical scroll and fit minimum height to the number of visible lines.
/// When both this property and are true, no scrollbars will be displayed.
pub fn TextEdit::is_fit_content_height_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_fit_content_height_enabled(self : TextEdit, scroll_fit_content_height : Bool) -> Unit {
  ignore(self)
  ignore(scroll_fit_content_height)
  panic()
}

/// If true, will disable horizontal scroll and fit minimum width to the widest line in the
/// text. When both this property and are true, no scrollbars will be displayed.
pub fn TextEdit::is_fit_content_width_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_fit_content_width_enabled(self : TextEdit, scroll_fit_content_width : Bool) -> Unit {
  ignore(self)
  ignore(scroll_fit_content_width)
  panic()
}

/// If there is a horizontal scrollbar, this determines the current horizontal scroll value in
/// pixels.
pub fn TextEdit::get_h_scroll(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

pub fn TextEdit::set_h_scroll(self : TextEdit, scroll_horizontal : Int) -> Unit {
  ignore(self)
  ignore(scroll_horizontal)
  panic()
}

/// Allow scrolling past the last line into "virtual" space.
pub fn TextEdit::is_scroll_past_end_of_file_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_scroll_past_end_of_file_enabled(self : TextEdit, scroll_past_end_of_file : Bool) -> Unit {
  ignore(self)
  ignore(scroll_past_end_of_file)
  panic()
}

/// Scroll smoothly over the text rather than jumping to the next location.
pub fn TextEdit::is_smooth_scroll_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_smooth_scroll_enabled(self : TextEdit, scroll_smooth : Bool) -> Unit {
  ignore(self)
  ignore(scroll_smooth)
  panic()
}

/// Sets the scroll speed with the minimap or when is enabled.
pub fn TextEdit::get_v_scroll_speed(self : TextEdit) -> Double {
  ignore(self)
  panic()
}

pub fn TextEdit::set_v_scroll_speed(self : TextEdit, scroll_v_scroll_speed : Double) -> Unit {
  ignore(self)
  ignore(scroll_v_scroll_speed)
  panic()
}

/// If there is a vertical scrollbar, this determines the current vertical scroll value in line
/// numbers, starting at 0 for the top line.
pub fn TextEdit::get_v_scroll(self : TextEdit) -> Double {
  ignore(self)
  panic()
}

pub fn TextEdit::set_v_scroll(self : TextEdit, scroll_vertical : Double) -> Unit {
  ignore(self)
  ignore(scroll_vertical)
  panic()
}

/// If true, text can be selected. If false, text can not be selected by the user or by the or
/// methods.
pub fn TextEdit::is_selecting_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_selecting_enabled(self : TextEdit, selecting_enabled : Bool) -> Unit {
  ignore(self)
  ignore(selecting_enabled)
  panic()
}

/// If true, shortcut keys for context menu items are enabled, even if the context menu is
/// disabled.
pub fn TextEdit::is_shortcut_keys_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_shortcut_keys_enabled(self : TextEdit, shortcut_keys_enabled : Bool) -> Unit {
  ignore(self)
  ignore(shortcut_keys_enabled)
  panic()
}

/// Set BiDi algorithm override for the structured text.
pub fn TextEdit::get_structured_text_bidi_override(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

pub fn TextEdit::set_structured_text_bidi_override(self : TextEdit, structured_text_bidi_override : Int) -> Unit {
  ignore(self)
  ignore(structured_text_bidi_override)
  panic()
}

/// Set additional options for BiDi override.
pub fn TextEdit::get_structured_text_bidi_override_options(self : TextEdit) -> Array[Variant] {
  ignore(self)
  panic()
}

pub fn TextEdit::set_structured_text_bidi_override_options(self : TextEdit, structured_text_bidi_override_options : Array[Variant]) -> Unit {
  ignore(self)
  ignore(structured_text_bidi_override_options)
  panic()
}

/// The syntax highlighter to use. Note: A instance should not be used across multiple nodes.
pub fn TextEdit::get_syntax_highlighter(self : TextEdit) -> SyntaxHighlighter {
  ignore(self)
  panic()
}

pub fn TextEdit::set_syntax_highlighter(self : TextEdit, syntax_highlighter : SyntaxHighlighter) -> Unit {
  ignore(self)
  ignore(syntax_highlighter)
  panic()
}

/// If true, input Tab character, otherwise it moves keyboard focus to the next in the scene.
pub fn TextEdit::get_tab_input_mode(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_tab_input_mode(self : TextEdit, tab_input_mode : Bool) -> Unit {
  ignore(self)
  ignore(tab_input_mode)
  panic()
}

/// String value of the .
pub fn TextEdit::get_text(self : TextEdit) -> String {
  ignore(self)
  panic()
}

pub fn TextEdit::set_text(self : TextEdit, text : String) -> Unit {
  ignore(self)
  ignore(text)
  panic()
}

/// Base text writing direction.
pub fn TextEdit::get_text_direction(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

pub fn TextEdit::set_text_direction(self : TextEdit, text_direction : Int) -> Unit {
  ignore(self)
  ignore(text_direction)
  panic()
}

/// If false, using Ctrl + Left or Ctrl + Right (Cmd + Left or Cmd + Right on macOS) bindings
/// will use the behavior of . If true, it will also stop the caret if a character within is
/// detected. Useful for subword moving. This behavior also will be applied to the behavior of
/// text selection.
pub fn TextEdit::is_custom_word_separators_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_use_custom_word_separators(self : TextEdit, use_custom_word_separators : Bool) -> Unit {
  ignore(self)
  ignore(use_custom_word_separators)
  panic()
}

/// If false, using Ctrl + Left or Ctrl + Right (Cmd + Left or Cmd + Right on macOS) bindings
/// will stop moving caret only if a space or punctuation is detected. If true, it will also
/// stop the caret if a character is part of !"#$%&'()*+,-./:;<=>?@^`{|}~, the Unicode General
/// Punctuation table, or the Unicode CJK Punctuation table. Useful for subword moving. This
/// behavior also will be applied to the behavior of text selection.
pub fn TextEdit::is_default_word_separators_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_use_default_word_separators(self : TextEdit, use_default_word_separators : Bool) -> Unit {
  ignore(self)
  ignore(use_default_word_separators)
  panic()
}

/// If true, the native virtual keyboard is enabled on platforms that support it.
pub fn TextEdit::is_virtual_keyboard_enabled(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_virtual_keyboard_enabled(self : TextEdit, virtual_keyboard_enabled : Bool) -> Unit {
  ignore(self)
  ignore(virtual_keyboard_enabled)
  panic()
}

/// If true, the native virtual keyboard is shown on focus events on platforms that support it.
pub fn TextEdit::get_virtual_keyboard_show_on_focus(self : TextEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn TextEdit::set_virtual_keyboard_show_on_focus(self : TextEdit, virtual_keyboard_show_on_focus : Bool) -> Unit {
  ignore(self)
  ignore(virtual_keyboard_show_on_focus)
  panic()
}

/// Sets the line wrapping mode to use.
pub fn TextEdit::get_line_wrapping_mode(self : TextEdit) -> Int {
  ignore(self)
  panic()
}

pub fn TextEdit::set_line_wrapping_mode(self : TextEdit, wrap_mode : Int) -> Unit {
  ignore(self)
  ignore(wrap_mode)
  panic()
}
