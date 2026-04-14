/// A modal window used to display a list of options.
/// Inherits Popup.
pub struct PopupMenu {
}

/// Checks the provided against the 's shortcuts and accelerators, and activates the first item
/// with matching events. If is true, only shortcuts and accelerators with global set to true
/// will be called. Returns true if an item was successfully activated. Note: Certain s, such as
/// , will call this method automatically.
pub fn PopupMenu::activate_item_by_event(self : PopupMenu, event : InputEvent, for_global_only : Bool) -> Bool {
  ignore(self)
  ignore(event)
  ignore(for_global_only)
  panic()
}

/// Adds a new checkable item with text . An can optionally be provided, as well as an
/// accelerator (). If no is provided, one will be created from the index. If no is provided,
/// then the default value of 0 (corresponding to ) will be assigned to the item (which means it
/// won't have any accelerator). See for more info on accelerators. Note: Checkable items just
/// display a checkmark, but don't have any built-in checking behavior and must be
/// checked/unchecked manually. See for more info on how to control it.
pub fn PopupMenu::add_check_item(self : PopupMenu, label : String, id : Int, accel : Int) -> Unit {
  ignore(self)
  ignore(label)
  ignore(id)
  ignore(accel)
  panic()
}

/// Adds a new checkable item and assigns the specified to it. Sets the label of the checkbox to
/// the 's name. An can optionally be provided. If no is provided, one will be created from the
/// index. Note: Checkable items just display a checkmark, but don't have any built-in checking
/// behavior and must be checked/unchecked manually. See for more info on how to control it.
pub fn PopupMenu::add_check_shortcut(self : PopupMenu, shortcut : Shortcut, id : Int, global : Bool) -> Unit {
  ignore(self)
  ignore(shortcut)
  ignore(id)
  ignore(global)
  panic()
}

/// Adds a new checkable item with text and icon . An can optionally be provided, as well as an
/// accelerator (). If no is provided, one will be created from the index. If no is provided,
/// then the default value of 0 (corresponding to ) will be assigned to the item (which means it
/// won't have any accelerator). See for more info on accelerators. Note: Checkable items just
/// display a checkmark, but don't have any built-in checking behavior and must be
/// checked/unchecked manually. See for more info on how to control it.
pub fn PopupMenu::add_icon_check_item(self : PopupMenu, texture : Texture2D, label : String, id : Int, accel : Int) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(label)
  ignore(id)
  ignore(accel)
  panic()
}

/// Adds a new checkable item and assigns the specified and icon to it. Sets the label of the
/// checkbox to the 's name. An can optionally be provided. If no is provided, one will be
/// created from the index. Note: Checkable items just display a checkmark, but don't have any
/// built-in checking behavior and must be checked/unchecked manually. See for more info on how
/// to control it.
pub fn PopupMenu::add_icon_check_shortcut(self : PopupMenu, texture : Texture2D, shortcut : Shortcut, id : Int, global : Bool) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(shortcut)
  ignore(id)
  ignore(global)
  panic()
}

/// Adds a new item with text and icon . An can optionally be provided, as well as an
/// accelerator (). If no is provided, one will be created from the index. If no is provided,
/// then the default value of 0 (corresponding to ) will be assigned to the item (which means it
/// won't have any accelerator). See for more info on accelerators.
pub fn PopupMenu::add_icon_item(self : PopupMenu, texture : Texture2D, label : String, id : Int, accel : Int) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(label)
  ignore(id)
  ignore(accel)
  panic()
}

/// Same as , but uses a radio check button.
pub fn PopupMenu::add_icon_radio_check_item(self : PopupMenu, texture : Texture2D, label : String, id : Int, accel : Int) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(label)
  ignore(id)
  ignore(accel)
  panic()
}

/// Same as , but uses a radio check button.
pub fn PopupMenu::add_icon_radio_check_shortcut(self : PopupMenu, texture : Texture2D, shortcut : Shortcut, id : Int, global : Bool) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(shortcut)
  ignore(id)
  ignore(global)
  panic()
}

/// Adds a new item and assigns the specified and icon to it. Sets the label of the checkbox to
/// the 's name. An can optionally be provided. If no is provided, one will be created from the
/// index. If is true, the shortcut can be activated with echo events.
pub fn PopupMenu::add_icon_shortcut(self : PopupMenu, texture : Texture2D, shortcut : Shortcut, id : Int, global : Bool, allow_echo : Bool) -> Unit {
  ignore(self)
  ignore(texture)
  ignore(shortcut)
  ignore(id)
  ignore(global)
  ignore(allow_echo)
  panic()
}

/// Adds a new item with text . An can optionally be provided, as well as an accelerator (). If
/// no is provided, one will be created from the index. If no is provided, then the default
/// value of 0 (corresponding to ) will be assigned to the item (which means it won't have any
/// accelerator). See for more info on accelerators. Note: The provided is used only in and
/// signals. It's not related to the index arguments in e.g. .
pub fn PopupMenu::add_item(self : PopupMenu, label : String, id : Int, accel : Int) -> Unit {
  ignore(self)
  ignore(label)
  ignore(id)
  ignore(accel)
  panic()
}

/// Adds a new multistate item with text . Contrarily to normal binary items, multistate items
/// can have more than two states, as defined by . The default value is defined by . An can
/// optionally be provided, as well as an accelerator (). If no is provided, one will be created
/// from the index. If no is provided, then the default value of 0 (corresponding to ) will be
/// assigned to the item (which means it won't have any accelerator). See for more info on
/// accelerators. func _ready(): add_multistate_item("Item", 3, 0)
/// index_pressed.connect(func(index: int): toggle_item_multistate(index) match
/// get_item_multistate(index): 0: print("First state") 1: print("Second state") 2: print("Third
/// state") ) Note: Multistate items don't update their state automatically and must be done
/// manually. See , and for more info on how to control it.
pub fn PopupMenu::add_multistate_item(self : PopupMenu, label : String, max_states : Int, default_state : Int, id : Int, accel : Int) -> Unit {
  ignore(self)
  ignore(label)
  ignore(max_states)
  ignore(default_state)
  ignore(id)
  ignore(accel)
  panic()
}

/// Adds a new radio check button with text . An can optionally be provided, as well as an
/// accelerator (). If no is provided, one will be created from the index. If no is provided,
/// then the default value of 0 (corresponding to ) will be assigned to the item (which means it
/// won't have any accelerator). See for more info on accelerators. Note: Checkable items just
/// display a checkmark, but don't have any built-in checking behavior and must be
/// checked/unchecked manually. See for more info on how to control it.
pub fn PopupMenu::add_radio_check_item(self : PopupMenu, label : String, id : Int, accel : Int) -> Unit {
  ignore(self)
  ignore(label)
  ignore(id)
  ignore(accel)
  panic()
}

/// Adds a new radio check button and assigns a to it. Sets the label of the checkbox to the 's
/// name. An can optionally be provided. If no is provided, one will be created from the index.
/// Note: Checkable items just display a checkmark, but don't have any built-in checking
/// behavior and must be checked/unchecked manually. See for more info on how to control it.
pub fn PopupMenu::add_radio_check_shortcut(self : PopupMenu, shortcut : Shortcut, id : Int, global : Bool) -> Unit {
  ignore(self)
  ignore(shortcut)
  ignore(id)
  ignore(global)
  panic()
}

/// Adds a separator between items. Separators also occupy an index, which you can set by using
/// the parameter. A can optionally be provided, which will appear at the center of the
/// separator.
pub fn PopupMenu::add_separator(self : PopupMenu, label : String, id : Int) -> Unit {
  ignore(self)
  ignore(label)
  ignore(id)
  panic()
}

/// Adds a . An can optionally be provided. If no is provided, one will be created from the
/// index. If is true, the shortcut can be activated with echo events.
pub fn PopupMenu::add_shortcut(self : PopupMenu, shortcut : Shortcut, id : Int, global : Bool, allow_echo : Bool) -> Unit {
  ignore(self)
  ignore(shortcut)
  ignore(id)
  ignore(global)
  ignore(allow_echo)
  panic()
}

/// Adds an item that will act as a submenu of the parent node when clicked. The argument must
/// be the name of an existing that has been added as a child to this node. This submenu will be
/// shown when the item is clicked, hovered for long enough, or activated using the ui_select or
/// ui_right input actions. An can optionally be provided. If no is provided, one will be
/// created from the index.
pub fn PopupMenu::add_submenu_item(self : PopupMenu, label : String, submenu : String, id : Int) -> Unit {
  ignore(self)
  ignore(label)
  ignore(submenu)
  ignore(id)
  panic()
}

/// Adds an item that will act as a submenu of the parent node when clicked. This submenu will
/// be shown when the item is clicked, hovered for long enough, or activated using the ui_select
/// or ui_right input actions. must be either child of this or has no parent node (in which case
/// it will be automatically added as a child). If the popup has another parent, this method
/// will fail. An can optionally be provided. If no is provided, one will be created from the
/// index.
pub fn PopupMenu::add_submenu_node_item(self : PopupMenu, label : String, submenu : PopupMenu, id : Int) -> Unit {
  ignore(self)
  ignore(label)
  ignore(submenu)
  ignore(id)
  panic()
}

/// Removes all items from the . If is true, the submenu nodes are automatically freed.
pub fn PopupMenu::clear(self : PopupMenu, free_submenus : Bool) -> Unit {
  ignore(self)
  ignore(free_submenus)
  panic()
}

/// Returns the index of the currently focused item. Returns -1 if no item is focused.
pub fn PopupMenu::get_focused_item(self : PopupMenu) -> Int {
  ignore(self)
  panic()
}

/// Returns the accelerator of the item at the given . An accelerator is a keyboard shortcut
/// that can be pressed to trigger the menu button even if it's not currently open. The return
/// value is an integer which is generally a combination of s and s using bitwise OR such as
/// KEY_MASK_CTRL | KEY_A (Ctrl + A). If no accelerator is defined for the specified , returns 0
/// (corresponding to ).
pub fn PopupMenu::get_item_accelerator(self : PopupMenu, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the auto translate mode of the item at the given .
pub fn PopupMenu::get_item_auto_translate_mode(self : PopupMenu, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the icon of the item at the given .
pub fn PopupMenu::get_item_icon(self : PopupMenu, index : Int) -> Texture2D {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the maximum allowed width of the icon for the item at the given .
pub fn PopupMenu::get_item_icon_max_width(self : PopupMenu, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns a modulating the item's icon at the given .
pub fn PopupMenu::get_item_icon_modulate(self : PopupMenu, index : Int) -> Color {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the ID of the item at the given .
pub fn PopupMenu::get_item_id(self : PopupMenu, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the horizontal offset of the item at the given .
pub fn PopupMenu::get_item_indent(self : PopupMenu, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the index of the item containing the specified . The index is automatically assigned
/// to each item by the engine when added and represents the order items will be displayed.
pub fn PopupMenu::get_item_index(self : PopupMenu, id : Int) -> Int {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns item's text language code.
pub fn PopupMenu::get_item_language(self : PopupMenu, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the metadata of the specified item, which might be of any type. You can set it with
/// , which provides a simple way of assigning context data to items.
pub fn PopupMenu::get_item_metadata(self : PopupMenu, index : Int) -> Variant {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the state of the item at the given .
pub fn PopupMenu::get_item_multistate(self : PopupMenu, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the max states of the item at the given .
pub fn PopupMenu::get_item_multistate_max(self : PopupMenu, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the associated with the item at the given .
pub fn PopupMenu::get_item_shortcut(self : PopupMenu, index : Int) -> Shortcut {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the submenu name of the item at the given . See for more info on how to add a
/// submenu.
pub fn PopupMenu::get_item_submenu(self : PopupMenu, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the submenu of the item at the given , or null if no submenu was added. See for more
/// info on how to add a submenu.
pub fn PopupMenu::get_item_submenu_node(self : PopupMenu, index : Int) -> PopupMenu {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the text of the item at the given .
pub fn PopupMenu::get_item_text(self : PopupMenu, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns item's text base writing direction.
pub fn PopupMenu::get_item_text_direction(self : PopupMenu, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the tooltip associated with the item at the given .
pub fn PopupMenu::get_item_tooltip(self : PopupMenu, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the item at the given is checkable in some way, i.e. if it has a checkbox or
/// radio button. Note: Checkable items just display a checkmark or radio button, but don't have
/// any built-in checking behavior and must be checked/unchecked manually.
pub fn PopupMenu::is_item_checkable(self : PopupMenu, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the item at the given is checked.
pub fn PopupMenu::is_item_checked(self : PopupMenu, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the item at the given is disabled. When it is disabled it can't be selected,
/// or its action invoked. See for more info on how to disable an item.
pub fn PopupMenu::is_item_disabled(self : PopupMenu, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the item at the given has radio button-style checkability. Note: This is
/// purely cosmetic; you must add the logic for checking/unchecking items in radio groups.
pub fn PopupMenu::is_item_radio_checkable(self : PopupMenu, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the item is a separator. If it is, it will be displayed as a line. See for
/// more info on how to add a separator.
pub fn PopupMenu::is_item_separator(self : PopupMenu, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the specified item's shortcut is disabled.
pub fn PopupMenu::is_item_shortcut_disabled(self : PopupMenu, index : Int) -> Bool {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the system native menu is supported and currently used by this .
pub fn PopupMenu::is_native_menu(self : PopupMenu) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if search bar is currently enabled.
pub fn PopupMenu::is_search_bar_enabled(self : PopupMenu) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the menu is bound to the special system menu.
pub fn PopupMenu::is_system_menu(self : PopupMenu) -> Bool {
  ignore(self)
  panic()
}

/// Removes the item at the given from the menu. Note: The indices of items after the removed
/// item will be shifted by one.
pub fn PopupMenu::remove_item(self : PopupMenu, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Moves the scroll view to make the item at the given visible.
pub fn PopupMenu::scroll_to_item(self : PopupMenu, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the currently focused item as the given . Passing -1 as the index makes so that no item
/// is focused.
pub fn PopupMenu::set_focused_item(self : PopupMenu, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the accelerator of the item at the given . An accelerator is a keyboard shortcut that
/// can be pressed to trigger the menu button even if it's not currently open. is generally a
/// combination of s and s using bitwise OR such as KEY_MASK_CTRL | KEY_A (Ctrl + A).
pub fn PopupMenu::set_item_accelerator(self : PopupMenu, index : Int, accel : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(accel)
  panic()
}

/// Sets whether the item at the given has a checkbox. If false, sets the type of the item to
/// plain text. Note: Checkable items just display a checkmark, but don't have any built-in
/// checking behavior and must be checked/unchecked manually.
pub fn PopupMenu::set_item_as_checkable(self : PopupMenu, index : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enable)
  panic()
}

/// Sets the type of the item at the given to radio button. If false, sets the type of the item
/// to plain text.
pub fn PopupMenu::set_item_as_radio_checkable(self : PopupMenu, index : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enable)
  panic()
}

/// Mark the item at the given as a separator, which means that it would be displayed as a line.
/// If false, sets the type of the item to plain text.
pub fn PopupMenu::set_item_as_separator(self : PopupMenu, index : Int, enable : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(enable)
  panic()
}

/// Sets the auto translate mode of the item at the given . Items use by default, which uses the
/// same auto translate mode as the itself.
pub fn PopupMenu::set_item_auto_translate_mode(self : PopupMenu, index : Int, mode : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(mode)
  panic()
}

/// Sets the checkstate status of the item at the given .
pub fn PopupMenu::set_item_checked(self : PopupMenu, index : Int, checked : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(checked)
  panic()
}

/// Enables/disables the item at the given . When it is disabled, it can't be selected and its
/// action can't be invoked.
pub fn PopupMenu::set_item_disabled(self : PopupMenu, index : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(disabled)
  panic()
}

/// Replaces the icon of the item at the given .
pub fn PopupMenu::set_item_icon(self : PopupMenu, index : Int, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(index)
  ignore(icon)
  panic()
}

/// Sets the maximum allowed width of the icon for the item at the given . This limit is applied
/// on top of the default size of the icon and on top of . The height is adjusted according to
/// the icon's ratio.
pub fn PopupMenu::set_item_icon_max_width(self : PopupMenu, index : Int, width : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(width)
  panic()
}

/// Sets a modulating of the item's icon at the given .
pub fn PopupMenu::set_item_icon_modulate(self : PopupMenu, index : Int, modulate : Color) -> Unit {
  ignore(self)
  ignore(index)
  ignore(modulate)
  panic()
}

/// Sets the of the item at the given . The is used in and signals.
pub fn PopupMenu::set_item_id(self : PopupMenu, index : Int, id : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(id)
  panic()
}

/// Sets the horizontal offset of the item at the given .
pub fn PopupMenu::set_item_indent(self : PopupMenu, index : Int, indent : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(indent)
  panic()
}

/// Changes the index of the item at index to be at index . This can be used to move an item
/// above other items. The moved item will keep the same ID, even if it was generated from the
/// original index. Note: The indices of any items between index and index will be shifted by
/// one.
pub fn PopupMenu::set_item_index(self : PopupMenu, index : Int, target_index : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(target_index)
  panic()
}

/// Sets the language code of the text for the item at the given index to . This is used for
/// line-breaking and text shaping algorithms. If is empty, the current locale is used.
pub fn PopupMenu::set_item_language(self : PopupMenu, index : Int, language : String) -> Unit {
  ignore(self)
  ignore(index)
  ignore(language)
  panic()
}

/// Sets the metadata of an item, which may be of any type. You can later get it with , which
/// provides a simple way of assigning context data to items.
pub fn PopupMenu::set_item_metadata(self : PopupMenu, index : Int, metadata : Variant) -> Unit {
  ignore(self)
  ignore(index)
  ignore(metadata)
  panic()
}

/// Sets the state of a multistate item. See for details.
pub fn PopupMenu::set_item_multistate(self : PopupMenu, index : Int, state : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(state)
  panic()
}

/// Sets the max states of a multistate item. See for details.
pub fn PopupMenu::set_item_multistate_max(self : PopupMenu, index : Int, max_states : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(max_states)
  panic()
}

/// Sets a for the item at the given .
pub fn PopupMenu::set_item_shortcut(self : PopupMenu, index : Int, shortcut : Shortcut, global : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(shortcut)
  ignore(global)
  panic()
}

/// Disables the of the item at the given .
pub fn PopupMenu::set_item_shortcut_disabled(self : PopupMenu, index : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(index)
  ignore(disabled)
  panic()
}

/// Sets the submenu of the item at the given . The submenu is the name of a child node that
/// would be shown when the item is clicked.
pub fn PopupMenu::set_item_submenu(self : PopupMenu, index : Int, submenu : String) -> Unit {
  ignore(self)
  ignore(index)
  ignore(submenu)
  panic()
}

/// Sets the submenu of the item at the given . The submenu is a node that would be shown when
/// the item is clicked. It must either be a child of this or has no parent (in which case it
/// will be automatically added as a child). If the popup has another parent, this method will
/// fail.
pub fn PopupMenu::set_item_submenu_node(self : PopupMenu, index : Int, submenu : PopupMenu) -> Unit {
  ignore(self)
  ignore(index)
  ignore(submenu)
  panic()
}

/// Sets the text of the item at the given .
pub fn PopupMenu::set_item_text(self : PopupMenu, index : Int, text : String) -> Unit {
  ignore(self)
  ignore(index)
  ignore(text)
  panic()
}

/// Sets item's text base writing direction.
pub fn PopupMenu::set_item_text_direction(self : PopupMenu, index : Int, direction : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(direction)
  panic()
}

/// Sets the tooltip of the item at the given .
pub fn PopupMenu::set_item_tooltip(self : PopupMenu, index : Int, tooltip : String) -> Unit {
  ignore(self)
  ignore(index)
  ignore(tooltip)
  panic()
}

/// Toggles the check state of the item at the given .
pub fn PopupMenu::toggle_item_checked(self : PopupMenu, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Cycle to the next state of a multistate item. See for details.
pub fn PopupMenu::toggle_item_multistate(self : PopupMenu, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// If true, allows navigating with letter keys.
pub fn PopupMenu::get_allow_search(self : PopupMenu) -> Bool {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_allow_search(self : PopupMenu, allow_search : Bool) -> Unit {
  ignore(self)
  ignore(allow_search)
  panic()
}

pub fn PopupMenu::get_default_canvas_item_texture_filter(self : PopupMenu) -> Int {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_default_canvas_item_texture_filter(self : PopupMenu, canvas_item_default_texture_filter : Int) -> Unit {
  ignore(self)
  ignore(canvas_item_default_texture_filter)
  panic()
}

pub fn PopupMenu::get_default_canvas_item_texture_repeat(self : PopupMenu) -> Int {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_default_canvas_item_texture_repeat(self : PopupMenu, canvas_item_default_texture_repeat : Int) -> Unit {
  ignore(self)
  ignore(canvas_item_default_texture_repeat)
  panic()
}

/// If true, hides the when a checkbox or radio button is selected.
pub fn PopupMenu::is_hide_on_checkable_item_selection(self : PopupMenu) -> Bool {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_hide_on_checkable_item_selection(self : PopupMenu, hide_on_checkable_item_selection : Bool) -> Unit {
  ignore(self)
  ignore(hide_on_checkable_item_selection)
  panic()
}

/// If true, hides the when an item is selected.
pub fn PopupMenu::is_hide_on_item_selection(self : PopupMenu) -> Bool {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_hide_on_item_selection(self : PopupMenu, hide_on_item_selection : Bool) -> Unit {
  ignore(self)
  ignore(hide_on_item_selection)
  panic()
}

/// If true, hides the when a state item is selected.
pub fn PopupMenu::is_hide_on_state_item_selection(self : PopupMenu) -> Bool {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_hide_on_state_item_selection(self : PopupMenu, hide_on_state_item_selection : Bool) -> Unit {
  ignore(self)
  ignore(hide_on_state_item_selection)
  panic()
}

/// The number of items currently in the list.
pub fn PopupMenu::get_item_count(self : PopupMenu) -> Int {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_item_count(self : PopupMenu, item_count : Int) -> Unit {
  ignore(self)
  ignore(item_count)
  panic()
}

/// If true, will use native menu when supported. Note: If is linked to , , or another item it
/// can use native menu regardless of this property, use to check it.
pub fn PopupMenu::is_prefer_native_menu(self : PopupMenu) -> Bool {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_prefer_native_menu(self : PopupMenu, prefer_native_menu : Bool) -> Unit {
  ignore(self)
  ignore(prefer_native_menu)
  panic()
}

/// Enables the search bar if the item count is greater than 0. Note: When enabled, is ignored.
pub fn PopupMenu::get_search_bar_enabled_on_item_count(self : PopupMenu) -> Int {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_search_bar_enabled_on_item_count(self : PopupMenu, search_bar_enabled_on_item_count : Int) -> Unit {
  ignore(self)
  ignore(search_bar_enabled_on_item_count)
  panic()
}

/// If true, shrinks to minimum height when it's shown.
pub fn PopupMenu::get_shrink_height(self : PopupMenu) -> Bool {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_shrink_height(self : PopupMenu, shrink_height : Bool) -> Unit {
  ignore(self)
  ignore(shrink_height)
  panic()
}

/// If true, shrinks to minimum width when it's shown.
pub fn PopupMenu::get_shrink_width(self : PopupMenu) -> Bool {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_shrink_width(self : PopupMenu, shrink_width : Bool) -> Unit {
  ignore(self)
  ignore(shrink_width)
  panic()
}

/// Sets the delay time in seconds for the submenu item to popup on mouse hovering. If the popup
/// menu is added as a child of another (acting as a submenu), it will inherit the delay time of
/// the parent menu item. Note: If the mouse is exiting a submenu item with an open submenu and
/// enters a different submenu item, the submenu popup delay time is affected by the direction
/// of the mouse movement toward the open submenu. If the mouse is moving toward the submenu,
/// the open submenu will wait approximately 0.5 seconds before closing, which then allows the
/// hovered submenu item to open. This additional delay allows the mouse time to move to the
/// open submenu across other menu items without prematurely closing. If the mouse is not moving
/// toward the open submenu, for example in a downward direction, the open submenu will close
/// immediately.
pub fn PopupMenu::get_submenu_popup_delay(self : PopupMenu) -> Double {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_submenu_popup_delay(self : PopupMenu, submenu_popup_delay : Double) -> Unit {
  ignore(self)
  ignore(submenu_popup_delay)
  panic()
}

/// If set to one of the values of , this is bound to the special system menu. Only one can be
/// bound to each special menu at a time.
pub fn PopupMenu::get_system_menu(self : PopupMenu) -> Int {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_system_menu(self : PopupMenu, system_menu_id : Int) -> Unit {
  ignore(self)
  ignore(system_menu_id)
  panic()
}

pub fn PopupMenu::get_flag(self : PopupMenu) -> Bool {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_flag(self : PopupMenu, transparent : Bool) -> Unit {
  ignore(self)
  ignore(transparent)
  panic()
}

pub fn PopupMenu::has_transparent_background(self : PopupMenu) -> Bool {
  ignore(self)
  panic()
}

pub fn PopupMenu::set_transparent_background(self : PopupMenu, transparent_bg : Bool) -> Unit {
  ignore(self)
  ignore(transparent_bg)
  panic()
}
