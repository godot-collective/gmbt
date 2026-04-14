/// A horizontal menu bar that creates a menu for each child.
/// Inherits Control.
pub struct MenuBar {
}

/// Returns number of menu items.
pub fn MenuBar::get_menu_count(self : MenuBar) -> Int {
  ignore(self)
  panic()
}

/// Returns associated with menu item.
pub fn MenuBar::get_menu_popup(self : MenuBar, menu : Int) -> PopupMenu {
  ignore(self)
  ignore(menu)
  panic()
}

/// Returns menu item title.
pub fn MenuBar::get_menu_title(self : MenuBar, menu : Int) -> String {
  ignore(self)
  ignore(menu)
  panic()
}

/// Returns menu item tooltip.
pub fn MenuBar::get_menu_tooltip(self : MenuBar, menu : Int) -> String {
  ignore(self)
  ignore(menu)
  panic()
}

/// Returns true if the menu item is disabled.
pub fn MenuBar::is_menu_disabled(self : MenuBar, menu : Int) -> Bool {
  ignore(self)
  ignore(menu)
  panic()
}

/// Returns true if the menu item is hidden.
pub fn MenuBar::is_menu_hidden(self : MenuBar, menu : Int) -> Bool {
  ignore(self)
  ignore(menu)
  panic()
}

/// Returns true if the current system's global menu is supported and used by this .
pub fn MenuBar::is_native_menu(self : MenuBar) -> Bool {
  ignore(self)
  panic()
}

/// If true, shortcuts are disabled and cannot be used to trigger the button.
pub fn MenuBar::set_disable_shortcuts(self : MenuBar, disabled : Bool) -> Unit {
  ignore(self)
  ignore(disabled)
  panic()
}

/// If true, menu item is disabled.
pub fn MenuBar::set_menu_disabled(self : MenuBar, menu : Int, disabled : Bool) -> Unit {
  ignore(self)
  ignore(menu)
  ignore(disabled)
  panic()
}

/// If true, menu item is hidden.
pub fn MenuBar::set_menu_hidden(self : MenuBar, menu : Int, hidden : Bool) -> Unit {
  ignore(self)
  ignore(menu)
  ignore(hidden)
  panic()
}

/// Sets menu item title.
pub fn MenuBar::set_menu_title(self : MenuBar, menu : Int, title : String) -> Unit {
  ignore(self)
  ignore(menu)
  ignore(title)
  panic()
}

/// Sets menu item tooltip.
pub fn MenuBar::set_menu_tooltip(self : MenuBar, menu : Int, tooltip : String) -> Unit {
  ignore(self)
  ignore(menu)
  ignore(tooltip)
  panic()
}

/// Flat don't display item decoration.
pub fn MenuBar::is_flat(self : MenuBar) -> Bool {
  ignore(self)
  panic()
}

pub fn MenuBar::set_flat(self : MenuBar, flat : Bool) -> Unit {
  ignore(self)
  ignore(flat)
  panic()
}

pub fn MenuBar::get_focus_mode(self : MenuBar) -> Int {
  ignore(self)
  panic()
}

pub fn MenuBar::set_focus_mode(self : MenuBar, focus_mode : Int) -> Unit {
  ignore(self)
  ignore(focus_mode)
  panic()
}

/// Language code used for line-breaking and text shaping algorithms. If left empty, the current
/// locale is used instead.
pub fn MenuBar::get_language(self : MenuBar) -> String {
  ignore(self)
  panic()
}

pub fn MenuBar::set_language(self : MenuBar, language : String) -> Unit {
  ignore(self)
  ignore(language)
  panic()
}

/// If true, will use system global menu when supported. Note: If true and global menu is
/// supported, this node is not displayed, has zero size, and all its child nodes except s are
/// inaccessible. Note: This property overrides the value of the property of the child nodes.
pub fn MenuBar::is_prefer_global_menu(self : MenuBar) -> Bool {
  ignore(self)
  panic()
}

pub fn MenuBar::set_prefer_global_menu(self : MenuBar, prefer_global_menu : Bool) -> Unit {
  ignore(self)
  ignore(prefer_global_menu)
  panic()
}

/// Position order in the global menu to insert items at. All menu items in the are always
/// inserted as a continuous range. Menus with lower are inserted first. Menus with equal to -1
/// are inserted last.
pub fn MenuBar::get_start_index(self : MenuBar) -> Int {
  ignore(self)
  panic()
}

pub fn MenuBar::set_start_index(self : MenuBar, start_index : Int) -> Unit {
  ignore(self)
  ignore(start_index)
  panic()
}

/// If true, when the cursor hovers above menu item, it will close the current and open the
/// other one.
pub fn MenuBar::is_switch_on_hover(self : MenuBar) -> Bool {
  ignore(self)
  panic()
}

pub fn MenuBar::set_switch_on_hover(self : MenuBar, switch_on_hover : Bool) -> Unit {
  ignore(self)
  ignore(switch_on_hover)
  panic()
}

/// Base text writing direction.
pub fn MenuBar::get_text_direction(self : MenuBar) -> Int {
  ignore(self)
  panic()
}

pub fn MenuBar::set_text_direction(self : MenuBar, text_direction : Int) -> Unit {
  ignore(self)
  ignore(text_direction)
  panic()
}
