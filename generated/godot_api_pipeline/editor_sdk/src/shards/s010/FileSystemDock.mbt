/// Godot editor's dock for managing files in the project.
/// Inherits EditorDock.
pub struct FileSystemDock {
}

/// Registers a new .
pub fn FileSystemDock::add_resource_tooltip_plugin(self : FileSystemDock, plugin : EditorResourceTooltipPlugin) -> Unit {
  ignore(self)
  ignore(plugin)
  panic()
}

/// Sets the given as currently selected, ensuring that the selected file/directory is visible.
pub fn FileSystemDock::navigate_to_path(self : FileSystemDock, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Removes an . Fails if the plugin wasn't previously added.
pub fn FileSystemDock::remove_resource_tooltip_plugin(self : FileSystemDock, plugin : EditorResourceTooltipPlugin) -> Unit {
  ignore(self)
  ignore(plugin)
  panic()
}
