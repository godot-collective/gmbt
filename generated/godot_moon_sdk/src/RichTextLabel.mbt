/// A control for displaying text that can contain different font styles, images, and basic
/// formatting.
/// Inherits Control.
pub struct RichTextLabel {}

/// Adds a horizontal rule that can be used to separate content. If is set, values are
/// percentages of the control width instead of pixels. If is set, values are percentages of the
/// control width instead of pixels.
pub fn RichTextLabel::add_hr(self : RichTextLabel, width : Int, height : Int, color : Color, alignment : Int, width_in_percent : Bool, height_in_percent : Bool) -> Unit {
  panic()
}

/// Adds an image's opening and closing tags to the tag stack, optionally providing a and to
/// resize the image, a to tint the image and a to only use parts of the image. If or is set to
/// 0, the image size will be adjusted in order to keep the original aspect ratio. If and are
/// not set, but is, the region's rect will be used. is an optional identifier, that can be used
/// to modify the image via . If is set, and the image is smaller than the size specified by and
/// , the image padding is added to match the size instead of upscaling. If is set, values are
/// percentages of the control width instead of pixels. If is set, values are percentages of the
/// control width instead of pixels. is used as the image description for assistive apps.
pub fn RichTextLabel::add_image(self : RichTextLabel, image : Texture2D, width : Int, height : Int, color : Color, inline_align : Int, region : Rect2, key : Variant, pad : Bool, tooltip : String, width_in_percent : Bool, height_in_percent : Bool, alt_text : String) -> Unit {
  panic()
}

/// Adds raw non-BBCode-parsed text to the tag stack.
pub fn RichTextLabel::add_text(self : RichTextLabel, text : String) -> Unit {
  panic()
}

/// Parses and adds tags to the tag stack as needed. Note: Using this method, you can't close a
/// tag that was opened in a previous call. This is done to improve performance, especially when
/// updating large RichTextLabels since rebuilding the whole BBCode every time would be slower.
/// If you absolutely need to close a tag in a future method call, append the instead of using .
pub fn RichTextLabel::append_text(self : RichTextLabel, bbcode : String) -> Unit {
  panic()
}

/// Clears the tag stack, causing the label to display nothing. Note: This method does not
/// affect , and its contents will show again if the label is redrawn. However, setting to an
/// empty also clears the stack.
pub fn RichTextLabel::clear(self : RichTextLabel) -> Unit {
  panic()
}

/// Clears the current selection.
pub fn RichTextLabel::deselect(self : RichTextLabel) -> Unit {
  panic()
}

/// Returns the line number of the character position provided. Line and character numbers are
/// both zero-indexed. Note: If is enabled, this method returns a value for the loaded part of
/// the document. Use or to determine whether document is fully loaded.
pub fn RichTextLabel::get_character_line(self : RichTextLabel, character : Int) -> Int {
  panic()
}

/// Returns the paragraph number of the character position provided. Paragraph and character
/// numbers are both zero-indexed. Note: If is enabled, this method returns a value for the
/// loaded part of the document. Use or to determine whether document is fully loaded.
pub fn RichTextLabel::get_character_paragraph(self : RichTextLabel, character : Int) -> Int {
  panic()
}

/// Returns the height of the content. Note: This method always returns the full content size,
/// and is not affected by and . To get the visible content size, use . Note: If is enabled,
/// this method returns a value for the loaded part of the document. Use or to determine whether
/// document is fully loaded.
pub fn RichTextLabel::get_content_height(self : RichTextLabel) -> Int {
  panic()
}

/// Returns the width of the content. Note: This method always returns the full content size,
/// and is not affected by and . To get the visible content size, use . Note: If is enabled,
/// this method returns a value for the loaded part of the document. Use or to determine whether
/// document is fully loaded.
pub fn RichTextLabel::get_content_width(self : RichTextLabel) -> Int {
  panic()
}

/// Returns the total number of lines in the text. Wrapped text is counted as multiple lines.
/// Note: If is enabled, this method returns a value for the loaded part of the document. Use or
/// to determine whether document is fully loaded.
pub fn RichTextLabel::get_line_count(self : RichTextLabel) -> Int {
  panic()
}

/// Returns the height of the line found at the provided index. Note: If is enabled, this method
/// returns a value for the loaded part of the document. Use or to determine whether the
/// document is fully loaded.
pub fn RichTextLabel::get_line_height(self : RichTextLabel, line : Int) -> Int {
  panic()
}

/// Returns the vertical offset of the line found at the provided index. Note: If is enabled,
/// this method returns a value for the loaded part of the document. Use or to determine whether
/// document is fully loaded.
pub fn RichTextLabel::get_line_offset(self : RichTextLabel, line : Int) -> Double {
  panic()
}

/// Returns the indexes of the first and last visible characters for the given , as a . Note: If
/// is set to only visible wrapped lines are counted. Note: If is enabled, this method returns a
/// value for the loaded part of the document. Use or to determine whether document is fully
/// loaded.
pub fn RichTextLabel::get_line_range(self : RichTextLabel, line : Int) -> Vector2i {
  panic()
}

/// Returns the width of the line found at the provided index. Note: If is enabled, this method
/// returns a value for the loaded part of the document. Use or to determine whether the
/// document is fully loaded.
pub fn RichTextLabel::get_line_width(self : RichTextLabel, line : Int) -> Int {
  panic()
}

/// Returns the of this . By default, this menu is displayed when right-clicking on the . You
/// can add custom menu items or remove standard ones. Make sure your IDs don't conflict with
/// the standard ones (see ). For example: func _ready(): var menu = get_menu() # Remove "Select
/// All" item. menu.remove_item(MENU_SELECT_ALL) # Add custom items. menu.add_separator()
/// menu.add_item("Duplicate Text", MENU_MAX + 1) # Connect callback.
/// menu.id_pressed.connect(_on_item_pressed) func _on_item_pressed(id): if id == MENU_MAX + 1:
/// add_text("\n" + get_parsed_text()) public override void _Ready() { var menu = GetMenu(); //
/// Remove "Select All" item. menu.RemoveItem(RichTextLabel.MenuItems.SelectAll); // Add custom
/// items. menu.AddSeparator(); menu.AddItem("Duplicate Text", RichTextLabel.MenuItems.Max + 1);
/// // Add event handler. menu.IdPressed += OnItemPressed; } public void OnItemPressed(int id) {
/// if (id == TextEdit.MenuItems.Max + 1) { AddText("\n" + GetParsedText()); } } Warning: This
/// is a required internal node, removing and freeing it may cause a crash. If you wish to hide
/// it or any of its children, use their property.
pub fn RichTextLabel::get_menu(self : RichTextLabel) -> PopupMenu {
  panic()
}

/// Returns the total number of paragraphs (newlines or p tags in the tag stack's text tags).
/// Considers wrapped text as one paragraph.
pub fn RichTextLabel::get_paragraph_count(self : RichTextLabel) -> Int {
  panic()
}

/// Returns the vertical offset of the paragraph found at the provided index. Note: If is
/// enabled, this method returns a value for the loaded part of the document. Use or to
/// determine whether document is fully loaded.
pub fn RichTextLabel::get_paragraph_offset(self : RichTextLabel, paragraph : Int) -> Double {
  panic()
}

/// Returns the text without BBCode mark-up.
pub fn RichTextLabel::get_parsed_text(self : RichTextLabel) -> String {
  panic()
}

/// Returns the current selection text. Does not include BBCodes.
pub fn RichTextLabel::get_selected_text(self : RichTextLabel) -> String {
  panic()
}

/// Returns the current selection first character index if a selection is active, -1 otherwise.
/// Does not include BBCodes.
pub fn RichTextLabel::get_selection_from(self : RichTextLabel) -> Int {
  panic()
}

/// Returns the current selection vertical line offset if a selection is active, -1.0 otherwise.
pub fn RichTextLabel::get_selection_line_offset(self : RichTextLabel) -> Double {
  panic()
}

/// Returns the current selection last character index if a selection is active, -1 otherwise.
/// Does not include BBCodes.
pub fn RichTextLabel::get_selection_to(self : RichTextLabel) -> Int {
  panic()
}

/// Returns the total number of characters from text tags. Does not include BBCodes.
pub fn RichTextLabel::get_total_character_count(self : RichTextLabel) -> Int {
  panic()
}

/// Returns the vertical scrollbar. Warning: This is a required internal node, removing and
/// freeing it may cause a crash. If you wish to hide it or any of its children, use their
/// property.
pub fn RichTextLabel::get_v_scroll_bar(self : RichTextLabel) -> VScrollBar {
  panic()
}

/// Returns the bounding rectangle of the visible content. Note: This method returns a correct
/// value only after the label has been drawn. extends RichTextLabel @export var
/// background_panel: Panel func _ready(): await draw background_panel.position =
/// get_visible_content_rect().position background_panel.size = get_visible_content_rect().size
/// public partial class TestLabel : RichTextLabel { public Panel BackgroundPanel { get; set; }
/// public override async void _Ready() { await ToSignal(this, Control.SignalName.Draw);
/// BackgroundGPanel.Position = GetVisibleContentRect().Position; BackgroundPanel.Size =
/// GetVisibleContentRect().Size; } }
pub fn RichTextLabel::get_visible_content_rect(self : RichTextLabel) -> Rect2i {
  panic()
}

/// Returns the number of visible lines. Note: This method returns a correct value only after
/// the label has been drawn. Note: If is enabled, this method returns a value for the loaded
/// part of the document. Use or to determine whether document is fully loaded.
pub fn RichTextLabel::get_visible_line_count(self : RichTextLabel) -> Int {
  panic()
}

/// Returns the number of visible paragraphs. A paragraph is considered visible if at least one
/// of its lines is visible. Note: This method returns a correct value only after the label has
/// been drawn. Note: If is enabled, this method returns a value for the loaded part of the
/// document. Use or to determine whether document is fully loaded.
pub fn RichTextLabel::get_visible_paragraph_count(self : RichTextLabel) -> Int {
  panic()
}

/// Installs a custom effect. This can also be done in the Inspector through the property.
/// should be a valid . Example: With the following script extending from : # effect.gd
/// class_name MyCustomEffect extends RichTextEffect var bbcode = "my_custom_effect" # ... The
/// above effect can be installed in from a script: # rich_text_label.gd extends RichTextLabel
/// func _ready(): install_effect(MyCustomEffect.new()) # Alternatively, if not using
/// `class_name` in the script that extends RichTextEffect:
/// install_effect(preload("res://effect.gd").new())
pub fn RichTextLabel::install_effect(self : RichTextLabel, effect : Variant) -> Unit {
  panic()
}

/// Invalidates and all subsequent paragraphs cache.
pub fn RichTextLabel::invalidate_paragraph(self : RichTextLabel, paragraph : Int) -> Bool {
  panic()
}

/// If is enabled, returns true if the background thread has finished text processing, otherwise
/// always return true.
pub fn RichTextLabel::is_finished(self : RichTextLabel) -> Bool {
  panic()
}

/// Returns whether the menu is visible. Use this instead of get_menu().visible to improve
/// performance (so the creation of the menu is avoided).
pub fn RichTextLabel::is_menu_visible(self : RichTextLabel) -> Bool {
  panic()
}

/// If is enabled, returns true if the background thread has finished text processing, otherwise
/// always return true.
pub fn RichTextLabel::is_ready(self : RichTextLabel) -> Bool {
  panic()
}

/// Executes a given action as defined in the enum.
pub fn RichTextLabel::menu_option(self : RichTextLabel, option : Int) -> Unit {
  panic()
}

/// Adds a newline tag to the tag stack.
pub fn RichTextLabel::newline(self : RichTextLabel) -> Unit {
  panic()
}

/// The assignment version of . Clears the tag stack and inserts the new content.
pub fn RichTextLabel::parse_bbcode(self : RichTextLabel, bbcode : String) -> Unit {
  panic()
}

/// Parses BBCode parameter into a dictionary.
pub fn RichTextLabel::parse_expressions_for_values(self : RichTextLabel, expressions : Array[String]) -> Map[String, Variant] {
  panic()
}

/// Terminates the current tag. Use after push_* methods to close BBCodes manually. Does not
/// need to follow add_* methods.
pub fn RichTextLabel::pop(self : RichTextLabel) -> Unit {
  panic()
}

/// Terminates all tags opened by push_* methods.
pub fn RichTextLabel::pop_all(self : RichTextLabel) -> Unit {
  panic()
}

/// Terminates tags opened after the last call (including context marker), or all tags if
/// there's no context marker on the stack.
pub fn RichTextLabel::pop_context(self : RichTextLabel) -> Unit {
  panic()
}

/// Adds a tag to the tag stack. Note: The background color has padding applied by default,
/// which is controlled using and . This can lead to overlapping highlights if background colors
/// are placed on neighboring lines/columns, so consider setting those theme items to 0 if you
/// want to avoid this.
pub fn RichTextLabel::push_bgcolor(self : RichTextLabel, bgcolor : Color) -> Unit {
  panic()
}

/// Adds a tag with a bold font to the tag stack. This is the same as adding a tag if not
/// currently in a tag.
pub fn RichTextLabel::push_bold(self : RichTextLabel) -> Unit {
  panic()
}

/// Adds a tag with a bold italics font to the tag stack.
pub fn RichTextLabel::push_bold_italics(self : RichTextLabel) -> Unit {
  panic()
}

/// Adds a tag to the tag stack. Must be inside a tag. See for details. Use to set column
/// expansion ratio, to set cell border, to set cell background, to override cell size, and to
/// set padding.
pub fn RichTextLabel::push_cell(self : RichTextLabel) -> Unit {
  panic()
}

/// Adds a tag to the tag stack.
pub fn RichTextLabel::push_color(self : RichTextLabel, color : Color) -> Unit {
  panic()
}

/// Adds a context marker to the tag stack. See .
pub fn RichTextLabel::push_context(self : RichTextLabel) -> Unit {
  panic()
}

/// Adds a custom effect tag to the tag stack. The effect does not need to be in . The
/// environment is directly passed to the effect.
pub fn RichTextLabel::push_customfx(self : RichTextLabel, effect : RichTextEffect, env : Map[String, Variant]) -> Unit {
  panic()
}

/// Adds a tag to the tag stack. Drop cap (dropped capital) is a decorative element at the
/// beginning of a paragraph that is larger than the rest of the text.
pub fn RichTextLabel::push_dropcap(self : RichTextLabel, string : String, font : Font, size : Int, dropcap_margins : Rect2, color : Color, outline_size : Int, outline_color : Color) -> Unit {
  panic()
}

/// Adds a tag to the tag stack. Note: The foreground color has padding applied by default,
/// which is controlled using and . This can lead to overlapping highlights if foreground colors
/// are placed on neighboring lines/columns, so consider setting those theme items to 0 if you
/// want to avoid this.
pub fn RichTextLabel::push_fgcolor(self : RichTextLabel, fgcolor : Color) -> Unit {
  panic()
}

/// Adds a tag to the tag stack. Overrides default fonts for its duration. Passing 0 to will use
/// the existing default font size.
pub fn RichTextLabel::push_font(self : RichTextLabel, font : Font, font_size : Int) -> Unit {
  panic()
}

/// Adds a tag to the tag stack. Overrides default font size for its duration.
pub fn RichTextLabel::push_font_size(self : RichTextLabel, font_size : Int) -> Unit {
  panic()
}

/// Adds a tag to the tag stack. Same as BBCode {text}.
pub fn RichTextLabel::push_hint(self : RichTextLabel, description : String) -> Unit {
  panic()
}

/// Adds an tag to the tag stack. Multiplies by current to determine new margin length.
pub fn RichTextLabel::push_indent(self : RichTextLabel, level : Int) -> Unit {
  panic()
}

/// Adds a tag with an italics font to the tag stack. This is the same as adding an tag if not
/// currently in a tag.
pub fn RichTextLabel::push_italics(self : RichTextLabel) -> Unit {
  panic()
}

/// Adds language code used for text shaping algorithm and Open-Type font features.
pub fn RichTextLabel::push_language(self : RichTextLabel, language : String) -> Unit {
  panic()
}

/// Adds or tag to the tag stack. Multiplies by current to determine new margin length.
pub fn RichTextLabel::push_list(self : RichTextLabel, level : Int, type_ : Int, capitalize : Bool, bullet : String) -> Unit {
  panic()
}

/// Adds a meta tag to the tag stack. Similar to the BBCode {text}, but supports non- metadata
/// types. If is true, meta tags display an underline. This behavior can be customized with .
/// Note: Meta tags do nothing by default when clicked. To assign behavior when clicked, connect
/// to a function that is called when the meta tag is clicked.
pub fn RichTextLabel::push_meta(self : RichTextLabel, data : Variant, underline_mode : Int, tooltip : String) -> Unit {
  panic()
}

/// Adds a tag with a monospace font to the tag stack.
pub fn RichTextLabel::push_mono(self : RichTextLabel) -> Unit {
  panic()
}

/// Adds a tag with a normal font to the tag stack.
pub fn RichTextLabel::push_normal(self : RichTextLabel) -> Unit {
  panic()
}

/// Adds a tag to the tag stack. Adds text outline for its duration.
pub fn RichTextLabel::push_outline_color(self : RichTextLabel, color : Color) -> Unit {
  panic()
}

/// Adds a tag to the tag stack. Overrides default text outline size for its duration.
pub fn RichTextLabel::push_outline_size(self : RichTextLabel, outline_size : Int) -> Unit {
  panic()
}

/// Adds a tag to the tag stack.
pub fn RichTextLabel::push_paragraph(self : RichTextLabel, alignment : Int, base_direction : Int, language : String, st_parser : Int, justification_flags : Int, tab_stops : Array[Double]) -> Unit {
  panic()
}

/// Adds a tag to the tag stack. If 's alpha value is 0.0, the current font's color with its
/// alpha multiplied by is used.
pub fn RichTextLabel::push_strikethrough(self : RichTextLabel, color : Color) -> Unit {
  panic()
}

/// Adds a tag to the tag stack. Use to set column expansion ratio. Use to add cells. is used as
/// the table name for assistive apps.
pub fn RichTextLabel::push_table(self : RichTextLabel, columns : Int, inline_align : Int, align_to_row : Int, name : String) -> Unit {
  panic()
}

/// Adds a tag to the tag stack. If 's alpha value is 0.0, the current font's color with its
/// alpha multiplied by is used.
pub fn RichTextLabel::push_underline(self : RichTextLabel, color : Color) -> Unit {
  panic()
}

/// Reloads custom effects. Useful when is modified manually.
pub fn RichTextLabel::reload_effects(self : RichTextLabel) -> Unit {
  panic()
}

/// Removes a paragraph of content from the label. Returns true if the paragraph exists. The
/// argument is the index of the paragraph to remove, it can take values in the interval . If is
/// set to true, cache for the subsequent paragraphs is not invalidated. Use it for faster
/// updates if deleted paragraph is fully self-contained (have no unclosed tags), or this call
/// is part of the complex edit operation and will be called at the end of operation.
pub fn RichTextLabel::remove_paragraph(self : RichTextLabel, paragraph : Int, no_invalidate : Bool) -> Bool {
  panic()
}

/// Scrolls the window's top line to match .
pub fn RichTextLabel::scroll_to_line(self : RichTextLabel, line : Int) -> Unit {
  panic()
}

/// Scrolls the window's top line to match first line of the .
pub fn RichTextLabel::scroll_to_paragraph(self : RichTextLabel, paragraph : Int) -> Unit {
  panic()
}

/// Scrolls to the beginning of the current selection.
pub fn RichTextLabel::scroll_to_selection(self : RichTextLabel) -> Unit {
  panic()
}

/// Select all the text. If is false, no selection will occur.
pub fn RichTextLabel::select_all(self : RichTextLabel) -> Unit {
  panic()
}

/// Sets color of a table cell border.
pub fn RichTextLabel::set_cell_border_color(self : RichTextLabel, color : Color) -> Unit {
  panic()
}

/// Sets inner padding of a table cell.
pub fn RichTextLabel::set_cell_padding(self : RichTextLabel, padding : Rect2) -> Unit {
  panic()
}

/// Sets color of a table cell. Separate colors for alternating rows can be specified.
pub fn RichTextLabel::set_cell_row_background_color(self : RichTextLabel, odd_row_bg : Color, even_row_bg : Color) -> Unit {
  panic()
}

/// Sets minimum and maximum size overrides for a table cell.
pub fn RichTextLabel::set_cell_size_override(self : RichTextLabel, min_size : Vector2, max_size : Vector2) -> Unit {
  panic()
}

/// Edits the selected column's expansion options. If is true, the column expands in proportion
/// to its expansion ratio versus the other columns' ratios. For example, 2 columns with ratios
/// 3 and 4 plus 70 pixels in available width would expand 30 and 40 pixels, respectively. If is
/// false, the column will not contribute to the total ratio.
pub fn RichTextLabel::set_table_column_expand(self : RichTextLabel, column : Int, expand : Bool, ratio : Int, shrink : Bool) -> Unit {
  panic()
}

/// Sets table column name for assistive apps.
pub fn RichTextLabel::set_table_column_name(self : RichTextLabel, column : Int, name : String) -> Unit {
  panic()
}

/// Updates the existing images with the key . Only properties specified by bits are updated.
/// See .
pub fn RichTextLabel::update_image(self : RichTextLabel, key : Variant, mask : Int, image : Texture2D, width : Int, height : Int, color : Color, inline_align : Int, region : Rect2, pad : Bool, tooltip : String, width_in_percent : Bool, height_in_percent : Bool) -> Unit {
  panic()
}

/// If set to something other than , the text gets wrapped inside the node's bounding rectangle.
pub fn RichTextLabel::get_autowrap_mode(self : RichTextLabel) -> Int {
  panic()
}

pub fn RichTextLabel::set_autowrap_mode(self : RichTextLabel, autowrap_mode : Int) -> Unit {
  panic()
}

/// Autowrap space trimming flags. See and for more info.
pub fn RichTextLabel::get_autowrap_trim_flags(self : RichTextLabel) -> Int {
  panic()
}

pub fn RichTextLabel::set_autowrap_trim_flags(self : RichTextLabel, autowrap_trim_flags : Int) -> Unit {
  panic()
}

/// If true, the label uses BBCode formatting. Note: This only affects the contents of , not the
/// tag stack.
pub fn RichTextLabel::is_using_bbcode(self : RichTextLabel) -> Bool {
  panic()
}

pub fn RichTextLabel::set_use_bbcode(self : RichTextLabel, bbcode_enabled : Bool) -> Unit {
  panic()
}

pub fn RichTextLabel::is_clipping_contents(self : RichTextLabel) -> Bool {
  panic()
}

pub fn RichTextLabel::set_clip_contents(self : RichTextLabel, clip_contents : Bool) -> Unit {
  panic()
}

/// If true, a right-click displays the context menu.
pub fn RichTextLabel::is_context_menu_enabled(self : RichTextLabel) -> Bool {
  panic()
}

pub fn RichTextLabel::set_context_menu_enabled(self : RichTextLabel, context_menu_enabled : Bool) -> Unit {
  panic()
}

/// The currently installed custom effects. This is an array of s. To add a custom effect, it's
/// more convenient to use .
pub fn RichTextLabel::get_effects(self : RichTextLabel) -> Array {
  panic()
}

pub fn RichTextLabel::set_effects(self : RichTextLabel, custom_effects : Array) -> Unit {
  panic()
}

/// If true, the selected text will be deselected when focus is lost.
pub fn RichTextLabel::is_deselect_on_focus_loss_enabled(self : RichTextLabel) -> Bool {
  panic()
}

pub fn RichTextLabel::set_deselect_on_focus_loss_enabled(self : RichTextLabel, deselect_on_focus_loss_enabled : Bool) -> Unit {
  panic()
}

/// If true, allow drag and drop of selected text.
pub fn RichTextLabel::is_drag_and_drop_selection_enabled(self : RichTextLabel) -> Bool {
  panic()
}

pub fn RichTextLabel::set_drag_and_drop_selection_enabled(self : RichTextLabel, drag_and_drop_selection_enabled : Bool) -> Unit {
  panic()
}

/// If true, the label's minimum size will be automatically updated to fit its content, matching
/// the behavior of .
pub fn RichTextLabel::is_fit_content_enabled(self : RichTextLabel) -> Bool {
  panic()
}

pub fn RichTextLabel::set_fit_content(self : RichTextLabel, fit_content : Bool) -> Unit {
  panic()
}

pub fn RichTextLabel::get_focus_mode(self : RichTextLabel) -> Int {
  panic()
}

pub fn RichTextLabel::set_focus_mode(self : RichTextLabel, focus_mode : Int) -> Unit {
  panic()
}

/// If true, the label underlines hint tags such as {text}.
pub fn RichTextLabel::is_hint_underlined(self : RichTextLabel) -> Bool {
  panic()
}

pub fn RichTextLabel::set_hint_underline(self : RichTextLabel, hint_underlined : Bool) -> Unit {
  panic()
}

/// Controls the text's horizontal alignment. Supports left, center, right, and fill (also known
/// as justify).
pub fn RichTextLabel::get_horizontal_alignment(self : RichTextLabel) -> Int {
  panic()
}

pub fn RichTextLabel::set_horizontal_alignment(self : RichTextLabel, horizontal_alignment : Int) -> Unit {
  panic()
}

/// Line fill alignment rules.
pub fn RichTextLabel::get_justification_flags(self : RichTextLabel) -> Int {
  panic()
}

pub fn RichTextLabel::set_justification_flags(self : RichTextLabel, justification_flags : Int) -> Unit {
  panic()
}

/// Language code used for line-breaking and text shaping algorithms. If left empty, the current
/// locale is used instead.
pub fn RichTextLabel::get_language(self : RichTextLabel) -> String {
  panic()
}

pub fn RichTextLabel::set_language(self : RichTextLabel, language : String) -> Unit {
  panic()
}

/// If true, the label underlines meta tags such as {text}. These tags can call a function when
/// clicked if is connected to a function.
pub fn RichTextLabel::is_meta_underlined(self : RichTextLabel) -> Bool {
  panic()
}

pub fn RichTextLabel::set_meta_underline(self : RichTextLabel, meta_underlined : Bool) -> Unit {
  panic()
}

/// The delay after which the loading progress bar is displayed, in milliseconds. Set to -1 to
/// disable progress bar entirely. Note: Progress bar is displayed only if is enabled.
pub fn RichTextLabel::get_progress_bar_delay(self : RichTextLabel) -> Int {
  panic()
}

pub fn RichTextLabel::set_progress_bar_delay(self : RichTextLabel, progress_bar_delay : Int) -> Unit {
  panic()
}

/// If true, the scrollbar is visible. Setting this to false does not block scrolling
/// completely. See .
pub fn RichTextLabel::is_scroll_active(self : RichTextLabel) -> Bool {
  panic()
}

pub fn RichTextLabel::set_scroll_active(self : RichTextLabel, scroll_active : Bool) -> Unit {
  panic()
}

/// If true, the window scrolls down to display new content automatically.
pub fn RichTextLabel::is_scroll_following(self : RichTextLabel) -> Bool {
  panic()
}

pub fn RichTextLabel::set_scroll_follow(self : RichTextLabel, scroll_following : Bool) -> Unit {
  panic()
}

/// If true, the window scrolls to display the last visible line when or is changed.
pub fn RichTextLabel::is_scroll_following_visible_characters(self : RichTextLabel) -> Bool {
  panic()
}

pub fn RichTextLabel::set_scroll_follow_visible_characters(self : RichTextLabel, scroll_following_visible_characters : Bool) -> Unit {
  panic()
}

/// If true, the label allows text selection.
pub fn RichTextLabel::is_selection_enabled(self : RichTextLabel) -> Bool {
  panic()
}

pub fn RichTextLabel::set_selection_enabled(self : RichTextLabel, selection_enabled : Bool) -> Unit {
  panic()
}

/// If true, shortcut keys for context menu items are enabled, even if the context menu is
/// disabled.
pub fn RichTextLabel::is_shortcut_keys_enabled(self : RichTextLabel) -> Bool {
  panic()
}

pub fn RichTextLabel::set_shortcut_keys_enabled(self : RichTextLabel, shortcut_keys_enabled : Bool) -> Unit {
  panic()
}

/// Set BiDi algorithm override for the structured text.
pub fn RichTextLabel::get_structured_text_bidi_override(self : RichTextLabel) -> Int {
  panic()
}

pub fn RichTextLabel::set_structured_text_bidi_override(self : RichTextLabel, structured_text_bidi_override : Int) -> Unit {
  panic()
}

/// Set additional options for BiDi override.
pub fn RichTextLabel::get_structured_text_bidi_override_options(self : RichTextLabel) -> Array {
  panic()
}

pub fn RichTextLabel::set_structured_text_bidi_override_options(self : RichTextLabel, structured_text_bidi_override_options : Array) -> Unit {
  panic()
}

/// The number of spaces associated with a single tab length. Does not affect \t in text tags,
/// only indent tags.
pub fn RichTextLabel::get_tab_size(self : RichTextLabel) -> Int {
  panic()
}

pub fn RichTextLabel::set_tab_size(self : RichTextLabel, tab_size : Int) -> Unit {
  panic()
}

/// Aligns text to the given tab-stops.
pub fn RichTextLabel::get_tab_stops(self : RichTextLabel) -> Array[Double] {
  panic()
}

pub fn RichTextLabel::set_tab_stops(self : RichTextLabel, tab_stops : Array[Double]) -> Unit {
  panic()
}

/// The label's text in BBCode format. Is not representative of manual modifications to the
/// internal tag stack. Erases changes made by other methods when edited. Note: If is true, it
/// is unadvised to use the += operator with (e.g. text += "some string") as it replaces the
/// whole text and can cause slowdowns. It will also erase all BBCode that was added to stack
/// using push_* methods. Use for adding text instead, unless you absolutely need to close a tag
/// that was opened in an earlier method call.
pub fn RichTextLabel::get_text(self : RichTextLabel) -> String {
  panic()
}

pub fn RichTextLabel::set_text(self : RichTextLabel, text : String) -> Unit {
  panic()
}

/// Base text writing direction.
pub fn RichTextLabel::get_text_direction(self : RichTextLabel) -> Int {
  panic()
}

pub fn RichTextLabel::set_text_direction(self : RichTextLabel, text_direction : Int) -> Unit {
  panic()
}

/// If true, text processing is done in a background thread.
pub fn RichTextLabel::is_threaded(self : RichTextLabel) -> Bool {
  panic()
}

pub fn RichTextLabel::set_threaded(self : RichTextLabel, threaded : Bool) -> Unit {
  panic()
}

/// Controls the text's vertical alignment. Supports top, center, bottom, and fill.
pub fn RichTextLabel::get_vertical_alignment(self : RichTextLabel) -> Int {
  panic()
}

pub fn RichTextLabel::set_vertical_alignment(self : RichTextLabel, vertical_alignment : Int) -> Unit {
  panic()
}

/// The number of characters to display. If set to -1, all characters are displayed. This can be
/// useful when animating the text appearing in a dialog box. Note: Setting this property
/// updates accordingly. Note: Characters are counted as Unicode codepoints. A single visible
/// grapheme may contain multiple codepoints (e.g. certain emoji use three codepoints). A single
/// codepoint may contain two UTF-16 characters, which are used in C# strings.
pub fn RichTextLabel::get_visible_characters(self : RichTextLabel) -> Int {
  panic()
}

pub fn RichTextLabel::set_visible_characters(self : RichTextLabel, visible_characters : Int) -> Unit {
  panic()
}

/// The clipping behavior when or is set.
pub fn RichTextLabel::get_visible_characters_behavior(self : RichTextLabel) -> Int {
  panic()
}

pub fn RichTextLabel::set_visible_characters_behavior(self : RichTextLabel, visible_characters_behavior : Int) -> Unit {
  panic()
}

/// The fraction of characters to display, relative to the total number of characters (see ). If
/// set to 1.0, all characters are displayed. If set to 0.5, only half of the characters will be
/// displayed. This can be useful when animating the text appearing in a dialog box. Note:
/// Setting this property updates accordingly.
pub fn RichTextLabel::get_visible_ratio(self : RichTextLabel) -> Double {
  panic()
}

pub fn RichTextLabel::set_visible_ratio(self : RichTextLabel, visible_ratio : Double) -> Unit {
  panic()
}
