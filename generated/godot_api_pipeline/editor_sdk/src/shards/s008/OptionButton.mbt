/// A button that brings up a dropdown with selectable options when pressed.
/// Inherits Button.
pub struct OptionButton {
}

/// Adds an item, with a icon, text and (optionally) . If no is passed, the item index will be
/// used as the item's ID. New items are appended at the end. Note: The item will be selected if
/// there are no other items.
pub fn OptionButton::add_icon_item(self : OptionButton, texture : Texture2D, label : String, id : Int) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(label)
  ignore(id)
  panic()
}

/// Adds an item, with text and (optionally) . If no is passed, the item index will be used as
/// the item's ID. New items are appended at the end. Note: The item will be selected if there
/// are no other items.
pub fn OptionButton::add_item(self : OptionButton, label : String, id : Int) -> Unit {
  ignore(self)
  ignore(label)
  ignore(id)
  panic()
}

/// Adds a separator to the list of items. Separators help to group items, and can optionally be
/// given a header. A separator also gets an index assigned, and is appended at the end of the
/// item list.
pub fn OptionButton::add_separator(self : OptionButton, text : String) -> Unit {
  ignore(self)
  ignore(text)
  panic()
}

/// Clears all the items in the .
pub fn OptionButton::clear(self : OptionButton) -> Unit {
  ignore(self)
  panic()
}

/// Returns the auto translate mode of the item at index .
pub fn OptionButton::get_item_auto_translate_mode(self : OptionButton, idx : Int) -> Int {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the icon of the item at index .
pub fn OptionButton::get_item_icon(self : OptionButton, idx : Int) -> Texture2D {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the ID of the item at index .
pub fn OptionButton::get_item_id(self : OptionButton, idx : Int) -> Int {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the index of the item with the given .
pub fn OptionButton::get_item_index(self : OptionButton, id : Int) -> Int {
  ignore(self)
  ignore(id)
  panic()
}

/// Retrieves the metadata of an item. Metadata may be any type and can be used to store extra
/// information about an item, such as an external string ID.
pub fn OptionButton::get_item_metadata(self : OptionButton, idx : Int) -> Variant {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the text of the item at index .
pub fn OptionButton::get_item_text(self : OptionButton, idx : Int) -> String {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the tooltip of the item at index .
pub fn OptionButton::get_item_tooltip(self : OptionButton, idx : Int) -> String {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the contained in this button. Warning: This is a required internal node, removing
/// and freeing it may cause a crash. If you wish to hide it or any of its children, use their
/// property.
pub fn OptionButton::get_popup(self : OptionButton) -> PopupMenu {
  ignore(self)
  panic()
}

/// Returns the index of the first item which is not disabled, or marked as a separator. If is
/// true, the items will be searched in reverse order. Returns -1 if no item is found.
pub fn OptionButton::get_selectable_item(self : OptionButton, from_last : Bool) -> Int {
  ignore(self)
  ignore(from_last)
  panic()
}

/// Returns the ID of the selected item, or -1 if no item is selected.
pub fn OptionButton::get_selected_id(self : OptionButton) -> Int {
  ignore(self)
  panic()
}

/// Gets the metadata of the selected item. Metadata for items can be set using .
pub fn OptionButton::get_selected_metadata(self : OptionButton) -> Variant {
  ignore(self)
  panic()
}

/// Returns true if this button contains at least one item which is not disabled, or marked as a
/// separator.
pub fn OptionButton::has_selectable_items(self : OptionButton) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the item at index is disabled.
pub fn OptionButton::is_item_disabled(self : OptionButton, idx : Int) -> Bool {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns true if the item at index is marked as a separator.
pub fn OptionButton::is_item_separator(self : OptionButton, idx : Int) -> Bool {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns true if the search bar is enabled.
pub fn OptionButton::is_search_bar_enabled(self : OptionButton) -> Bool {
  ignore(self)
  panic()
}

/// Removes the item at index .
pub fn OptionButton::remove_item(self : OptionButton, idx : Int) -> Unit {
  ignore(self)
  ignore(idx)
  panic()
}

/// Selects an item by index and makes it the current item. This will work even if the item is
/// disabled. Passing -1 as the index deselects any currently selected item.
pub fn OptionButton::select(self : OptionButton, idx : Int) -> Unit {
  ignore(self)
  ignore(idx)
  panic()
}

/// If true, shortcuts are disabled and cannot be used to trigger the button.
pub fn OptionButton::set_disable_shortcuts(self : OptionButton, disabled : Bool) -> Unit {
  ignore(self)
  ignore(disabled)
  panic()
}

/// Sets the auto translate mode of the item at index . Items use by default, which uses the
/// same auto translate mode as the itself.
pub fn OptionButton::set_item_auto_translate_mode(self : OptionButton, idx : Int, mode : Int) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(mode)
  panic()
}

/// Sets whether the item at index is disabled. Disabled items are drawn differently in the
/// dropdown and are not selectable by the user. If the current selected item is set as
/// disabled, it will remain selected.
pub fn OptionButton::set_item_disabled(self : OptionButton, idx : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(disabled)
  panic()
}

/// Sets the icon of the item at index .
pub fn OptionButton::set_item_icon(self : OptionButton, idx : Int, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(texture)
  panic()
}

/// Sets the ID of the item at index .
pub fn OptionButton::set_item_id(self : OptionButton, idx : Int, id : Int) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(id)
  panic()
}

/// Sets the metadata of an item. Metadata may be of any type and can be used to store extra
/// information about an item, such as an external string ID.
pub fn OptionButton::set_item_metadata(self : OptionButton, idx : Int, metadata : Variant) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(metadata)
  panic()
}

/// Sets the text of the item at index .
pub fn OptionButton::set_item_text(self : OptionButton, idx : Int, text : String) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(text)
  panic()
}

/// Sets the tooltip of the item at index .
pub fn OptionButton::set_item_tooltip(self : OptionButton, idx : Int, tooltip : String) -> Unit {
  ignore(self)
  ignore(idx)
  ignore(tooltip)
  panic()
}

/// Adjusts popup position and sizing for the , then shows the . Prefer this over using
/// get_popup().popup().
pub fn OptionButton::show_popup(self : OptionButton) -> Unit {
  ignore(self)
  panic()
}

pub fn OptionButton::get_action_mode(self : OptionButton) -> Int {
  ignore(self)
  panic()
}

pub fn OptionButton::set_action_mode(self : OptionButton, action_mode : Int) -> Unit {
  ignore(self)
  ignore(action_mode)
  panic()
}

pub fn OptionButton::get_text_alignment(self : OptionButton) -> Int {
  ignore(self)
  panic()
}

pub fn OptionButton::set_text_alignment(self : OptionButton, alignment : Int) -> Unit {
  ignore(self)
  ignore(alignment)
  panic()
}

/// If true, the currently selected item can be selected again.
pub fn OptionButton::get_allow_reselect(self : OptionButton) -> Bool {
  ignore(self)
  panic()
}

pub fn OptionButton::set_allow_reselect(self : OptionButton, allow_reselect : Bool) -> Unit {
  ignore(self)
  ignore(allow_reselect)
  panic()
}

/// Enables the search bar if the item count is greater than 0.
pub fn OptionButton::get_search_bar_enabled_on_item_count(self : OptionButton) -> Int {
  ignore(self)
  panic()
}

pub fn OptionButton::set_search_bar_enabled_on_item_count(self : OptionButton, enable_search_bar_on_item_count : Int) -> Unit {
  ignore(self)
  ignore(enable_search_bar_on_item_count)
  panic()
}

/// If true, minimum size will be determined by the longest item's text, instead of the
/// currently selected one's. Note: For performance reasons, the minimum size doesn't update
/// immediately when adding, removing or modifying items.
pub fn OptionButton::is_fit_to_longest_item(self : OptionButton) -> Bool {
  ignore(self)
  panic()
}

pub fn OptionButton::set_fit_to_longest_item(self : OptionButton, fit_to_longest_item : Bool) -> Unit {
  ignore(self)
  ignore(fit_to_longest_item)
  panic()
}

/// The number of items to select from.
pub fn OptionButton::get_item_count(self : OptionButton) -> Int {
  ignore(self)
  panic()
}

pub fn OptionButton::set_item_count(self : OptionButton, item_count : Int) -> Unit {
  ignore(self)
  ignore(item_count)
  panic()
}

/// The index of the currently selected item, or -1 if no item is selected.
pub fn OptionButton::get_selected(self : OptionButton) -> Int {
  ignore(self)
  panic()
}

pub fn OptionButton::_select_int(self : OptionButton, selected : Int) -> Unit {
  ignore(self)
  ignore(selected)
  panic()
}

pub fn OptionButton::is_toggle_mode(self : OptionButton) -> Bool {
  ignore(self)
  panic()
}

pub fn OptionButton::set_toggle_mode(self : OptionButton, toggle_mode : Bool) -> Unit {
  ignore(self)
  ignore(toggle_mode)
  panic()
}
