/// A button that brings up a dropdown with selectable options when pressed.
/// Inherits Button.
pub struct OptionButton {}

/// Adds an item, with a icon, text and (optionally) . If no is passed, the item index will be
/// used as the item's ID. New items are appended at the end. Note: The item will be selected if
/// there are no other items.
pub fn OptionButton::add_icon_item(self : OptionButton, texture : Texture2D, label : String, id : Int) -> Unit {
  panic()
}

/// Adds an item, with text and (optionally) . If no is passed, the item index will be used as
/// the item's ID. New items are appended at the end. Note: The item will be selected if there
/// are no other items.
pub fn OptionButton::add_item(self : OptionButton, label : String, id : Int) -> Unit {
  panic()
}

/// Adds a separator to the list of items. Separators help to group items, and can optionally be
/// given a header. A separator also gets an index assigned, and is appended at the end of the
/// item list.
pub fn OptionButton::add_separator(self : OptionButton, text : String) -> Unit {
  panic()
}

/// Clears all the items in the .
pub fn OptionButton::clear(self : OptionButton) -> Unit {
  panic()
}

/// Returns the auto translate mode of the item at index .
pub fn OptionButton::get_item_auto_translate_mode(self : OptionButton, idx : Int) -> Int {
  panic()
}

/// Returns the icon of the item at index .
pub fn OptionButton::get_item_icon(self : OptionButton, idx : Int) -> Texture2D {
  panic()
}

/// Returns the ID of the item at index .
pub fn OptionButton::get_item_id(self : OptionButton, idx : Int) -> Int {
  panic()
}

/// Returns the index of the item with the given .
pub fn OptionButton::get_item_index(self : OptionButton, id : Int) -> Int {
  panic()
}

/// Retrieves the metadata of an item. Metadata may be any type and can be used to store extra
/// information about an item, such as an external string ID.
pub fn OptionButton::get_item_metadata(self : OptionButton, idx : Int) -> Variant {
  panic()
}

/// Returns the text of the item at index .
pub fn OptionButton::get_item_text(self : OptionButton, idx : Int) -> String {
  panic()
}

/// Returns the tooltip of the item at index .
pub fn OptionButton::get_item_tooltip(self : OptionButton, idx : Int) -> String {
  panic()
}

/// Returns the contained in this button. Warning: This is a required internal node, removing
/// and freeing it may cause a crash. If you wish to hide it or any of its children, use their
/// property.
pub fn OptionButton::get_popup(self : OptionButton) -> PopupMenu {
  panic()
}

/// Returns the index of the first item which is not disabled, or marked as a separator. If is
/// true, the items will be searched in reverse order. Returns -1 if no item is found.
pub fn OptionButton::get_selectable_item(self : OptionButton, from_last : Bool) -> Int {
  panic()
}

/// Returns the ID of the selected item, or -1 if no item is selected.
pub fn OptionButton::get_selected_id(self : OptionButton) -> Int {
  panic()
}

/// Gets the metadata of the selected item. Metadata for items can be set using .
pub fn OptionButton::get_selected_metadata(self : OptionButton) -> Variant {
  panic()
}

/// Returns true if this button contains at least one item which is not disabled, or marked as a
/// separator.
pub fn OptionButton::has_selectable_items(self : OptionButton) -> Bool {
  panic()
}

/// Returns true if the item at index is disabled.
pub fn OptionButton::is_item_disabled(self : OptionButton, idx : Int) -> Bool {
  panic()
}

/// Returns true if the item at index is marked as a separator.
pub fn OptionButton::is_item_separator(self : OptionButton, idx : Int) -> Bool {
  panic()
}

/// Returns true if the search bar is enabled.
pub fn OptionButton::is_search_bar_enabled(self : OptionButton) -> Bool {
  panic()
}

/// Removes the item at index .
pub fn OptionButton::remove_item(self : OptionButton, idx : Int) -> Unit {
  panic()
}

/// Selects an item by index and makes it the current item. This will work even if the item is
/// disabled. Passing -1 as the index deselects any currently selected item.
pub fn OptionButton::select(self : OptionButton, idx : Int) -> Unit {
  panic()
}

/// If true, shortcuts are disabled and cannot be used to trigger the button.
pub fn OptionButton::set_disable_shortcuts(self : OptionButton, disabled : Bool) -> Unit {
  panic()
}

/// Sets the auto translate mode of the item at index . Items use by default, which uses the
/// same auto translate mode as the itself.
pub fn OptionButton::set_item_auto_translate_mode(self : OptionButton, idx : Int, mode : Int) -> Unit {
  panic()
}

/// Sets whether the item at index is disabled. Disabled items are drawn differently in the
/// dropdown and are not selectable by the user. If the current selected item is set as
/// disabled, it will remain selected.
pub fn OptionButton::set_item_disabled(self : OptionButton, idx : Int, disabled : Bool) -> Unit {
  panic()
}

/// Sets the icon of the item at index .
pub fn OptionButton::set_item_icon(self : OptionButton, idx : Int, texture : Texture2D) -> Unit {
  panic()
}

/// Sets the ID of the item at index .
pub fn OptionButton::set_item_id(self : OptionButton, idx : Int, id : Int) -> Unit {
  panic()
}

/// Sets the metadata of an item. Metadata may be of any type and can be used to store extra
/// information about an item, such as an external string ID.
pub fn OptionButton::set_item_metadata(self : OptionButton, idx : Int, metadata : Variant) -> Unit {
  panic()
}

/// Sets the text of the item at index .
pub fn OptionButton::set_item_text(self : OptionButton, idx : Int, text : String) -> Unit {
  panic()
}

/// Sets the tooltip of the item at index .
pub fn OptionButton::set_item_tooltip(self : OptionButton, idx : Int, tooltip : String) -> Unit {
  panic()
}

/// Adjusts popup position and sizing for the , then shows the . Prefer this over using
/// get_popup().popup().
pub fn OptionButton::show_popup(self : OptionButton) -> Unit {
  panic()
}

pub fn OptionButton::get_action_mode(self : OptionButton) -> Int {
  panic()
}

pub fn OptionButton::set_action_mode(self : OptionButton, action_mode : Int) -> Unit {
  panic()
}

pub fn OptionButton::get_text_alignment(self : OptionButton) -> Int {
  panic()
}

pub fn OptionButton::set_text_alignment(self : OptionButton, alignment : Int) -> Unit {
  panic()
}

/// If true, the currently selected item can be selected again.
pub fn OptionButton::get_allow_reselect(self : OptionButton) -> Bool {
  panic()
}

pub fn OptionButton::set_allow_reselect(self : OptionButton, allow_reselect : Bool) -> Unit {
  panic()
}

/// Enables the search bar if the item count is greater than 0.
pub fn OptionButton::get_search_bar_enabled_on_item_count(self : OptionButton) -> Int {
  panic()
}

pub fn OptionButton::set_search_bar_enabled_on_item_count(self : OptionButton, enable_search_bar_on_item_count : Int) -> Unit {
  panic()
}

/// If true, minimum size will be determined by the longest item's text, instead of the
/// currently selected one's. Note: For performance reasons, the minimum size doesn't update
/// immediately when adding, removing or modifying items.
pub fn OptionButton::is_fit_to_longest_item(self : OptionButton) -> Bool {
  panic()
}

pub fn OptionButton::set_fit_to_longest_item(self : OptionButton, fit_to_longest_item : Bool) -> Unit {
  panic()
}

/// The number of items to select from.
pub fn OptionButton::get_item_count(self : OptionButton) -> Int {
  panic()
}

pub fn OptionButton::set_item_count(self : OptionButton, item_count : Int) -> Unit {
  panic()
}

/// The index of the currently selected item, or -1 if no item is selected.
pub fn OptionButton::get_selected(self : OptionButton) -> Int {
  panic()
}

pub fn OptionButton::_select_int(self : OptionButton, selected : Int) -> Unit {
  panic()
}

pub fn OptionButton::is_toggle_mode(self : OptionButton) -> Bool {
  panic()
}

pub fn OptionButton::set_toggle_mode(self : OptionButton, toggle_mode : Bool) -> Unit {
  panic()
}
