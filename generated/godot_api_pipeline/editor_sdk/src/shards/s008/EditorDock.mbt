/// Dockable container for the editor.
/// Inherits MarginContainer.
pub struct EditorDock {
}

/// Implement this method to handle loading this dock's layout. It's equivalent to . is a unique
/// section based on .
pub fn EditorDock::_load_layout_from_config(self : EditorDock, config : ConfigFile, section : String) -> Unit {
  ignore(self)
  ignore(config)
  ignore(section)
  panic()
}

/// Implement this method to handle saving this dock's layout. It's equivalent to . is a unique
/// section based on .
pub fn EditorDock::_save_layout_to_config(self : EditorDock, config : ConfigFile, section : String) -> Unit {
  ignore(self)
  ignore(config)
  ignore(section)
  panic()
}

/// Implement this method to handle the layout switching for this dock. is one of the constants.
/// func _update_layout(layout): box_container.vertical = (layout == DOCK_LAYOUT_VERTICAL)
pub fn EditorDock::_update_layout(self : EditorDock, layout : Int) -> Unit {
  ignore(self)
  ignore(layout)
  panic()
}

/// Closes the dock, making its tab hidden.
pub fn EditorDock::close(self : EditorDock) -> Unit {
  ignore(self)
  panic()
}

/// Focuses the dock's tab (or window if it's floating). If the dock was closed, it will be
/// opened. If it's a bottom dock, makes the bottom panel visible.
pub fn EditorDock::make_visible(self : EditorDock) -> Unit {
  ignore(self)
  panic()
}

/// Opens the dock. It will appear in the last used dock slot. If the dock has no default slot,
/// it will be opened floating. Note: This does not focus the dock. If you want to open and
/// focus the dock, use .
pub fn EditorDock::open_(self : EditorDock) -> Unit {
  ignore(self)
  panic()
}

/// The available layouts for this dock, as a bitmask. By default, the dock allows vertical and
/// floating layouts.
pub fn EditorDock::get_available_layouts(self : EditorDock) -> Int {
  ignore(self)
  panic()
}

pub fn EditorDock::set_available_layouts(self : EditorDock, available_layouts : Int) -> Unit {
  ignore(self)
  ignore(available_layouts)
  panic()
}

/// If true, the dock can be closed with the Close button in the context popup. Docks with
/// enabled are always closable.
pub fn EditorDock::is_closable(self : EditorDock) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorDock::set_closable(self : EditorDock, closable : Bool) -> Unit {
  ignore(self)
  ignore(closable)
  panic()
}

/// The default dock slot used when adding the dock with . After the dock is added, it can be
/// moved to a different slot and the editor will automatically remember its position between
/// sessions. If you remove and re-add the dock, it will be reset to default.
pub fn EditorDock::get_default_slot(self : EditorDock) -> Int {
  ignore(self)
  panic()
}

pub fn EditorDock::set_default_slot(self : EditorDock, default_slot : Int) -> Unit {
  ignore(self)
  ignore(default_slot)
  panic()
}

/// The icon for the dock, as a texture. If specified, it will override .
pub fn EditorDock::get_dock_icon(self : EditorDock) -> Texture2D {
  ignore(self)
  panic()
}

pub fn EditorDock::set_dock_icon(self : EditorDock, dock_icon : Texture2D) -> Unit {
  ignore(self)
  ignore(dock_icon)
  panic()
}

/// The shortcut used to open the dock.
pub fn EditorDock::get_dock_shortcut(self : EditorDock) -> Shortcut {
  ignore(self)
  panic()
}

pub fn EditorDock::set_dock_shortcut(self : EditorDock, dock_shortcut : Shortcut) -> Unit {
  ignore(self)
  ignore(dock_shortcut)
  panic()
}

/// If true, the dock will always display an icon, regardless of or .
pub fn EditorDock::get_force_show_icon(self : EditorDock) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorDock::set_force_show_icon(self : EditorDock, force_show_icon : Bool) -> Unit {
  ignore(self)
  ignore(force_show_icon)
  panic()
}

/// If true, the dock appears in the Editor > Editor Docks menu and can be closed. Non-global
/// docks can still be closed using or when is true.
pub fn EditorDock::is_global(self : EditorDock) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorDock::set_global(self : EditorDock, global : Bool) -> Unit {
  ignore(self)
  ignore(global)
  panic()
}

/// The icon for the dock, as a name from the EditorIcons theme type in the editor theme. You
/// can find the list of available icons here.
pub fn EditorDock::get_icon_name(self : EditorDock) -> StringName {
  ignore(self)
  panic()
}

pub fn EditorDock::set_icon_name(self : EditorDock, icon_name : StringName) -> Unit {
  ignore(self)
  ignore(icon_name)
  panic()
}

/// The key representing this dock in the editor's layout file. If empty, the dock's displayed
/// name will be used instead.
pub fn EditorDock::get_layout_key(self : EditorDock) -> String {
  ignore(self)
  panic()
}

pub fn EditorDock::set_layout_key(self : EditorDock, layout_key : String) -> Unit {
  ignore(self)
  ignore(layout_key)
  panic()
}

/// The title of the dock's tab. If empty, the dock's will be used. If the name is auto-
/// generated (contains @), the first child's name will be used instead.
pub fn EditorDock::get_title(self : EditorDock) -> String {
  ignore(self)
  panic()
}

pub fn EditorDock::set_title(self : EditorDock, title : String) -> Unit {
  ignore(self)
  ignore(title)
  panic()
}

/// The color of the dock tab's title. If its alpha is 0.0, the default font color will be used.
pub fn EditorDock::get_title_color(self : EditorDock) -> Color {
  ignore(self)
  panic()
}

pub fn EditorDock::set_title_color(self : EditorDock, title_color : Color) -> Unit {
  ignore(self)
  ignore(title_color)
  panic()
}

/// If true, the dock is not automatically opened or closed when loading an editor layout, only
/// moved. It also can't be opened using a shortcut. This is meant for docks that are opened and
/// closed in specific cases, such as when selecting a or node.
pub fn EditorDock::is_transient(self : EditorDock) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorDock::set_transient(self : EditorDock, transient : Bool) -> Unit {
  ignore(self)
  ignore(transient)
  panic()
}
