/// An input field for single-line text.
/// Inherits Control.
pub struct LineEdit {
}

/// Applies text from the Input Method Editor (IME) and closes the IME if it is open.
pub fn LineEdit::apply_ime(self : LineEdit) -> Unit {
  ignore(self)
  panic()
}

/// Closes the Input Method Editor (IME) if it is open. Any text in the IME will be lost.
pub fn LineEdit::cancel_ime(self : LineEdit) -> Unit {
  ignore(self)
  panic()
}

/// Erases the 's .
pub fn LineEdit::clear(self : LineEdit) -> Unit {
  ignore(self)
  panic()
}

/// Deletes one character at the caret's current position (equivalent to pressing Delete).
pub fn LineEdit::delete_char_at_caret(self : LineEdit) -> Unit {
  ignore(self)
  panic()
}

/// Deletes a section of the going from position to . Both parameters should be within the
/// text's length.
pub fn LineEdit::delete_text(self : LineEdit, from_column : Int, to_column : Int) -> Unit {
  ignore(self)
  ignore(from_column)
  ignore(to_column)
  panic()
}

/// Clears the current selection.
pub fn LineEdit::deselect(self : LineEdit) -> Unit {
  ignore(self)
  panic()
}

/// Allows entering edit mode whether the is focused or not. If is true, the focused state will
/// not be shown (see ). See also .
pub fn LineEdit::edit(self : LineEdit, hide_focus : Bool) -> Unit {
  ignore(self)
  ignore(hide_focus)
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
/// menu.GetItemIndex(LineEdit.MenuItems.Redo) + 1; // Add custom items. menu.AddSeparator();
/// menu.AddItem("Insert Date", LineEdit.MenuItems.Max + 1); // Add event handler.
/// menu.IdPressed += OnItemPressed; } public void OnItemPressed(int id) { if (id ==
/// LineEdit.MenuItems.Max + 1) { InsertTextAtCaret(Time.GetDateStringFromSystem()); } }
/// Warning: This is a required internal node, removing and freeing it may cause a crash. If you
/// wish to hide it or any of its children, use their property.
pub fn LineEdit::get_menu(self : LineEdit) -> PopupMenu {
  ignore(self)
  panic()
}

/// Returns the correct column at the end of a composite character like ❤️‍🩹 (mending heart;
/// Unicode: U+2764 U+FE0F U+200D U+1FA79) which is comprised of more than one Unicode code
/// point, if the caret is at the start of the composite character. Also returns the correct
/// column with the caret at mid grapheme and for non-composite characters. Note: To check at
/// caret location use get_next_composite_character_column(get_caret_column())
pub fn LineEdit::get_next_composite_character_column(self : LineEdit, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the correct column at the start of a composite character like ❤️‍🩹 (mending heart;
/// Unicode: U+2764 U+FE0F U+200D U+1FA79) which is comprised of more than one Unicode code
/// point, if the caret is at the end of the composite character. Also returns the correct
/// column with the caret at mid grapheme and for non-composite characters. Note: To check at
/// caret location use get_previous_composite_character_column(get_caret_column())
pub fn LineEdit::get_previous_composite_character_column(self : LineEdit, column : Int) -> Int {
  ignore(self)
  ignore(column)
  panic()
}

/// Returns the scroll offset due to , as a number of characters.
pub fn LineEdit::get_scroll_offset(self : LineEdit) -> Double {
  ignore(self)
  panic()
}

/// Returns the text inside the selection.
pub fn LineEdit::get_selected_text(self : LineEdit) -> String {
  ignore(self)
  panic()
}

/// Returns the selection begin column.
pub fn LineEdit::get_selection_from_column(self : LineEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the selection end column.
pub fn LineEdit::get_selection_to_column(self : LineEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the user has text in the Input Method Editor (IME).
pub fn LineEdit::has_ime_text(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if a "redo" action is available.
pub fn LineEdit::has_redo(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the user has selected text.
pub fn LineEdit::has_selection(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if an "undo" action is available.
pub fn LineEdit::has_undo(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

/// Inserts at the caret. If the resulting value is longer than , nothing happens.
pub fn LineEdit::insert_text_at_caret(self : LineEdit, text : String) -> Unit {
  ignore(self)
  ignore(text)
  panic()
}

/// Returns whether the is being edited.
pub fn LineEdit::is_editing(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

/// Returns whether the menu is visible. Use this instead of get_menu().visible to improve
/// performance (so the creation of the menu is avoided).
pub fn LineEdit::is_menu_visible(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

/// Executes a given action as defined in the enum.
pub fn LineEdit::menu_option(self : LineEdit, option : Int) -> Unit {
  ignore(self)
  ignore(option)
  panic()
}

/// Selects characters inside between and . By default, is at the beginning and at the end. text
/// = "Welcome" select() # Will select "Welcome". select(4) # Will select "ome". select(2, 5) #
/// Will select "lco". Text = "Welcome"; Select(); // Will select "Welcome". Select(4); // Will
/// select "ome". Select(2, 5); // Will select "lco".
pub fn LineEdit::select(self : LineEdit, from : Int, to : Int) -> Unit {
  ignore(self)
  ignore(from)
  ignore(to)
  panic()
}

/// Selects the whole .
pub fn LineEdit::select_all(self : LineEdit) -> Unit {
  ignore(self)
  panic()
}

/// Allows exiting edit mode while preserving focus.
pub fn LineEdit::unedit(self : LineEdit) -> Unit {
  ignore(self)
  panic()
}

/// The text's horizontal alignment.
pub fn LineEdit::get_horizontal_alignment(self : LineEdit) -> Int {
  ignore(self)
  panic()
}

pub fn LineEdit::set_horizontal_alignment(self : LineEdit, alignment : Int) -> Unit {
  ignore(self)
  ignore(alignment)
  panic()
}

/// If true and is false, backspace deletes an entire composite character such as ❤️‍🩹, instead
/// of deleting part of the composite character.
pub fn LineEdit::is_backspace_deletes_composite_character_enabled(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_backspace_deletes_composite_character_enabled(self : LineEdit, backspace_deletes_composite_character_enabled : Bool) -> Unit {
  ignore(self)
  ignore(backspace_deletes_composite_character_enabled)
  panic()
}

/// If true, makes the caret blink.
pub fn LineEdit::is_caret_blink_enabled(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_caret_blink_enabled(self : LineEdit, caret_blink : Bool) -> Unit {
  ignore(self)
  ignore(caret_blink)
  panic()
}

/// The interval at which the caret blinks (in seconds).
pub fn LineEdit::get_caret_blink_interval(self : LineEdit) -> Double {
  ignore(self)
  panic()
}

pub fn LineEdit::set_caret_blink_interval(self : LineEdit, caret_blink_interval : Double) -> Unit {
  ignore(self)
  ignore(caret_blink_interval)
  panic()
}

/// The caret's column position inside the . When set, the text may scroll to accommodate it.
pub fn LineEdit::get_caret_column(self : LineEdit) -> Int {
  ignore(self)
  panic()
}

pub fn LineEdit::set_caret_column(self : LineEdit, caret_column : Int) -> Unit {
  ignore(self)
  ignore(caret_column)
  panic()
}

/// If true, the will always show the caret, even if not editing or focus is lost.
pub fn LineEdit::is_caret_force_displayed(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_caret_force_displayed(self : LineEdit, caret_force_displayed : Bool) -> Unit {
  ignore(self)
  ignore(caret_force_displayed)
  panic()
}

/// Allow moving caret, selecting and removing the individual composite character components.
/// Note: Backspace is always removing individual composite character components.
pub fn LineEdit::is_caret_mid_grapheme_enabled(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_caret_mid_grapheme_enabled(self : LineEdit, caret_mid_grapheme : Bool) -> Unit {
  ignore(self)
  ignore(caret_mid_grapheme)
  panic()
}

/// If true, the will show a clear button if is not empty, which can be used to clear the text
/// quickly.
pub fn LineEdit::is_clear_button_enabled(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_clear_button_enabled(self : LineEdit, clear_button_enabled : Bool) -> Unit {
  ignore(self)
  ignore(clear_button_enabled)
  panic()
}

/// If true, the context menu will appear when right-clicked.
pub fn LineEdit::is_context_menu_enabled(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_context_menu_enabled(self : LineEdit, context_menu_enabled : Bool) -> Unit {
  ignore(self)
  ignore(context_menu_enabled)
  panic()
}

/// If true, the selected text will be deselected when focus is lost.
pub fn LineEdit::is_deselect_on_focus_loss_enabled(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_deselect_on_focus_loss_enabled(self : LineEdit, deselect_on_focus_loss_enabled : Bool) -> Unit {
  ignore(self)
  ignore(deselect_on_focus_loss_enabled)
  panic()
}

/// If true, allow drag and drop of selected text.
pub fn LineEdit::is_drag_and_drop_selection_enabled(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_drag_and_drop_selection_enabled(self : LineEdit, drag_and_drop_selection_enabled : Bool) -> Unit {
  ignore(self)
  ignore(drag_and_drop_selection_enabled)
  panic()
}

/// If true, control characters are displayed.
pub fn LineEdit::get_draw_control_chars(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_draw_control_chars(self : LineEdit, draw_control_chars : Bool) -> Unit {
  ignore(self)
  ignore(draw_control_chars)
  panic()
}

/// If false, existing text cannot be modified and new text cannot be added.
pub fn LineEdit::is_editable(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_editable(self : LineEdit, editable : Bool) -> Unit {
  ignore(self)
  ignore(editable)
  panic()
}

/// If true, "Emoji and Symbols" menu is enabled.
pub fn LineEdit::is_emoji_menu_enabled(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_emoji_menu_enabled(self : LineEdit, emoji_menu_enabled : Bool) -> Unit {
  ignore(self)
  ignore(emoji_menu_enabled)
  panic()
}

/// If true, the width will increase to stay longer than the . It will not compress if the is
/// shortened.
pub fn LineEdit::is_expand_to_text_length_enabled(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_expand_to_text_length_enabled(self : LineEdit, expand_to_text_length : Bool) -> Unit {
  ignore(self)
  ignore(expand_to_text_length)
  panic()
}

/// If true, the doesn't display decoration.
pub fn LineEdit::is_flat(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_flat(self : LineEdit, flat : Bool) -> Unit {
  ignore(self)
  ignore(flat)
  panic()
}

pub fn LineEdit::get_focus_mode(self : LineEdit) -> Int {
  ignore(self)
  panic()
}

pub fn LineEdit::set_focus_mode(self : LineEdit, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

/// Define the scaling behavior of the .
pub fn LineEdit::get_icon_expand_mode(self : LineEdit) -> Int {
  ignore(self)
  panic()
}

pub fn LineEdit::set_icon_expand_mode(self : LineEdit, icon_expand_mode : Int) -> Unit {
  ignore(self)
  ignore(icon_expand_mode)
  panic()
}

/// If true, the will not exit edit mode when text is submitted by pressing ui_text_submit
/// action (by default: Enter or Kp Enter).
pub fn LineEdit::is_editing_kept_on_text_submit(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_keep_editing_on_text_submit(self : LineEdit, keep_editing_on_text_submit : Bool) -> Unit {
  ignore(self)
  ignore(keep_editing_on_text_submit)
  panic()
}

/// Language code used for line-breaking and text shaping algorithms. If left empty, the current
/// locale is used instead.
pub fn LineEdit::get_language(self : LineEdit) -> String {
  ignore(self)
  panic()
}

pub fn LineEdit::set_language(self : LineEdit, language : String) -> Unit {
  ignore(self)
  ignore(language)
  panic()
}

/// Maximum number of characters that can be entered inside the . If 0, there is no limit. When
/// a limit is defined, characters that would exceed are truncated. This happens both for
/// existing contents when setting the max length, or for new text inserted in the , including
/// pasting. If any input text is truncated, the signal is emitted with the truncated substring
/// as a parameter: text = "Hello world" max_length = 5 # `text` becomes "Hello". max_length =
/// 10 text += " goodbye" # `text` becomes "Hello good". # `text_change_rejected` is emitted
/// with "bye" as a parameter. Text = "Hello world"; MaxLength = 5; // `Text` becomes "Hello".
/// MaxLength = 10; Text += " goodbye"; // `Text` becomes "Hello good". //
/// `text_change_rejected` is emitted with "bye" as a parameter.
pub fn LineEdit::get_max_length(self : LineEdit) -> Int {
  ignore(self)
  panic()
}

pub fn LineEdit::set_max_length(self : LineEdit, max_length : Int) -> Unit {
  ignore(self)
  ignore(max_length)
  panic()
}

/// If false, using middle mouse button to paste clipboard will be disabled. Note: This method
/// is only implemented on Linux.
pub fn LineEdit::is_middle_mouse_paste_enabled(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_middle_mouse_paste_enabled(self : LineEdit, middle_mouse_paste_enabled : Bool) -> Unit {
  ignore(self)
  ignore(middle_mouse_paste_enabled)
  panic()
}

pub fn LineEdit::get_default_cursor_shape(self : LineEdit) -> Int {
  ignore(self)
  panic()
}

pub fn LineEdit::set_default_cursor_shape(self : LineEdit, mouse_default_cursor_shape : Int) -> Unit {
  ignore(self)
  ignore(mouse_default_cursor_shape)
  panic()
}

/// Text shown when the is empty. It is not the 's default value (see ).
pub fn LineEdit::get_placeholder(self : LineEdit) -> String {
  ignore(self)
  panic()
}

pub fn LineEdit::set_placeholder(self : LineEdit, placeholder_text : String) -> Unit {
  ignore(self)
  ignore(placeholder_text)
  panic()
}

/// Sets the icon that will appear in the right end of the if there's no , or always, if is set
/// to false.
pub fn LineEdit::get_right_icon(self : LineEdit) -> Texture2D {
  ignore(self)
  panic()
}

pub fn LineEdit::set_right_icon(self : LineEdit, right_icon : Texture2D) -> Unit {
  ignore(self)
  ignore(right_icon)
  panic()
}

/// Scale ratio of the icon when is set to .
pub fn LineEdit::get_right_icon_scale(self : LineEdit) -> Double {
  ignore(self)
  panic()
}

pub fn LineEdit::set_right_icon_scale(self : LineEdit, right_icon_scale : Double) -> Unit {
  ignore(self)
  ignore(right_icon_scale)
  panic()
}

/// If true, every character is replaced with the secret character (see ).
pub fn LineEdit::is_secret(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_secret(self : LineEdit, secret : Bool) -> Unit {
  ignore(self)
  ignore(secret)
  panic()
}

/// The character to use to mask secret input. Only a single character can be used as the secret
/// character. If it is longer than one character, only the first one will be used. If it is
/// empty, a space will be used instead.
pub fn LineEdit::get_secret_character(self : LineEdit) -> String {
  ignore(self)
  panic()
}

pub fn LineEdit::set_secret_character(self : LineEdit, secret_character : String) -> Unit {
  ignore(self)
  ignore(secret_character)
  panic()
}

/// If true, the will select the whole text when it gains focus.
pub fn LineEdit::is_select_all_on_focus(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_select_all_on_focus(self : LineEdit, select_all_on_focus : Bool) -> Unit {
  ignore(self)
  ignore(select_all_on_focus)
  panic()
}

/// If false, it's impossible to select the text using mouse nor keyboard.
pub fn LineEdit::is_selecting_enabled(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_selecting_enabled(self : LineEdit, selecting_enabled : Bool) -> Unit {
  ignore(self)
  ignore(selecting_enabled)
  panic()
}

/// If true, shortcut keys for context menu items are enabled, even if the context menu is
/// disabled.
pub fn LineEdit::is_shortcut_keys_enabled(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_shortcut_keys_enabled(self : LineEdit, shortcut_keys_enabled : Bool) -> Unit {
  ignore(self)
  ignore(shortcut_keys_enabled)
  panic()
}

/// Set BiDi algorithm override for the structured text.
pub fn LineEdit::get_structured_text_bidi_override(self : LineEdit) -> Int {
  ignore(self)
  panic()
}

pub fn LineEdit::set_structured_text_bidi_override(self : LineEdit, structured_text_bidi_override : Int) -> Unit {
  ignore(self)
  ignore(structured_text_bidi_override)
  panic()
}

/// Set additional options for BiDi override.
pub fn LineEdit::get_structured_text_bidi_override_options(self : LineEdit) -> Array[Variant] {
  ignore(self)
  panic()
}

pub fn LineEdit::set_structured_text_bidi_override_options(self : LineEdit, structured_text_bidi_override_options : Array[Variant]) -> Unit {
  ignore(self)
  ignore(structured_text_bidi_override_options)
  panic()
}

/// String value of the . Note: Changing text using this property won't emit the signal.
pub fn LineEdit::get_text(self : LineEdit) -> String {
  ignore(self)
  panic()
}

pub fn LineEdit::set_text(self : LineEdit, text : String) -> Unit {
  ignore(self)
  ignore(text)
  panic()
}

/// Base text writing direction.
pub fn LineEdit::get_text_direction(self : LineEdit) -> Int {
  ignore(self)
  panic()
}

pub fn LineEdit::set_text_direction(self : LineEdit, text_direction : Int) -> Unit {
  ignore(self)
  ignore(text_direction)
  panic()
}

/// If true, the native virtual keyboard is enabled on platforms that support it.
pub fn LineEdit::is_virtual_keyboard_enabled(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_virtual_keyboard_enabled(self : LineEdit, virtual_keyboard_enabled : Bool) -> Unit {
  ignore(self)
  ignore(virtual_keyboard_enabled)
  panic()
}

/// If true, the native virtual keyboard is shown on focus events on platforms that support it.
pub fn LineEdit::get_virtual_keyboard_show_on_focus(self : LineEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn LineEdit::set_virtual_keyboard_show_on_focus(self : LineEdit, virtual_keyboard_show_on_focus : Bool) -> Unit {
  ignore(self)
  ignore(virtual_keyboard_show_on_focus)
  panic()
}

/// Specifies the type of virtual keyboard to show.
pub fn LineEdit::get_virtual_keyboard_type(self : LineEdit) -> Int {
  ignore(self)
  panic()
}

pub fn LineEdit::set_virtual_keyboard_type(self : LineEdit, virtual_keyboard_type : Int) -> Unit {
  ignore(self)
  ignore(virtual_keyboard_type)
  panic()
}
