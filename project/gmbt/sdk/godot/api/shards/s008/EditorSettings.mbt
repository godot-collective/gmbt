/// Object that holds the project-independent editor settings.
/// Inherits Resource.
pub struct EditorSettings {
}

/// Adds a custom property info to a property. The dictionary must contain: - name: (the name of
/// the property) - type: (see ) - optionally hint: (see ) and hint_string: var settings =
/// EditorInterface.get_editor_settings() settings.set("category/property_name", 0) var
/// property_info = { "name": "category/property_name", "type": TYPE_INT, "hint":
/// PROPERTY_HINT_ENUM, "hint_string": "one,two,three" }
/// settings.add_property_info(property_info) var settings =
/// GetEditorInterface().GetEditorSettings(); settings.Set("category/property_name", 0); var
/// propertyInfo = new Godot.Collections.Dictionary { { "name", "category/propertyName" }, {
/// "type", Variant.Type.Int }, { "hint", PropertyHint.Enum }, { "hint_string", "one,two,three"
/// }, }; settings.AddPropertyInfo(propertyInfo);
pub fn EditorSettings::add_property_info(self : EditorSettings, info : Dictionary) -> Unit {
  ignore(self)
  ignore(info)
  panic()
}

/// Adds a whose path is specified by . The determines how the shortcut is organized and
/// displayed in the editor's shortcut settings. The path format affects the display as follows:
/// - "name" (no slash): Creates a category named name with the shortcut displayed as name. -
/// "category/name" (single slash): Displays as name in the category section. -
/// "category/name/extra" (multiple slashes): Extra path components are ignored, so this behaves
/// the same as "category/name". Note: Shortcuts are only saved to the editor settings if they
/// differ from their original/default state. This means empty shortcuts that were originally
/// empty will not persist between editor sessions and must be re-added. If a shortcut with the
/// same already exists, this method will update it with the new instead of creating a
/// duplicate. # Add a custom shortcut for a plugin action. var my_shortcut = Shortcut.new() var
/// input_event = InputEventKey.new() input_event.keycode = KEY_F5 input_event.ctrl_pressed =
/// true my_shortcut.events.append(input_event) # This will appear under the "My Plugin"
/// category as "Reload Data".
/// EditorInterface.get_editor_settings().add_shortcut("my_plugin/reload_data", my_shortcut) #
/// This will appear under the "Test Action" category as "Test Action".
/// EditorInterface.get_editor_settings().add_shortcut("test_action", my_shortcut)
pub fn EditorSettings::add_shortcut(self : EditorSettings, path : String, shortcut : Shortcut) -> Unit {
  ignore(self)
  ignore(path)
  ignore(shortcut)
  panic()
}

/// Checks if any settings with the prefix exist in the set of changed settings. See also .
pub fn EditorSettings::check_changed_settings_in_group(self : EditorSettings, setting_prefix : String) -> Bool {
  ignore(self)
  ignore(setting_prefix)
  panic()
}

/// Erases the setting whose name is specified by .
pub fn EditorSettings::erase(self : EditorSettings, property : String) -> Unit {
  ignore(self)
  ignore(property)
  panic()
}

/// Gets an array of the settings which have been changed since the last save. Note that
/// internally changed_settings is cleared after a successful save, so generally the most
/// appropriate place to use this method is when processing .
pub fn EditorSettings::get_changed_settings(self : EditorSettings) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the list of favorite files and directories for this project.
pub fn EditorSettings::get_favorites(self : EditorSettings) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns project-specific metadata for the and specified. If the metadata doesn't exist, will
/// be returned instead. See also .
pub fn EditorSettings::get_project_metadata(self : EditorSettings, section : String, key : String, default : Variant) -> Variant {
  ignore(self)
  ignore(section)
  ignore(key)
  ignore(default)
  panic()
}

/// Returns the list of recently visited folders in the file dialog for this project.
pub fn EditorSettings::get_recent_dirs(self : EditorSettings) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the value of the setting specified by . This is equivalent to using on the
/// EditorSettings instance.
pub fn EditorSettings::get_setting(self : EditorSettings, name : String) -> Variant {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the shortcut specified by . Tries to find a built-in action if no shortcut with the
/// provided path is found in the shortcut list. If found, adds it to the list and returns it,
/// otherwise returns null.
pub fn EditorSettings::get_shortcut(self : EditorSettings, path : String) -> Shortcut {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns the list of stored shortcut paths.
pub fn EditorSettings::get_shortcut_list(self : EditorSettings) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns true if the setting specified by exists, false otherwise.
pub fn EditorSettings::has_setting(self : EditorSettings, name : String) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if the shortcut specified by exists, false otherwise.
pub fn EditorSettings::has_shortcut(self : EditorSettings, path : String) -> Bool {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns true if the shortcut specified by matches the event specified by , false otherwise.
pub fn EditorSettings::is_shortcut(self : EditorSettings, path : String, event : InputEvent) -> Bool {
  ignore(self)
  ignore(path)
  ignore(event)
  panic()
}

/// Marks the passed editor setting as being changed, see . Only settings which exist (see )
/// will be accepted.
pub fn EditorSettings::mark_setting_changed(self : EditorSettings, setting : String) -> Unit {
  ignore(self)
  ignore(setting)
  panic()
}

/// Removes the shortcut specified by .
pub fn EditorSettings::remove_shortcut(self : EditorSettings, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Overrides the built-in editor action with the input actions defined in .
pub fn EditorSettings::set_builtin_action_override(self : EditorSettings, name : String, actions_list : Array[InputEvent]) -> Unit {
  ignore(self)
  ignore(name)
  ignore(actions_list)
  panic()
}

/// Sets the list of favorite files and directories for this project.
pub fn EditorSettings::set_favorites(self : EditorSettings, dirs : PackedStringArray) -> Unit {
  ignore(self)
  ignore(dirs)
  panic()
}

/// Sets the initial value of the setting specified by to . This is used to provide a value for
/// the Revert button in the Editor Settings. If is true, the setting is reset to as well.
pub fn EditorSettings::set_initial_value(self : EditorSettings, name : StringName, value : Variant, update_current : Bool) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  ignore(update_current)
  panic()
}

/// Sets project-specific metadata with the , and specified. This metadata is stored outside the
/// project folder and therefore won't be checked into version control. See also .
pub fn EditorSettings::set_project_metadata(self : EditorSettings, section : String, key : String, data : Variant) -> Unit {
  ignore(self)
  ignore(section)
  ignore(key)
  ignore(data)
  panic()
}

/// Sets the list of recently visited folders in the file dialog for this project.
pub fn EditorSettings::set_recent_dirs(self : EditorSettings, dirs : PackedStringArray) -> Unit {
  ignore(self)
  ignore(dirs)
  panic()
}

/// Sets the of the setting specified by . This is equivalent to using on the EditorSettings
/// instance.
pub fn EditorSettings::set_setting(self : EditorSettings, name : String, value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  panic()
}
