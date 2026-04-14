/// A multiline text editor designed for editing code.
/// Inherits TextEdit.
pub struct CodeEdit {
}

/// Override this method to define how the selected entry should be inserted. If is true, any
/// existing text should be replaced.
pub fn CodeEdit::_confirm_code_completion(self : CodeEdit, replace : Bool) -> Unit {
  ignore(self)
  ignore(replace)
  panic()
}

/// Override this method to define what items in should be displayed. Both and the return is an
/// of , see for content.
pub fn CodeEdit::_filter_code_completion_candidates(self : CodeEdit, candidates : Array[Dictionary]) -> Array[Dictionary] {
  ignore(self)
  ignore(candidates)
  panic()
}

/// Override this method to define what happens when the user requests code completion. If is
/// true, any checks should be bypassed.
pub fn CodeEdit::_request_code_completion(self : CodeEdit, force : Bool) -> Unit {
  ignore(self)
  ignore(force)
  panic()
}

/// Adds a brace pair. Both the start and end keys must be symbols. Only the start key has to be
/// unique.
pub fn CodeEdit::add_auto_brace_completion_pair(self : CodeEdit, start_key : String, end_key : String) -> Unit {
  ignore(self)
  ignore(start_key)
  ignore(end_key)
  panic()
}

/// Submits an item to the queue of potential candidates for the autocomplete menu. Call to
/// update the list. indicates location of the option relative to the location of the code
/// completion query. See for how to set this value. Note: This list will replace all current
/// candidates.
pub fn CodeEdit::add_code_completion_option(self : CodeEdit, type_ : Int, display_text : String, insert_text : String, text_color : Color, icon : Resource, value : Variant, location : Int) -> Unit {
  ignore(self)
  ignore(type_)
  ignore(display_text)
  ignore(insert_text)
  ignore(text_color)
  ignore(icon)
  ignore(value)
  ignore(location)
  panic()
}

/// Adds a comment delimiter from to . Both keys should be symbols, and must not be shared with
/// other delimiters. If is true or is an empty , the region does not carry over to the next
/// line.
pub fn CodeEdit::add_comment_delimiter(self : CodeEdit, start_key : String, end_key : String, line_only : Bool) -> Unit {
  ignore(self)
  ignore(start_key)
  ignore(end_key)
  ignore(line_only)
  panic()
}

/// Defines a string delimiter from to . Both keys should be symbols, and must not be shared
/// with other delimiters. If is true or is an empty , the region does not carry over to the
/// next line.
pub fn CodeEdit::add_string_delimiter(self : CodeEdit, start_key : String, end_key : String, line_only : Bool) -> Unit {
  ignore(self)
  ignore(start_key)
  ignore(end_key)
  ignore(line_only)
  panic()
}

/// Returns true if the given line is foldable. A line is foldable if it is the start of a valid
/// code region (see ), if it is the start of a comment or string block, or if the next non-
/// empty line is more indented (see ).
pub fn CodeEdit::can_fold_line(self : CodeEdit, line : Int) -> Bool {
  ignore(self)
  ignore(line)
  panic()
}

/// Cancels the autocomplete menu.
pub fn CodeEdit::cancel_code_completion(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Clears all bookmarked lines.
pub fn CodeEdit::clear_bookmarked_lines(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Clears all breakpointed lines.
pub fn CodeEdit::clear_breakpointed_lines(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Removes all comment delimiters.
pub fn CodeEdit::clear_comment_delimiters(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Clears all executed lines.
pub fn CodeEdit::clear_executing_lines(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Removes all string delimiters.
pub fn CodeEdit::clear_string_delimiters(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Inserts the selected entry into the text. If is true, any existing text is replaced rather
/// than merged.
pub fn CodeEdit::confirm_code_completion(self : CodeEdit, replace : Bool) -> Unit {
  ignore(self)
  ignore(replace)
  panic()
}

/// Converts the indents of lines between and to tabs or spaces as set by . Values of -1 convert
/// the entire text.
pub fn CodeEdit::convert_indent(self : CodeEdit, from_line : Int, to_line : Int) -> Unit {
  ignore(self)
  ignore(from_line)
  ignore(to_line)
  panic()
}

/// Creates a new code region with the selection. At least one single line comment delimiter
/// have to be defined (see ). A code region is a part of code that is highlighted when folded
/// and can help organize your script. Code region start and end tags can be customized (see ).
/// Code regions are delimited using start and end tags (respectively region and endregion by
/// default) preceded by one line comment delimiter. (eg. #region and #endregion)
pub fn CodeEdit::create_code_region(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Deletes all lines that are selected or have a caret on them.
pub fn CodeEdit::delete_lines(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// If there is no selection, indentation is inserted at the caret. Otherwise, the selected
/// lines are indented like . Equivalent to the action. The indentation characters used depend
/// on and .
pub fn CodeEdit::do_indent(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Duplicates all lines currently selected with any caret. Duplicates the entire line beneath
/// the current one no matter where the caret is within the line.
pub fn CodeEdit::duplicate_lines(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Duplicates all selected text and duplicates all lines with a caret on them.
pub fn CodeEdit::duplicate_selection(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Folds all lines that are possible to be folded (see ).
pub fn CodeEdit::fold_all_lines(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Folds the given line, if possible (see ).
pub fn CodeEdit::fold_line(self : CodeEdit, line : Int) -> Unit {
  ignore(self)
  ignore(line)
  panic()
}

/// Gets the matching auto brace close key for .
pub fn CodeEdit::get_auto_brace_completion_close_key(self : CodeEdit, open_key : String) -> String {
  ignore(self)
  ignore(open_key)
  panic()
}

/// Gets all bookmarked lines.
pub fn CodeEdit::get_bookmarked_lines(self : CodeEdit) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Gets all breakpointed lines.
pub fn CodeEdit::get_breakpointed_lines(self : CodeEdit) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Gets the completion option at . The return has the following key-values: kind: display_text:
/// Text that is shown on the autocomplete menu. insert_text: Text that is to be inserted when
/// this item is selected. font_color: Color of the text on the autocomplete menu. icon: Icon to
/// draw on the autocomplete menu. default_value: Value of the symbol.
pub fn CodeEdit::get_code_completion_option(self : CodeEdit, index : Int) -> Dictionary {
  ignore(self)
  ignore(index)
  panic()
}

/// Gets all completion options, see for return content.
pub fn CodeEdit::get_code_completion_options(self : CodeEdit) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Gets the index of the current selected completion option.
pub fn CodeEdit::get_code_completion_selected_index(self : CodeEdit) -> Int {
  ignore(self)
  panic()
}

/// Returns the code region end tag (without comment delimiter).
pub fn CodeEdit::get_code_region_end_tag(self : CodeEdit) -> String {
  ignore(self)
  panic()
}

/// Returns the code region start tag (without comment delimiter).
pub fn CodeEdit::get_code_region_start_tag(self : CodeEdit) -> String {
  ignore(self)
  panic()
}

/// Gets the end key for a string or comment region index.
pub fn CodeEdit::get_delimiter_end_key(self : CodeEdit, delimiter_index : Int) -> String {
  ignore(self)
  ignore(delimiter_index)
  panic()
}

/// If is in a string or comment, returns the end position of the region. If not or no end could
/// be found, both values will be -1.
pub fn CodeEdit::get_delimiter_end_position(self : CodeEdit, line : Int, column : Int) -> Vector2 {
  ignore(self)
  ignore(line)
  ignore(column)
  panic()
}

/// Gets the start key for a string or comment region index.
pub fn CodeEdit::get_delimiter_start_key(self : CodeEdit, delimiter_index : Int) -> String {
  ignore(self)
  ignore(delimiter_index)
  panic()
}

/// If is in a string or comment, returns the start position of the region. If not or no start
/// could be found, both values will be -1.
pub fn CodeEdit::get_delimiter_start_position(self : CodeEdit, line : Int, column : Int) -> Vector2 {
  ignore(self)
  ignore(line)
  ignore(column)
  panic()
}

/// Gets all executing lines.
pub fn CodeEdit::get_executing_lines(self : CodeEdit) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Returns all lines that are currently folded.
pub fn CodeEdit::get_folded_lines(self : CodeEdit) -> Array[Int] {
  ignore(self)
  panic()
}

/// Returns the full text with char 0xFFFF at the caret location.
pub fn CodeEdit::get_text_for_code_completion(self : CodeEdit) -> String {
  ignore(self)
  panic()
}

/// Returns the full text with char 0xFFFF at the cursor location.
pub fn CodeEdit::get_text_for_symbol_lookup(self : CodeEdit) -> String {
  ignore(self)
  panic()
}

/// Returns the full text with char 0xFFFF at the specified location.
pub fn CodeEdit::get_text_with_cursor_char(self : CodeEdit, line : Int, column : Int) -> String {
  ignore(self)
  ignore(line)
  ignore(column)
  panic()
}

/// Returns true if close key exists.
pub fn CodeEdit::has_auto_brace_completion_close_key(self : CodeEdit, close_key : String) -> Bool {
  ignore(self)
  ignore(close_key)
  panic()
}

/// Returns true if open key exists.
pub fn CodeEdit::has_auto_brace_completion_open_key(self : CodeEdit, open_key : String) -> Bool {
  ignore(self)
  ignore(open_key)
  panic()
}

/// Returns true if comment exists.
pub fn CodeEdit::has_comment_delimiter(self : CodeEdit, start_key : String) -> Bool {
  ignore(self)
  ignore(start_key)
  panic()
}

/// Returns true if string exists.
pub fn CodeEdit::has_string_delimiter(self : CodeEdit, start_key : String) -> Bool {
  ignore(self)
  ignore(start_key)
  panic()
}

/// Indents all lines that are selected or have a caret on them. Uses spaces or a tab depending
/// on . See .
pub fn CodeEdit::indent_lines(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Returns delimiter index if is in a comment. If is not provided, will return delimiter index
/// if the entire is a comment. Otherwise -1.
pub fn CodeEdit::is_in_comment(self : CodeEdit, line : Int, column : Int) -> Int {
  ignore(self)
  ignore(line)
  ignore(column)
  panic()
}

/// Returns the delimiter index if is in a string. If is not provided, will return the delimiter
/// index if the entire is a string. Otherwise -1.
pub fn CodeEdit::is_in_string(self : CodeEdit, line : Int, column : Int) -> Int {
  ignore(self)
  ignore(line)
  ignore(column)
  panic()
}

/// Returns true if the given line is bookmarked. See .
pub fn CodeEdit::is_line_bookmarked(self : CodeEdit, line : Int) -> Bool {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns true if the given line is breakpointed. See .
pub fn CodeEdit::is_line_breakpointed(self : CodeEdit, line : Int) -> Bool {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns true if the given line is a code region end. See .
pub fn CodeEdit::is_line_code_region_end(self : CodeEdit, line : Int) -> Bool {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns true if the given line is a code region start. See .
pub fn CodeEdit::is_line_code_region_start(self : CodeEdit, line : Int) -> Bool {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns true if the given line is marked as executing. See .
pub fn CodeEdit::is_line_executing(self : CodeEdit, line : Int) -> Bool {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns true if the given line is folded. See .
pub fn CodeEdit::is_line_folded(self : CodeEdit, line : Int) -> Bool {
  ignore(self)
  ignore(line)
  panic()
}

/// Joins all selected lines or lines containing a caret with their next line. Whitespace in
/// between will be removed. If the next line has content, the will be inserted in between.
pub fn CodeEdit::join_lines(self : CodeEdit, line_ending : String) -> Unit {
  ignore(self)
  ignore(line_ending)
  panic()
}

/// Moves all lines down that are selected or have a caret on them.
pub fn CodeEdit::move_lines_down(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Moves all lines up that are selected or have a caret on them.
pub fn CodeEdit::move_lines_up(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Removes the comment delimiter with .
pub fn CodeEdit::remove_comment_delimiter(self : CodeEdit, start_key : String) -> Unit {
  ignore(self)
  ignore(start_key)
  panic()
}

/// Removes the string delimiter with .
pub fn CodeEdit::remove_string_delimiter(self : CodeEdit, start_key : String) -> Unit {
  ignore(self)
  ignore(start_key)
  panic()
}

/// Emits , if is true will bypass all checks. Otherwise will check that the caret is in a word
/// or in front of a prefix. Will ignore the request if all current options are of type file
/// path, node path, or signal.
pub fn CodeEdit::request_code_completion(self : CodeEdit, force : Bool) -> Unit {
  ignore(self)
  ignore(force)
  panic()
}

/// Sets the current selected completion option.
pub fn CodeEdit::set_code_completion_selected_index(self : CodeEdit, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the code hint text. Pass an empty string to clear.
pub fn CodeEdit::set_code_hint(self : CodeEdit, code_hint : String) -> Unit {
  ignore(self)
  ignore(code_hint)
  panic()
}

/// If true, the code hint will draw below the main caret. If false, the code hint will draw
/// above the main caret. See .
pub fn CodeEdit::set_code_hint_draw_below(self : CodeEdit, draw_below : Bool) -> Unit {
  ignore(self)
  ignore(draw_below)
  panic()
}

/// Sets the code region start and end tags (without comment delimiter).
pub fn CodeEdit::set_code_region_tags(self : CodeEdit, start : String, end : String) -> Unit {
  ignore(self)
  ignore(start)
  ignore(end)
  panic()
}

/// Sets the given line as bookmarked. If true and is true, draws the icon in the gutter for
/// this line. See and .
pub fn CodeEdit::set_line_as_bookmarked(self : CodeEdit, line : Int, bookmarked : Bool) -> Unit {
  ignore(self)
  ignore(line)
  ignore(bookmarked)
  panic()
}

/// Sets the given line as a breakpoint. If true and is true, draws the icon in the gutter for
/// this line. See and .
pub fn CodeEdit::set_line_as_breakpoint(self : CodeEdit, line : Int, breakpointed : Bool) -> Unit {
  ignore(self)
  ignore(line)
  ignore(breakpointed)
  panic()
}

/// Sets the given line as executing. If true and is true, draws the icon in the gutter for this
/// line. See and .
pub fn CodeEdit::set_line_as_executing(self : CodeEdit, line : Int, executing : Bool) -> Unit {
  ignore(self)
  ignore(line)
  ignore(executing)
  panic()
}

/// Sets the symbol emitted by as a valid lookup.
pub fn CodeEdit::set_symbol_lookup_word_as_valid(self : CodeEdit, valid : Bool) -> Unit {
  ignore(self)
  ignore(valid)
  panic()
}

/// Toggle the folding of the code block at the given line.
pub fn CodeEdit::toggle_foldable_line(self : CodeEdit, line : Int) -> Unit {
  ignore(self)
  ignore(line)
  panic()
}

/// Toggle the folding of the code block on all lines with a caret on them.
pub fn CodeEdit::toggle_foldable_lines_at_carets(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Unfolds all lines that are folded.
pub fn CodeEdit::unfold_all_lines(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Unfolds the given line if it is folded or if it is hidden under a folded line.
pub fn CodeEdit::unfold_line(self : CodeEdit, line : Int) -> Unit {
  ignore(self)
  ignore(line)
  panic()
}

/// Unindents all lines that are selected or have a caret on them. Uses spaces or a tab
/// depending on . Equivalent to the action. See .
pub fn CodeEdit::unindent_lines(self : CodeEdit) -> Unit {
  ignore(self)
  panic()
}

/// Submits all completion options added with . Will try to force the autocomplete menu to
/// popup, if is true. Note: This will replace all current candidates.
pub fn CodeEdit::update_code_completion_options(self : CodeEdit, force : Bool) -> Unit {
  ignore(self)
  ignore(force)
  panic()
}

/// If true, uses to automatically insert the closing brace when the opening brace is inserted
/// by typing or autocompletion. Also automatically removes the closing brace when using
/// backspace on the opening brace.
pub fn CodeEdit::is_auto_brace_completion_enabled(self : CodeEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_auto_brace_completion_enabled(self : CodeEdit, auto_brace_completion_enabled : Bool) -> Unit {
  ignore(self)
  ignore(auto_brace_completion_enabled)
  panic()
}

/// If true, highlights brace pairs when the caret is on either one, using . If matching, the
/// pairs will be underlined. If a brace is unmatched, it is colored with .
pub fn CodeEdit::is_highlight_matching_braces_enabled(self : CodeEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_highlight_matching_braces_enabled(self : CodeEdit, auto_brace_completion_highlight_matching : Bool) -> Unit {
  ignore(self)
  ignore(auto_brace_completion_highlight_matching)
  panic()
}

/// Sets the brace pairs to be autocompleted. For each entry in the dictionary, the key is the
/// opening brace and the value is the closing brace that matches it. A brace is a made of
/// symbols. See and .
pub fn CodeEdit::get_auto_brace_completion_pairs(self : CodeEdit) -> Dictionary {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_auto_brace_completion_pairs(self : CodeEdit, auto_brace_completion_pairs : Dictionary) -> Unit {
  ignore(self)
  ignore(auto_brace_completion_pairs)
  panic()
}

/// If true, the action requests code completion. To handle it, see or .
pub fn CodeEdit::is_code_completion_enabled(self : CodeEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_code_completion_enabled(self : CodeEdit, code_completion_enabled : Bool) -> Unit {
  ignore(self)
  ignore(code_completion_enabled)
  panic()
}

/// Sets prefixes that will trigger code completion.
pub fn CodeEdit::get_code_completion_prefixes(self : CodeEdit) -> Array[String] {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_code_completion_prefixes(self : CodeEdit, code_completion_prefixes : Array[String]) -> Unit {
  ignore(self)
  ignore(code_completion_prefixes)
  panic()
}

/// Sets the comment delimiters. All existing comment delimiters will be removed.
pub fn CodeEdit::get_comment_delimiters(self : CodeEdit) -> Array[String] {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_comment_delimiters(self : CodeEdit, delimiter_comments : Array[String]) -> Unit {
  ignore(self)
  ignore(delimiter_comments)
  panic()
}

/// Sets the string delimiters. All existing string delimiters will be removed.
pub fn CodeEdit::get_string_delimiters(self : CodeEdit) -> Array[String] {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_string_delimiters(self : CodeEdit, delimiter_strings : Array[String]) -> Unit {
  ignore(self)
  ignore(delimiter_strings)
  panic()
}

/// If true, bookmarks are drawn in the gutter. This gutter is shared with breakpoints and
/// executing lines. See .
pub fn CodeEdit::is_drawing_bookmarks_gutter(self : CodeEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_draw_bookmarks_gutter(self : CodeEdit, gutters_draw_bookmarks : Bool) -> Unit {
  ignore(self)
  ignore(gutters_draw_bookmarks)
  panic()
}

/// If true, breakpoints are drawn in the gutter. This gutter is shared with bookmarks and
/// executing lines. Clicking the gutter will toggle the breakpoint for the line, see .
pub fn CodeEdit::is_drawing_breakpoints_gutter(self : CodeEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_draw_breakpoints_gutter(self : CodeEdit, gutters_draw_breakpoints_gutter : Bool) -> Unit {
  ignore(self)
  ignore(gutters_draw_breakpoints_gutter)
  panic()
}

/// If true, executing lines are marked in the gutter. This gutter is shared with breakpoints
/// and bookmarks. See .
pub fn CodeEdit::is_drawing_executing_lines_gutter(self : CodeEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_draw_executing_lines_gutter(self : CodeEdit, gutters_draw_executing_lines : Bool) -> Unit {
  ignore(self)
  ignore(gutters_draw_executing_lines)
  panic()
}

/// If true, the fold gutter is drawn. In this gutter, the icon is drawn for each foldable line
/// (see ) and the icon is drawn for each folded line (see ). These icons can be clicked to
/// toggle the fold state, see . must be true to show icons.
pub fn CodeEdit::is_drawing_fold_gutter(self : CodeEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_draw_fold_gutter(self : CodeEdit, gutters_draw_fold_gutter : Bool) -> Unit {
  ignore(self)
  ignore(gutters_draw_fold_gutter)
  panic()
}

/// If true, the line number gutter is drawn. Line numbers start at 1 and are incremented for
/// each line of text. Clicking and dragging in the line number gutter will select entire lines
/// of text.
pub fn CodeEdit::is_draw_line_numbers_enabled(self : CodeEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_draw_line_numbers(self : CodeEdit, gutters_draw_line_numbers : Bool) -> Unit {
  ignore(self)
  ignore(gutters_draw_line_numbers)
  panic()
}

/// The minimum width in digits reserved for the line number gutter.
pub fn CodeEdit::get_line_numbers_min_digits(self : CodeEdit) -> Int {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_line_numbers_min_digits(self : CodeEdit, gutters_line_numbers_min_digits : Int) -> Unit {
  ignore(self)
  ignore(gutters_line_numbers_min_digits)
  panic()
}

/// If true, line numbers drawn in the gutter are zero padded based on the total line count.
/// Requires to be set to true.
pub fn CodeEdit::is_line_numbers_zero_padded(self : CodeEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_line_numbers_zero_padded(self : CodeEdit, gutters_zero_pad_line_numbers : Bool) -> Unit {
  ignore(self)
  ignore(gutters_zero_pad_line_numbers)
  panic()
}

/// If true, an extra indent is automatically inserted when a new line is added and a prefix in
/// is found. If a brace pair opening key is found, the matching closing brace will be moved to
/// another new line (see ).
pub fn CodeEdit::is_auto_indent_enabled(self : CodeEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_auto_indent_enabled(self : CodeEdit, indent_automatic : Bool) -> Unit {
  ignore(self)
  ignore(indent_automatic)
  panic()
}

/// Prefixes to trigger an automatic indent. Used when is set to true.
pub fn CodeEdit::get_auto_indent_prefixes(self : CodeEdit) -> Array[String] {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_auto_indent_prefixes(self : CodeEdit, indent_automatic_prefixes : Array[String]) -> Unit {
  ignore(self)
  ignore(indent_automatic_prefixes)
  panic()
}

/// Size of the tabulation indent (one Tab press) in characters. If is enabled the number of
/// spaces to use.
pub fn CodeEdit::get_indent_size(self : CodeEdit) -> Int {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_indent_size(self : CodeEdit, indent_size : Int) -> Unit {
  ignore(self)
  ignore(indent_size)
  panic()
}

/// Use spaces instead of tabs for indentation.
pub fn CodeEdit::is_indent_using_spaces(self : CodeEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_indent_using_spaces(self : CodeEdit, indent_use_spaces : Bool) -> Unit {
  ignore(self)
  ignore(indent_use_spaces)
  panic()
}

pub fn CodeEdit::get_layout_direction(self : CodeEdit) -> Int {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_layout_direction(self : CodeEdit, layout_direction : Int) -> Unit {
  ignore(self)
  ignore(layout_direction)
  panic()
}

/// If true, lines can be folded. Otherwise, line folding methods like will not work and will
/// always return false. See .
pub fn CodeEdit::is_line_folding_enabled(self : CodeEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_line_folding_enabled(self : CodeEdit, line_folding : Bool) -> Unit {
  ignore(self)
  ignore(line_folding)
  panic()
}

/// Draws vertical lines at the provided columns. The first entry is considered a main hard
/// guideline and is drawn more prominently.
pub fn CodeEdit::get_line_length_guidelines(self : CodeEdit) -> Array[Int] {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_line_length_guidelines(self : CodeEdit, line_length_guidelines : Array[Int]) -> Unit {
  ignore(self)
  ignore(line_length_guidelines)
  panic()
}

/// Set when a validated word from is clicked, the should be emitted.
pub fn CodeEdit::is_symbol_lookup_on_click_enabled(self : CodeEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_symbol_lookup_on_click_enabled(self : CodeEdit, symbol_lookup_on_click : Bool) -> Unit {
  ignore(self)
  ignore(symbol_lookup_on_click)
  panic()
}

/// If true, the signal is emitted when hovering over a word.
pub fn CodeEdit::is_symbol_tooltip_on_hover_enabled(self : CodeEdit) -> Bool {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_symbol_tooltip_on_hover_enabled(self : CodeEdit, symbol_tooltip_on_hover : Bool) -> Unit {
  ignore(self)
  ignore(symbol_tooltip_on_hover)
  panic()
}

pub fn CodeEdit::get_text_direction(self : CodeEdit) -> Int {
  ignore(self)
  panic()
}

pub fn CodeEdit::set_text_direction(self : CodeEdit, text_direction : Int) -> Unit {
  ignore(self)
  ignore(text_direction)
  panic()
}
