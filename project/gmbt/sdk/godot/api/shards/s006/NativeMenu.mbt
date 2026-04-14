/// A server interface for OS native menus.
/// Inherits Object.
pub struct NativeMenu {
}

/// Adds a new checkable item with text to the global menu . Returns index of the inserted item,
/// it's not guaranteed to be the same as value. An can optionally be defined, which is a
/// keyboard shortcut that can be pressed to trigger the menu button even if it's not currently
/// open. The is generally a combination of s and s using bitwise OR such as KEY_MASK_CTRL |
/// KEY_A (Ctrl + A). Note: The and Callables need to accept exactly one Variant parameter, the
/// parameter passed to the Callables will be the value passed to . Note: This method is
/// implemented on macOS and Windows. Note: On Windows, and are ignored.
pub fn NativeMenu::add_check_item(self : NativeMenu, rid : RID, label : String, callback : Callable, key_callback : Callable, tag : Variant, accelerator : Int, index : Int) -> Int {
  ignore(self)
  ignore(rid)
  ignore(label)
  ignore(callback)
  ignore(key_callback)
  ignore(tag)
  ignore(accelerator)
  ignore(index)
  panic()
}

/// Adds a new checkable item with text and icon to the global menu . Returns index of the
/// inserted item, it's not guaranteed to be the same as value. An can optionally be defined,
/// which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not
/// currently open. The is generally a combination of s and s using bitwise OR such as
/// KEY_MASK_CTRL | KEY_A (Ctrl + A). Note: The and Callables need to accept exactly one Variant
/// parameter, the parameter passed to the Callables will be the value passed to . Note: This
/// method is implemented on macOS and Windows. Note: On Windows, and are ignored.
pub fn NativeMenu::add_icon_check_item(self : NativeMenu, rid : RID, icon : Texture2D, label : String, callback : Callable, key_callback : Callable, tag : Variant, accelerator : Int, index : Int) -> Int {
  ignore(self)
  ignore(rid)
  ignore(icon)
  ignore(label)
  ignore(callback)
  ignore(key_callback)
  ignore(tag)
  ignore(accelerator)
  ignore(index)
  panic()
}

/// Adds a new item with text and icon to the global menu . Returns index of the inserted item,
/// it's not guaranteed to be the same as value. An can optionally be defined, which is a
/// keyboard shortcut that can be pressed to trigger the menu button even if it's not currently
/// open. The is generally a combination of s and s using bitwise OR such as KEY_MASK_CTRL |
/// KEY_A (Ctrl + A). Note: The and Callables need to accept exactly one Variant parameter, the
/// parameter passed to the Callables will be the value passed to . Note: This method is
/// implemented on macOS and Windows. Note: On Windows, and are ignored.
pub fn NativeMenu::add_icon_item(self : NativeMenu, rid : RID, icon : Texture2D, label : String, callback : Callable, key_callback : Callable, tag : Variant, accelerator : Int, index : Int) -> Int {
  ignore(self)
  ignore(rid)
  ignore(icon)
  ignore(label)
  ignore(callback)
  ignore(key_callback)
  ignore(tag)
  ignore(accelerator)
  ignore(index)
  panic()
}

/// Adds a new radio-checkable item with text and icon to the global menu . Returns index of the
/// inserted item, it's not guaranteed to be the same as value. An can optionally be defined,
/// which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not
/// currently open. The is generally a combination of s and s using bitwise OR such as
/// KEY_MASK_CTRL | KEY_A (Ctrl + A). Note: Radio-checkable items just display a checkmark, but
/// don't have any built-in checking behavior and must be checked/unchecked manually. See for
/// more info on how to control it. Note: The and Callables need to accept exactly one Variant
/// parameter, the parameter passed to the Callables will be the value passed to . Note: This
/// method is implemented on macOS and Windows. Note: On Windows, and are ignored.
pub fn NativeMenu::add_icon_radio_check_item(self : NativeMenu, rid : RID, icon : Texture2D, label : String, callback : Callable, key_callback : Callable, tag : Variant, accelerator : Int, index : Int) -> Int {
  ignore(self)
  ignore(rid)
  ignore(icon)
  ignore(label)
  ignore(callback)
  ignore(key_callback)
  ignore(tag)
  ignore(accelerator)
  ignore(index)
  panic()
}

/// Adds a new item with text to the global menu . Returns index of the inserted item, it's not
/// guaranteed to be the same as value. An can optionally be defined, which is a keyboard
/// shortcut that can be pressed to trigger the menu button even if it's not currently open. The
/// is generally a combination of s and s using bitwise OR such as KEY_MASK_CTRL | KEY_A (Ctrl +
/// A). Note: The and Callables need to accept exactly one Variant parameter, the parameter
/// passed to the Callables will be the value passed to . Note: This method is implemented on
/// macOS and Windows. Note: On Windows, and are ignored.
pub fn NativeMenu::add_item(self : NativeMenu, rid : RID, label : String, callback : Callable, key_callback : Callable, tag : Variant, accelerator : Int, index : Int) -> Int {
  ignore(self)
  ignore(rid)
  ignore(label)
  ignore(callback)
  ignore(key_callback)
  ignore(tag)
  ignore(accelerator)
  ignore(index)
  panic()
}

/// Adds a new item with text to the global menu . Contrarily to normal binary items, multistate
/// items can have more than two states, as defined by . Each press or activate of the item will
/// increase the state by one. The default value is defined by . Returns index of the inserted
/// item, it's not guaranteed to be the same as value. An can optionally be defined, which is a
/// keyboard shortcut that can be pressed to trigger the menu button even if it's not currently
/// open. The is generally a combination of s and s using bitwise OR such as KEY_MASK_CTRL |
/// KEY_A (Ctrl + A). Note: By default, there's no indication of the current item state, it
/// should be changed manually. Note: The and Callables need to accept exactly one Variant
/// parameter, the parameter passed to the Callables will be the value passed to . Note: This
/// method is implemented on macOS and Windows. Note: On Windows, and are ignored.
pub fn NativeMenu::add_multistate_item(self : NativeMenu, rid : RID, label : String, max_states : Int, default_state : Int, callback : Callable, key_callback : Callable, tag : Variant, accelerator : Int, index : Int) -> Int {
  ignore(self)
  ignore(rid)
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

/// Adds a new radio-checkable item with text to the global menu . Returns index of the inserted
/// item, it's not guaranteed to be the same as value. An can optionally be defined, which is a
/// keyboard shortcut that can be pressed to trigger the menu button even if it's not currently
/// open. The is generally a combination of s and s using bitwise OR such as KEY_MASK_CTRL |
/// KEY_A (Ctrl + A). Note: Radio-checkable items just display a checkmark, but don't have any
/// built-in checking behavior and must be checked/unchecked manually. See for more info on how
/// to control it. Note: The and Callables need to accept exactly one Variant parameter, the
/// parameter passed to the Callables will be the value passed to . Note: This method is
/// implemented on macOS and Windows. Note: On Windows, and are ignored.
pub fn NativeMenu::add_radio_check_item(self : NativeMenu, rid : RID, label : String, callback : Callable, key_callback : Callable, tag : Variant, accelerator : Int, index : Int) -> Int {
  ignore(self)
  ignore(rid)
  ignore(label)
  ignore(callback)
  ignore(key_callback)
  ignore(tag)
  ignore(accelerator)
  ignore(index)
  panic()
}

/// Adds a separator between items to the global menu . Separators also occupy an index. Returns
/// index of the inserted item, it's not guaranteed to be the same as value. Note: This method
/// is implemented on macOS and Windows.
pub fn NativeMenu::add_separator(self : NativeMenu, rid : RID, index : Int) -> Int {
  ignore(self)
  ignore(rid)
  ignore(index)
  panic()
}

/// Adds an item that will act as a submenu of the global menu . The argument is the RID of the
/// global menu that will be shown when the item is clicked. Returns index of the inserted item,
/// it's not guaranteed to be the same as value. Note: This method is implemented on macOS and
/// Windows.
pub fn NativeMenu::add_submenu_item(self : NativeMenu, rid : RID, label : String, submenu_rid : RID, tag : Variant, index : Int) -> Int {
  ignore(self)
  ignore(rid)
  ignore(label)
  ignore(submenu_rid)
  ignore(tag)
  ignore(index)
  panic()
}

/// Removes all items from the global menu . Note: This method is implemented on macOS and
/// Windows.
pub fn NativeMenu::clear(self : NativeMenu, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

/// Creates a new global menu object. Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::create_menu(self : NativeMenu) -> RID {
  ignore(self)
  panic()
}

/// Returns the index of the item with the submenu specified by . Indices are automatically
/// assigned to each item by the engine. Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::find_item_index_with_submenu(self : NativeMenu, rid : RID, submenu_rid : RID) -> Int {
  ignore(self)
  ignore(rid)
  ignore(submenu_rid)
  panic()
}

/// Returns the index of the item with the specified . Indices are automatically assigned to
/// each item by the engine. Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::find_item_index_with_tag(self : NativeMenu, rid : RID, tag : Variant) -> Int {
  ignore(self)
  ignore(rid)
  ignore(tag)
  panic()
}

/// Returns the index of the item with the specified . Indices are automatically assigned to
/// each item by the engine. Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::find_item_index_with_text(self : NativeMenu, rid : RID, text : String) -> Int {
  ignore(self)
  ignore(rid)
  ignore(text)
  panic()
}

/// Frees a global menu object created by this . Note: This method is implemented on macOS and
/// Windows.
pub fn NativeMenu::free_menu(self : NativeMenu, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

/// Returns the accelerator of the item at index . Accelerators are special combinations of keys
/// that activate the item, no matter which control is focused. Note: This method is implemented
/// only on macOS.
pub fn NativeMenu::get_item_accelerator(self : NativeMenu, rid : RID, idx : Int) -> Int {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns the callback of the item at index . Note: This method is implemented on macOS and
/// Windows.
pub fn NativeMenu::get_item_callback(self : NativeMenu, rid : RID, idx : Int) -> Callable {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns number of items in the global menu . Note: This method is implemented on macOS and
/// Windows.
pub fn NativeMenu::get_item_count(self : NativeMenu, rid : RID) -> Int {
  ignore(self)
  ignore(rid)
  panic()
}

/// Returns the icon of the item at index . Note: This method is implemented on macOS and
/// Windows.
pub fn NativeMenu::get_item_icon(self : NativeMenu, rid : RID, idx : Int) -> Texture2D {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns the horizontal offset of the item at the given . Note: This method is implemented
/// only on macOS.
pub fn NativeMenu::get_item_indentation_level(self : NativeMenu, rid : RID, idx : Int) -> Int {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns the callback of the item accelerator at index . Note: This method is implemented
/// only on macOS.
pub fn NativeMenu::get_item_key_callback(self : NativeMenu, rid : RID, idx : Int) -> Callable {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns number of states of a multistate item. See for details. Note: This method is
/// implemented on macOS and Windows.
pub fn NativeMenu::get_item_max_states(self : NativeMenu, rid : RID, idx : Int) -> Int {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns the state of a multistate item. See for details. Note: This method is implemented on
/// macOS and Windows.
pub fn NativeMenu::get_item_state(self : NativeMenu, rid : RID, idx : Int) -> Int {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns the submenu ID of the item at index . See for more info on how to add a submenu.
/// Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::get_item_submenu(self : NativeMenu, rid : RID, idx : Int) -> RID {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns the metadata of the specified item, which might be of any type. You can set it with
/// , which provides a simple way of assigning context data to items. Note: This method is
/// implemented on macOS and Windows.
pub fn NativeMenu::get_item_tag(self : NativeMenu, rid : RID, idx : Int) -> Variant {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns the text of the item at index . Note: This method is implemented on macOS and
/// Windows.
pub fn NativeMenu::get_item_text(self : NativeMenu, rid : RID, idx : Int) -> String {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns the tooltip associated with the specified index . Note: This method is implemented
/// only on macOS.
pub fn NativeMenu::get_item_tooltip(self : NativeMenu, rid : RID, idx : Int) -> String {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns global menu minimum width. Note: This method is implemented only on macOS.
pub fn NativeMenu::get_minimum_width(self : NativeMenu, rid : RID) -> Double {
  ignore(self)
  ignore(rid)
  panic()
}

/// Returns global menu close callback. Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::get_popup_close_callback(self : NativeMenu, rid : RID) -> Callable {
  ignore(self)
  ignore(rid)
  panic()
}

/// Returns global menu open callback. Note: This method is implemented only on macOS.
pub fn NativeMenu::get_popup_open_callback(self : NativeMenu, rid : RID) -> Callable {
  ignore(self)
  ignore(rid)
  panic()
}

/// Returns global menu size. Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::get_size(self : NativeMenu, rid : RID) -> Vector2 {
  ignore(self)
  ignore(rid)
  panic()
}

/// Returns RID of a special system menu. Note: This method is implemented only on macOS.
pub fn NativeMenu::get_system_menu(self : NativeMenu, menu_id : Int) -> RID {
  ignore(self)
  ignore(menu_id)
  panic()
}

/// Returns readable name of a special system menu. Note: This method is implemented only on
/// macOS.
pub fn NativeMenu::get_system_menu_name(self : NativeMenu, menu_id : Int) -> String {
  ignore(self)
  ignore(menu_id)
  panic()
}

/// Returns the text of the system menu item. Note: This method is implemented on macOS.
pub fn NativeMenu::get_system_menu_text(self : NativeMenu, menu_id : Int) -> String {
  ignore(self)
  ignore(menu_id)
  panic()
}

/// Returns true if the specified is supported by the current , false otherwise. Note: This
/// method is implemented on macOS and Windows.
pub fn NativeMenu::has_feature(self : NativeMenu, feature : Int) -> Bool {
  ignore(self)
  ignore(feature)
  panic()
}

/// Returns true if is valid global menu. Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::has_menu(self : NativeMenu, rid : RID) -> Bool {
  ignore(self)
  ignore(rid)
  panic()
}

/// Returns true if a special system menu is supported. Note: This method is implemented only on
/// macOS.
pub fn NativeMenu::has_system_menu(self : NativeMenu, menu_id : Int) -> Bool {
  ignore(self)
  ignore(menu_id)
  panic()
}

/// Returns true if the item at index is checkable in some way, i.e. if it has a checkbox or
/// radio button. Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::is_item_checkable(self : NativeMenu, rid : RID, idx : Int) -> Bool {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns true if the item at index is checked. Note: This method is implemented on macOS and
/// Windows.
pub fn NativeMenu::is_item_checked(self : NativeMenu, rid : RID, idx : Int) -> Bool {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns true if the item at index is disabled. When it is disabled it can't be selected, or
/// its action invoked. See for more info on how to disable an item. Note: This method is
/// implemented on macOS and Windows.
pub fn NativeMenu::is_item_disabled(self : NativeMenu, rid : RID, idx : Int) -> Bool {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns true if the item at index is hidden. See for more info on how to hide an item. Note:
/// This method is implemented only on macOS.
pub fn NativeMenu::is_item_hidden(self : NativeMenu, rid : RID, idx : Int) -> Bool {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns true if the item at index has radio button-style checkability. Note: This is purely
/// cosmetic; you must add the logic for checking/unchecking items in radio groups. Note: This
/// method is implemented on macOS and Windows.
pub fn NativeMenu::is_item_radio_checkable(self : NativeMenu, rid : RID, idx : Int) -> Bool {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Returns true if the menu is currently opened. Note: This method is implemented only on
/// macOS.
pub fn NativeMenu::is_opened(self : NativeMenu, rid : RID) -> Bool {
  ignore(self)
  ignore(rid)
  panic()
}

/// Return true is global menu is a special system menu. Note: This method is implemented only
/// on macOS.
pub fn NativeMenu::is_system_menu(self : NativeMenu, rid : RID) -> Bool {
  ignore(self)
  ignore(rid)
  panic()
}

/// Shows the global menu at in the screen coordinates. Note: This method is implemented on
/// macOS and Windows.
pub fn NativeMenu::popup(self : NativeMenu, rid : RID, position : Vector2i) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(position)
  panic()
}

/// Removes the item at index from the global menu . Note: The indices of items after the
/// removed item will be shifted by one. Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::remove_item(self : NativeMenu, rid : RID, idx : Int) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  panic()
}

/// Sets the menu text layout direction from right-to-left if is true. Note: This method is
/// implemented on macOS and Windows.
pub fn NativeMenu::set_interface_direction(self : NativeMenu, rid : RID, is_rtl : Bool) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(is_rtl)
  panic()
}

/// Sets the accelerator of the item at index . can be a single , or a combination of s and s
/// using bitwise OR such as KEY_MASK_CTRL | KEY_A (Ctrl + A). Note: This method is implemented
/// only on macOS.
pub fn NativeMenu::set_item_accelerator(self : NativeMenu, rid : RID, idx : Int, keycode : Int) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(keycode)
  panic()
}

/// Sets the callback of the item at index . Callback is emitted when an item is pressed. Note:
/// The Callable needs to accept exactly one Variant parameter, the parameter passed to the
/// Callable will be the value passed to the tag parameter when the menu item was created. Note:
/// This method is implemented on macOS and Windows.
pub fn NativeMenu::set_item_callback(self : NativeMenu, rid : RID, idx : Int, callback : Callable) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(callback)
  panic()
}

/// Sets whether the item at index has a checkbox. If false, sets the type of the item to plain
/// text. Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::set_item_checkable(self : NativeMenu, rid : RID, idx : Int, checkable : Bool) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(checkable)
  panic()
}

/// Sets the checkstate status of the item at index . Note: This method is implemented on macOS
/// and Windows.
pub fn NativeMenu::set_item_checked(self : NativeMenu, rid : RID, idx : Int, checked : Bool) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(checked)
  panic()
}

/// Enables/disables the item at index . When it is disabled, it can't be selected and its
/// action can't be invoked. Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::set_item_disabled(self : NativeMenu, rid : RID, idx : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(disabled)
  panic()
}

/// Hides/shows the item at index . When it is hidden, an item does not appear in a menu and its
/// action cannot be invoked. Note: This method is implemented only on macOS.
pub fn NativeMenu::set_item_hidden(self : NativeMenu, rid : RID, idx : Int, hidden : Bool) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(hidden)
  panic()
}

/// Sets the callback of the item at index . The callback is emitted when an item is hovered.
/// Note: The Callable needs to accept exactly one Variant parameter, the parameter passed to
/// the Callable will be the value passed to the tag parameter when the menu item was created.
/// Note: This method is implemented only on macOS.
pub fn NativeMenu::set_item_hover_callbacks(self : NativeMenu, rid : RID, idx : Int, callback : Callable) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(callback)
  panic()
}

/// Replaces the icon of the specified . Note: This method is implemented on macOS and Windows.
/// Note: This method is not supported by macOS Dock menu items.
pub fn NativeMenu::set_item_icon(self : NativeMenu, rid : RID, idx : Int, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(icon)
  panic()
}

/// Sets the horizontal offset of the item at the given . Note: This method is implemented only
/// on macOS.
pub fn NativeMenu::set_item_indentation_level(self : NativeMenu, rid : RID, idx : Int, level : Int) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(level)
  panic()
}

/// Changes the index of the item at index to be at index . This can be used to move an item
/// above other items. Returns the new index of the moved item, it's not guaranteed to be the
/// same as . Note: The indices of any items between index and index will be shifted by one.
/// Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::set_item_index(self : NativeMenu, rid : RID, idx : Int, target_idx : Int) -> Int {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(target_idx)
  panic()
}

/// Sets the callback of the item at index . Callback is emitted when its accelerator is
/// activated. Note: The Callable needs to accept exactly one Variant parameter, the parameter
/// passed to the Callable will be the value passed to the tag parameter when the menu item was
/// created. Note: This method is implemented only on macOS.
pub fn NativeMenu::set_item_key_callback(self : NativeMenu, rid : RID, idx : Int, key_callback : Callable) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(key_callback)
  panic()
}

/// Sets number of state of a multistate item. See for details. Note: This method is implemented
/// on macOS and Windows.
pub fn NativeMenu::set_item_max_states(self : NativeMenu, rid : RID, idx : Int, max_states : Int) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(max_states)
  panic()
}

/// Sets the type of the item at the specified index to radio button. If false, sets the type of
/// the item to plain text. Note: This is purely cosmetic; you must add the logic for
/// checking/unchecking items in radio groups. Note: This method is implemented on macOS and
/// Windows.
pub fn NativeMenu::set_item_radio_checkable(self : NativeMenu, rid : RID, idx : Int, checkable : Bool) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(checkable)
  panic()
}

/// Sets the state of a multistate item. See for details. Note: This method is implemented on
/// macOS and Windows.
pub fn NativeMenu::set_item_state(self : NativeMenu, rid : RID, idx : Int, state : Int) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(state)
  panic()
}

/// Sets the submenu RID of the item at index . The submenu is a global menu that would be shown
/// when the item is clicked. Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::set_item_submenu(self : NativeMenu, rid : RID, idx : Int, submenu_rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(submenu_rid)
  panic()
}

/// Sets the metadata of an item, which may be of any type. You can later get it with , which
/// provides a simple way of assigning context data to items. Note: This method is implemented
/// on macOS and Windows.
pub fn NativeMenu::set_item_tag(self : NativeMenu, rid : RID, idx : Int, tag : Variant) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(tag)
  panic()
}

/// Sets the text of the item at index . Note: This method is implemented on macOS and Windows.
pub fn NativeMenu::set_item_text(self : NativeMenu, rid : RID, idx : Int, text : String) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(text)
  panic()
}

/// Sets the tooltip of the item at the specified index . Note: This method is implemented only
/// on macOS.
pub fn NativeMenu::set_item_tooltip(self : NativeMenu, rid : RID, idx : Int, tooltip : String) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(idx)
  ignore(tooltip)
  panic()
}

/// Sets the minimum width of the global menu. Note: This method is implemented only on macOS.
pub fn NativeMenu::set_minimum_width(self : NativeMenu, rid : RID, width : Double) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(width)
  panic()
}

/// Registers callable to emit when the menu is about to show. Note: The OS can simulate menu
/// opening to track menu item changes and global shortcuts, in which case the corresponding
/// close callback is not triggered. Use to check if the menu is currently opened. Note: This
/// method is implemented on macOS and Windows.
pub fn NativeMenu::set_popup_close_callback(self : NativeMenu, rid : RID, callback : Callable) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(callback)
  panic()
}

/// Registers callable to emit after the menu is closed. Note: This method is implemented only
/// on macOS.
pub fn NativeMenu::set_popup_open_callback(self : NativeMenu, rid : RID, callback : Callable) -> Unit {
  ignore(self)
  ignore(rid)
  ignore(callback)
  panic()
}

/// Sets the text of the system menu item. Note: This method is implemented on macOS.
pub fn NativeMenu::set_system_menu_text(self : NativeMenu, menu_id : Int, name : String) -> Unit {
  ignore(self)
  ignore(menu_id)
  ignore(name)
  panic()
}
