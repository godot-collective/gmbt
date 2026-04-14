/// A vertical list of selectable items with one or multiple columns.
/// Inherits Control.
pub struct ItemList {
}

/// Adds an item to the item list with no text, only an icon. Returns the index of an added
/// item.
pub fn ItemList::add_icon_item(self : ItemList, icon : Texture2D, selectable : Bool) -> Int {
  ignore(self)
  ignore(icon)
  ignore(selectable)
  panic()
}

/// Adds an item to the item list with specified text. Returns the index of an added item.
/// Specify an , or use null as the for a list item with no icon. If is true, the list item will
/// be selectable.
pub fn ItemList::add_item(self : ItemList, text : String, icon : Texture2D, selectable : Bool) -> Int {
  ignore(self)
  ignore(text)
  ignore(icon)
  ignore(selectable)
  panic()
}

/// Ensures the currently selected item (the first selected item if multiple selection is
/// enabled) is visible, adjusting the scroll position as necessary to place the item at the
/// center of the list if possible. See also . Fails and prints an error if both arguments are
/// false.
pub fn ItemList::center_on_current(self : ItemList, center_verically : Bool, center_horizontally : Bool) -> Unit {
  ignore(self)
  ignore(center_verically)
  ignore(center_horizontally)
  panic()
}

/// Removes all items from the list.
pub fn ItemList::clear(self : ItemList) -> Unit {
  ignore(self)
  panic()
}

/// Ensures the item associated with the specified index is not selected.
pub fn ItemList::deselect(self : ItemList, idx : Int) -> Unit {
  ignore(self)
  ignore(idx)
  panic()
}

/// Ensures there are no items selected.
pub fn ItemList::deselect_all(self : ItemList) -> Unit {
  ignore(self)
  panic()
}

/// Ensures the currently selected item (the first selected item if multiple selection is
/// enabled) is visible, adjusting the scroll position as necessary. See also .
pub fn ItemList::ensure_current_is_visible(self : ItemList) -> Unit {
  ignore(self)
  panic()
}

/// Forces an update to the list size based on its items. This happens automatically whenever
/// size of the items, or other relevant settings like , change. The method can be used to
/// trigger the update ahead of next drawing pass.
pub fn ItemList::force_update_list_size(self : ItemList) -> Unit {
  ignore(self)
  panic()
}

/// Returns the horizontal scrollbar. Warning: This is a required internal node, removing and
/// freeing it may cause a crash. If you wish to hide it or any of its children, use their
/// property.
pub fn ItemList::get_h_scroll_bar(self : ItemList) -> HScrollBar {
  ignore(self)
  panic()
}

/// Returns the item index at the given . When there is no item at that point, -1 will be
/// returned if is true, and the closest item index will be returned otherwise. Note: The
/// returned value is unreliable if called right after modifying the , before it redraws in the
/// next frame.
pub fn ItemList::get_item_at_position(self : ItemList, position : Vector2, exact : Bool) -> Int {
  ignore(self)
  ignore(position)
  ignore(exact)
  panic()
}

/// Returns item's auto translate mode.
pub fn ItemList::get_item_auto_translate_mode(self : ItemList, idx : Int) -> Int {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the custom background color of the item specified by index.
pub fn ItemList::get_item_custom_bg_color(self : ItemList, idx : Int) -> Color {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the custom foreground color of the item specified by index.
pub fn ItemList::get_item_custom_fg_color(self : ItemList, idx : Int) -> Color {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the icon associated with the specified index.
pub fn ItemList::get_item_icon(self : ItemList, idx : Int) -> Texture2D {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns a modulating item's icon at the specified index.
pub fn ItemList::get_item_icon_modulate(self : ItemList, idx : Int) -> Color {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the region of item's icon used. The whole icon will be used if the region has no
/// area.
pub fn ItemList::get_item_icon_region(self : ItemList, idx : Int) -> Rect2 {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns item's text language code.
pub fn ItemList::get_item_language(self : ItemList, idx : Int) -> String {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the metadata value of the specified index.
pub fn ItemList::get_item_metadata(self : ItemList, idx : Int) -> Variant {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the position and size of the item with the specified index, in the coordinate system
/// of the node. If is true the last column expands to fill the rest of the row. Note: The
/// returned value is unreliable if called right after modifying the , before it redraws in the
/// next frame.
pub fn ItemList::get_item_rect(self : ItemList, idx : Int, expand : Bool) -> Rect2 {
  ignore(self)
  ignore(idx)
  ignore(expand)
  panic()
}

/// Returns the text associated with the specified index.
pub fn ItemList::get_item_text(self : ItemList, idx : Int) -> String {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns item's text base writing direction.
pub fn ItemList::get_item_text_direction(self : ItemList, idx : Int) -> Int {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the tooltip hint associated with the specified index.
pub fn ItemList::get_item_tooltip(self : ItemList, idx : Int) -> String {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns an array with the indexes of the selected items.
pub fn ItemList::get_selected_items(self : ItemList) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Returns the vertical scrollbar. Warning: This is a required internal node, removing and
/// freeing it may cause a crash. If you wish to hide it or any of its children, use their
/// property.
pub fn ItemList::get_v_scroll_bar(self : ItemList) -> VScrollBar {
  ignore(self)
  panic()
}

/// Returns true if one or more items are selected.
pub fn ItemList::is_anything_selected(self : ItemList) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the item at the specified index is disabled.
pub fn ItemList::is_item_disabled(self : ItemList, idx : Int) -> Bool {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns true if the item icon will be drawn transposed, i.e. the X and Y axes are swapped.
pub fn ItemList::is_item_icon_transposed(self : ItemList, idx : Int) -> Bool {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns true if the item at the specified index is selectable.
pub fn ItemList::is_item_selectable(self : ItemList, idx : Int) -> Bool {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns true if the tooltip is enabled for specified item index.
pub fn ItemList::is_item_tooltip_enabled(self : ItemList, idx : Int) -> Bool {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns true if the item at the specified index is currently selected.
pub fn ItemList::is_selected(self : ItemList, idx : Int) -> Bool {
  ignore(self)
  ignore(idx)
  panic()
}

/// Moves item from index to .
pub fn ItemList::move_item(self : ItemList, from_idx : Int, to_idx : Int) -> Unit {
  ignore(self)
  ignore(from_idx)
  ignore(to_idx)
  panic()
}

/// Removes the item specified by index from the list.
pub fn ItemList::remove_item(self : ItemList, idx : Int) -> Unit {
  ignore(self)
  ignore(idx)
  panic()
}

/// Selects the item at the specified index. Note: This method does not trigger the item
/// selection signal.
pub fn ItemList::select(self : ItemList, idx : Int, single : Bool) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(single)
  panic()
}

/// Sets the auto translate mode of the item associated with the specified index. Items use by
/// default, which uses the same auto translate mode as the itself.
pub fn ItemList::set_item_auto_translate_mode(self : ItemList, idx : Int, mode : Int) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(mode)
  panic()
}

/// Sets the background color of the item specified by index to the specified .
pub fn ItemList::set_item_custom_bg_color(self : ItemList, idx : Int, custom_bg_color : Color) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(custom_bg_color)
  panic()
}

/// Sets the foreground color of the item specified by index to the specified .
pub fn ItemList::set_item_custom_fg_color(self : ItemList, idx : Int, custom_fg_color : Color) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(custom_fg_color)
  panic()
}

/// Disables (or enables) the item at the specified index. Disabled items cannot be selected and
/// do not trigger activation signals (when double-clicking or pressing Enter).
pub fn ItemList::set_item_disabled(self : ItemList, idx : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(disabled)
  panic()
}

/// Sets (or replaces) the icon's associated with the specified index.
pub fn ItemList::set_item_icon(self : ItemList, idx : Int, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(icon)
  panic()
}

/// Sets a modulating of the item associated with the specified index.
pub fn ItemList::set_item_icon_modulate(self : ItemList, idx : Int, modulate : Color) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(modulate)
  panic()
}

/// Sets the region of item's icon used. The whole icon will be used if the region has no area.
pub fn ItemList::set_item_icon_region(self : ItemList, idx : Int, rect : Rect2) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(rect)
  panic()
}

/// Sets whether the item icon will be drawn transposed.
pub fn ItemList::set_item_icon_transposed(self : ItemList, idx : Int, transposed : Bool) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(transposed)
  panic()
}

/// Sets the language code of the text for the item at the given index to . This is used for
/// line-breaking and text shaping algorithms. If is empty, the current locale is used.
pub fn ItemList::set_item_language(self : ItemList, idx : Int, language : String) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(language)
  panic()
}

/// Sets a value (of any type) to be stored with the item associated with the specified index.
pub fn ItemList::set_item_metadata(self : ItemList, idx : Int, metadata : Variant) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(metadata)
  panic()
}

/// Allows or disallows selection of the item associated with the specified index.
pub fn ItemList::set_item_selectable(self : ItemList, idx : Int, selectable : Bool) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(selectable)
  panic()
}

/// Sets text of the item associated with the specified index.
pub fn ItemList::set_item_text(self : ItemList, idx : Int, text : String) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(text)
  panic()
}

/// Sets item's text base writing direction.
pub fn ItemList::set_item_text_direction(self : ItemList, idx : Int, direction : Int) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(direction)
  panic()
}

/// Sets the tooltip hint for the item associated with the specified index.
pub fn ItemList::set_item_tooltip(self : ItemList, idx : Int, tooltip : String) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(tooltip)
  panic()
}

/// Sets whether the tooltip hint is enabled for specified item index.
pub fn ItemList::set_item_tooltip_enabled(self : ItemList, idx : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(enable)
  panic()
}

/// Sorts items in the list by their text.
pub fn ItemList::sort_items_by_text(self : ItemList) -> Unit {
  ignore(self)
  panic()
}

/// If true, the currently selected item can be selected again.
pub fn ItemList::get_allow_reselect(self : ItemList) -> Bool {
  ignore(self)
  panic()
}

pub fn ItemList::set_allow_reselect(self : ItemList, allow_reselect : Bool) -> Unit {
  ignore(self)
  ignore(allow_reselect)
  panic()
}

/// If true, right mouse button click can select items.
pub fn ItemList::get_allow_rmb_select(self : ItemList) -> Bool {
  ignore(self)
  panic()
}

pub fn ItemList::set_allow_rmb_select(self : ItemList, allow_rmb_select : Bool) -> Unit {
  ignore(self)
  ignore(allow_rmb_select)
  panic()
}

/// If true, allows navigating the with letter keys through incremental search.
pub fn ItemList::get_allow_search(self : ItemList) -> Bool {
  ignore(self)
  panic()
}

pub fn ItemList::set_allow_search(self : ItemList, allow_search : Bool) -> Unit {
  ignore(self)
  ignore(allow_search)
  panic()
}

/// If true, the control will automatically resize the height to fit its content.
pub fn ItemList::has_auto_height(self : ItemList) -> Bool {
  ignore(self)
  panic()
}

pub fn ItemList::set_auto_height(self : ItemList, auto_height : Bool) -> Unit {
  ignore(self)
  ignore(auto_height)
  panic()
}

/// If true, the control will automatically resize the width to fit its content.
pub fn ItemList::has_auto_width(self : ItemList) -> Bool {
  ignore(self)
  panic()
}

pub fn ItemList::set_auto_width(self : ItemList, auto_width : Bool) -> Unit {
  ignore(self)
  ignore(auto_width)
  panic()
}

pub fn ItemList::is_clipping_contents(self : ItemList) -> Bool {
  ignore(self)
  panic()
}

pub fn ItemList::set_clip_contents(self : ItemList, clip_contents : Bool) -> Unit {
  ignore(self)
  ignore(clip_contents)
  panic()
}

/// The width all columns will be adjusted to. A value of zero disables the adjustment, each
/// item will have a width equal to the width of its content and the columns will have an uneven
/// width.
pub fn ItemList::get_fixed_column_width(self : ItemList) -> Int {
  ignore(self)
  panic()
}

pub fn ItemList::set_fixed_column_width(self : ItemList, fixed_column_width : Int) -> Unit {
  ignore(self)
  ignore(fixed_column_width)
  panic()
}

/// The size all icons will be adjusted to. If either X or Y component is not greater than zero,
/// icon size won't be affected.
pub fn ItemList::get_fixed_icon_size(self : ItemList) -> Vector2i {
  ignore(self)
  panic()
}

pub fn ItemList::set_fixed_icon_size(self : ItemList, fixed_icon_size : Vector2i) -> Unit {
  ignore(self)
  ignore(fixed_icon_size)
  panic()
}

pub fn ItemList::get_focus_mode(self : ItemList) -> Int {
  ignore(self)
  panic()
}

pub fn ItemList::set_focus_mode(self : ItemList, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

/// The icon position, whether above or to the left of the text. See the constants.
pub fn ItemList::get_icon_mode(self : ItemList) -> Int {
  ignore(self)
  panic()
}

pub fn ItemList::set_icon_mode(self : ItemList, icon_mode : Int) -> Unit {
  ignore(self)
  ignore(icon_mode)
  panic()
}

/// The scale of icon applied after and transposing takes effect.
pub fn ItemList::get_icon_scale(self : ItemList) -> Double {
  ignore(self)
  panic()
}

pub fn ItemList::set_icon_scale(self : ItemList, icon_scale : Double) -> Unit {
  ignore(self)
  ignore(icon_scale)
  panic()
}

/// The number of items currently in the list.
pub fn ItemList::get_item_count(self : ItemList) -> Int {
  ignore(self)
  panic()
}

pub fn ItemList::set_item_count(self : ItemList, item_count : Int) -> Unit {
  ignore(self)
  ignore(item_count)
  panic()
}

/// Maximum columns the list will have. If greater than zero, the content will be split among
/// the specified columns. A value of zero means unlimited columns, i.e. all items will be put
/// in the same row.
pub fn ItemList::get_max_columns(self : ItemList) -> Int {
  ignore(self)
  panic()
}

pub fn ItemList::set_max_columns(self : ItemList, max_columns : Int) -> Unit {
  ignore(self)
  ignore(max_columns)
  panic()
}

/// Maximum lines of text allowed in each item. Space will be reserved even when there is not
/// enough lines of text to display. Note: This property takes effect only when is . To make the
/// text wrap, should be greater than zero.
pub fn ItemList::get_max_text_lines(self : ItemList) -> Int {
  ignore(self)
  panic()
}

pub fn ItemList::set_max_text_lines(self : ItemList, max_text_lines : Int) -> Unit {
  ignore(self)
  ignore(max_text_lines)
  panic()
}

/// Whether all columns will have the same width. If true, the width is equal to the largest
/// column width of all columns.
pub fn ItemList::is_same_column_width(self : ItemList) -> Bool {
  ignore(self)
  panic()
}

pub fn ItemList::set_same_column_width(self : ItemList, same_column_width : Bool) -> Unit {
  ignore(self)
  ignore(same_column_width)
  panic()
}

/// The way which scroll hints (indicators that show that the content can still be scrolled in a
/// certain direction) will be shown.
pub fn ItemList::get_scroll_hint_mode(self : ItemList) -> Int {
  ignore(self)
  panic()
}

pub fn ItemList::set_scroll_hint_mode(self : ItemList, scroll_hint_mode : Int) -> Unit {
  ignore(self)
  ignore(scroll_hint_mode)
  panic()
}

/// Allows single or multiple item selection. See the constants.
pub fn ItemList::get_select_mode(self : ItemList) -> Int {
  ignore(self)
  panic()
}

pub fn ItemList::set_select_mode(self : ItemList, select_mode : Int) -> Unit {
  ignore(self)
  ignore(select_mode)
  panic()
}

/// The clipping behavior when the text exceeds an item's bounding rectangle.
pub fn ItemList::get_text_overrun_behavior(self : ItemList) -> Int {
  ignore(self)
  panic()
}

pub fn ItemList::set_text_overrun_behavior(self : ItemList, text_overrun_behavior : Int) -> Unit {
  ignore(self)
  ignore(text_overrun_behavior)
  panic()
}

/// If true, the scroll hint texture will be tiled instead of stretched. See .
pub fn ItemList::is_scroll_hint_tiled(self : ItemList) -> Bool {
  ignore(self)
  panic()
}

pub fn ItemList::set_tile_scroll_hint(self : ItemList, tile_scroll_hint : Bool) -> Unit {
  ignore(self)
  ignore(tile_scroll_hint)
  panic()
}

/// If true, the control will automatically move items into a new row to fit its content. See
/// also for this behavior. If false, the control will add a horizontal scrollbar to make all
/// items visible.
pub fn ItemList::has_wraparound_items(self : ItemList) -> Bool {
  ignore(self)
  panic()
}

pub fn ItemList::set_wraparound_items(self : ItemList, wraparound_items : Bool) -> Unit {
  ignore(self)
  ignore(wraparound_items)
  panic()
}
