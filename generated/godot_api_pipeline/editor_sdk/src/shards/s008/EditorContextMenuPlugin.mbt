/// Plugin for adding custom context menus in the editor.
/// Inherits RefCounted.
pub struct EditorContextMenuPlugin {
}

/// Called when creating a context menu, custom options can be added by using the or functions.
/// contains currently selected paths (depending on menu), which can be used to conditionally
/// add options.
pub fn EditorContextMenuPlugin::_popup_menu(self : EditorContextMenuPlugin, paths : PackedStringArray) -> Unit {
  ignore(self)
  ignore(paths)
  panic()
}

/// Add custom option to the context menu of the plugin's specified slot. When the option is
/// activated, will be called. Callback should take single argument; array contents depend on
/// context menu slot. func _popup_menu(paths): add_context_menu_item("File Custom options",
/// handle, ICON) If you want to assign shortcut to the menu item, use instead.
pub fn EditorContextMenuPlugin::add_context_menu_item(self : EditorContextMenuPlugin, name : String, callback : Callable, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(name)
  ignore(callback)
  ignore(icon)
  panic()
}

/// Add custom option to the context menu of the plugin's specified slot. The option will have
/// the assigned and reuse its callback. The shortcut has to be registered beforehand with .
/// func _init(): add_menu_shortcut(SHORTCUT, handle) func _popup_menu(paths):
/// add_context_menu_item_from_shortcut("File Custom options", SHORTCUT, ICON)
pub fn EditorContextMenuPlugin::add_context_menu_item_from_shortcut(self : EditorContextMenuPlugin, name : String, shortcut : Shortcut, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(name)
  ignore(shortcut)
  ignore(icon)
  panic()
}

/// Add a submenu to the context menu of the plugin's specified slot. The submenu is not
/// automatically handled, you need to connect to its signals yourself. Also the submenu is
/// freed on every popup, so provide a new every time. func _popup_menu(paths): var popup_menu =
/// PopupMenu.new() popup_menu.add_item("Blue") popup_menu.add_item("White")
/// popup_menu.id_pressed.connect(_on_color_submenu_option) add_context_submenu_item("Set Node
/// Color", popup_menu)
pub fn EditorContextMenuPlugin::add_context_submenu_item(self : EditorContextMenuPlugin, name : String, menu : PopupMenu, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(name)
  ignore(menu)
  ignore(icon)
  panic()
}

/// Registers a shortcut associated with the plugin's context menu. This method should be called
/// once (e.g. in plugin's ). will be called when user presses the specified while the menu's
/// context is in effect (e.g. FileSystem dock is focused). Callback should take single
/// argument; array contents depend on context menu slot. func _init():
/// add_menu_shortcut(SHORTCUT, handle)
pub fn EditorContextMenuPlugin::add_menu_shortcut(self : EditorContextMenuPlugin, shortcut : Shortcut, callback : Callable) -> Unit {
  ignore(self)
  ignore(shortcut)
  ignore(callback)
  panic()
}
