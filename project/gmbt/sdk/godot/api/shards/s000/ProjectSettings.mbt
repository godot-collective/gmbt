/// Stores globally-accessible variables.
/// Inherits Object.
pub struct ProjectSettings {
}

/// Adds a custom property info to a property. The dictionary must contain: - "name": (the
/// property's name) - "type": (see ) - optionally "hint": (see ) and "hint_string":
/// ProjectSettings.set("category/property_name", 0) var property_info = { "name":
/// "category/property_name", "type": TYPE_INT, "hint": PROPERTY_HINT_ENUM, "hint_string":
/// "one,two,three" } ProjectSettings.add_property_info(property_info)
/// ProjectSettings.Singleton.Set("category/property_name", 0); var propertyInfo = new
/// Godot.Collections.Dictionary { { "name", "category/propertyName" }, { "type",
/// (int)Variant.Type.Int }, { "hint", (int)PropertyHint.Enum }, { "hint_string",
/// "one,two,three" }, }; ProjectSettings.AddPropertyInfo(propertyInfo); Note: Setting "usage"
/// for the property is not supported. Use , , and to modify usage flags.
pub fn ProjectSettings::add_property_info(self : ProjectSettings, hint : Dictionary) -> Unit {
  ignore(self)
  ignore(hint)
  panic()
}

/// Checks if any settings with the prefix exist in the set of changed settings. See also .
pub fn ProjectSettings::check_changed_settings_in_group(self : ProjectSettings, setting_prefix : String) -> Bool {
  ignore(self)
  ignore(setting_prefix)
  panic()
}

/// Clears the whole configuration (not recommended, may break things).
pub fn ProjectSettings::clear(self : ProjectSettings, name : String) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Gets an array of the settings which have been changed since the last save. Note that
/// internally changed_settings is cleared after a successful save, so generally the most
/// appropriate place to use this method is when processing .
pub fn ProjectSettings::get_changed_settings(self : ProjectSettings) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns an of registered global classes. Each global class is represented as a that contains
/// the following entries: - base is a name of the base class; - class is a name of the
/// registered global class; - icon is a path to a custom icon of the global class, if it has
/// any; - language is a name of a programming language in which the global class is written; -
/// path is a path to a file containing the global class. Note: Both the script and the icon
/// paths are local to the project filesystem, i.e. they start with res://.
pub fn ProjectSettings::get_global_class_list(self : ProjectSettings) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Returns the order of a configuration value (influences when saved to the config file).
pub fn ProjectSettings::get_order(self : ProjectSettings, name : String) -> Int {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the value of the setting identified by . If the setting doesn't exist and is
/// specified, the value of is returned. Otherwise, null is returned.
/// print(ProjectSettings.get_setting("application/config/name"))
/// print(ProjectSettings.get_setting("application/config/custom_description", "No description
/// specified.")) GD.Print(ProjectSettings.GetSetting("application/config/name"));
/// GD.Print(ProjectSettings.GetSetting("application/config/custom_description", "No description
/// specified.")); Note: This method doesn't take potential feature overrides into account
/// automatically. Use to handle seamlessly. See also to check whether a setting exists.
pub fn ProjectSettings::get_setting(self : ProjectSettings, name : String, default_value : Variant) -> Variant {
  ignore(self)
  ignore(name)
  ignore(default_value)
  panic()
}

/// Similar to , but applies feature tag overrides if any exists and is valid. Example: If the
/// setting override "application/config/name.windows" exists, and the following code is
/// executed on a Windows operating system, the overridden setting is printed instead:
/// print(ProjectSettings.get_setting_with_override("application/config/name"))
/// GD.Print(ProjectSettings.GetSettingWithOverride("application/config/name"));
pub fn ProjectSettings::get_setting_with_override(self : ProjectSettings, name : StringName) -> Variant {
  ignore(self)
  ignore(name)
  panic()
}

/// Similar to , but applies feature tag overrides instead of current OS features.
pub fn ProjectSettings::get_setting_with_override_and_custom_features(self : ProjectSettings, name : StringName, features : PackedStringArray) -> Variant {
  ignore(self)
  ignore(name)
  ignore(features)
  panic()
}

/// Returns the absolute, native OS path corresponding to the localized (starting with res:// or
/// user://). The returned path will vary depending on the operating system and user
/// preferences. See File paths in Godot projects to see what those paths convert to. See also .
/// Note: with res:// will not work in an exported project. Instead, prepend the executable's
/// base directory to the path when running from an exported project: var path = "" if
/// OS.has_feature("editor"): # Running from an editor binary. # `path` will contain the
/// absolute path to `hello.txt` located in the project root. path =
/// ProjectSettings.globalize_path("res://hello.txt") else: # Running from an exported project.
/// # `path` will contain the absolute path to `hello.txt` next to the executable. # This is
/// *not* identical to using `ProjectSettings.globalize_path()` with a `res://` path, # but is
/// close enough in spirit. path =
/// OS.get_executable_path().get_base_dir().path_join("hello.txt")
pub fn ProjectSettings::globalize_path(self : ProjectSettings, path : String) -> String {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns true if a configuration value is present. Note: In order to be be detected, custom
/// settings have to be either defined with , or exist in the project.godot file. This is
/// especially relevant when using .
pub fn ProjectSettings::has_setting(self : ProjectSettings, name : String) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Loads the contents of the .pck or .zip file specified by into the resource filesystem
/// (res://). Returns true on success. Note: If a file from shares the same path as a file
/// already in the resource filesystem, any attempts to load that file will use the file from
/// unless is set to false. Note: The optional parameter can be used to specify the offset in
/// bytes to the start of the resource pack. This is only supported for .pck files. Note: will
/// not show changes made to the contents of res:// after calling this function.
pub fn ProjectSettings::load_resource_pack(self : ProjectSettings, pack : String, replace_files : Bool, offset : Int) -> Bool {
  ignore(self)
  ignore(pack)
  ignore(replace_files)
  ignore(offset)
  panic()
}

/// Returns the localized path (starting with res://) corresponding to the absolute, native OS .
/// See also .
pub fn ProjectSettings::localize_path(self : ProjectSettings, path : String) -> String {
  ignore(self)
  ignore(path)
  panic()
}

/// Saves the configuration to the project.godot file. Note: This method is intended to be used
/// by editor plugins, as modified can't be loaded back in the running app. If you want to
/// change project settings in exported projects, use to save override.cfg file.
pub fn ProjectSettings::save(self : ProjectSettings) -> Int {
  ignore(self)
  panic()
}

/// Saves the configuration to a custom file. The file extension must be .godot (to save in
/// text-based format) or .binary (to save in binary format). You can also save override.cfg
/// file, which is also text, but can be used in exported projects unlike other formats.
pub fn ProjectSettings::save_custom(self : ProjectSettings, file : String) -> Int {
  ignore(self)
  ignore(file)
  panic()
}

/// Defines if the specified setting is considered basic or advanced. Basic settings will always
/// be shown in the project settings. Advanced settings will only be shown if the user enables
/// the "Advanced Settings" option.
pub fn ProjectSettings::set_as_basic(self : ProjectSettings, name : String, basic : Bool) -> Unit {
  ignore(self)
  ignore(name)
  ignore(basic)
  panic()
}

/// Defines if the specified setting is considered internal. An internal setting won't show up
/// in the Project Settings dialog. This is mostly useful for addons that need to store their
/// own internal settings without exposing them directly to the user.
pub fn ProjectSettings::set_as_internal(self : ProjectSettings, name : String, internal : Bool) -> Unit {
  ignore(self)
  ignore(name)
  ignore(internal)
  panic()
}

/// Sets the specified setting's initial value. This is the value the setting reverts to. The
/// setting should already exist before calling this method. Note that project settings equal to
/// their default value are not saved, so your code needs to account for that. extends
/// EditorPlugin const SETTING_NAME = "addons/my_setting" const SETTING_DEFAULT = 10.0 func
/// _enter_tree(): if not ProjectSettings.has_setting(SETTING_NAME):
/// ProjectSettings.set_setting(SETTING_NAME, SETTING_DEFAULT)
/// ProjectSettings.set_initial_value(SETTING_NAME, SETTING_DEFAULT) If you have a project
/// setting defined by an , but want to use it in a running project, you will need a similar
/// code at runtime.
pub fn ProjectSettings::set_initial_value(self : ProjectSettings, name : String, value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  panic()
}

/// Sets the order of a configuration value (influences when saved to the config file).
pub fn ProjectSettings::set_order(self : ProjectSettings, name : String, position : Int) -> Unit {
  ignore(self)
  ignore(name)
  ignore(position)
  panic()
}

/// Sets whether a setting requires restarting the editor to properly take effect. Note: This is
/// just a hint to display to the user that the editor must be restarted for changes to take
/// effect. Enabling does not delay the setting being set when changed.
pub fn ProjectSettings::set_restart_if_changed(self : ProjectSettings, name : String, restart : Bool) -> Unit {
  ignore(self)
  ignore(name)
  ignore(restart)
  panic()
}

/// Sets the value of a setting. ProjectSettings.set_setting("application/config/name",
/// "Example") ProjectSettings.SetSetting("application/config/name", "Example"); This can also
/// be used to erase custom project settings. To do this change the setting value to null.
pub fn ProjectSettings::set_setting(self : ProjectSettings, name : String, value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  panic()
}
