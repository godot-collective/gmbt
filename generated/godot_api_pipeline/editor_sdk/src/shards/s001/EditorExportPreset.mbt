/// Export preset configuration.
/// Inherits RefCounted.
pub struct EditorExportPreset {
}

/// Returns true if the "Advanced" toggle is enabled in the export dialog.
pub fn EditorExportPreset::are_advanced_options_enabled(self : EditorExportPreset) -> Bool {
  ignore(self)
  panic()
}

/// Returns a comma-separated list of custom features added to this preset, as a string. See
/// Feature tags in the documentation for more information.
pub fn EditorExportPreset::get_custom_features(self : EditorExportPreset) -> String {
  ignore(self)
  panic()
}

/// Returns a dictionary of files selected in the "Resources" tab of the export dialog. The
/// dictionary's keys are file paths, and its values are the corresponding export modes:
/// "strip", "keep", or "remove". See also .
pub fn EditorExportPreset::get_customized_files(self : EditorExportPreset) -> Dictionary {
  ignore(self)
  panic()
}

/// Returns the number of files selected in the "Resources" tab of the export dialog.
pub fn EditorExportPreset::get_customized_files_count(self : EditorExportPreset) -> Int {
  ignore(self)
  panic()
}

/// Returns true if PCK directory encryption is enabled in the export dialog.
pub fn EditorExportPreset::get_encrypt_directory(self : EditorExportPreset) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if PCK encryption is enabled in the export dialog.
pub fn EditorExportPreset::get_encrypt_pck(self : EditorExportPreset) -> Bool {
  ignore(self)
  panic()
}

/// Returns file filters to exclude during PCK encryption.
pub fn EditorExportPreset::get_encryption_ex_filter(self : EditorExportPreset) -> String {
  ignore(self)
  panic()
}

/// Returns file filters to include during PCK encryption.
pub fn EditorExportPreset::get_encryption_in_filter(self : EditorExportPreset) -> String {
  ignore(self)
  panic()
}

/// Returns PCK encryption key.
pub fn EditorExportPreset::get_encryption_key(self : EditorExportPreset) -> String {
  ignore(self)
  panic()
}

/// Returns file filters to exclude during export.
pub fn EditorExportPreset::get_exclude_filter(self : EditorExportPreset) -> String {
  ignore(self)
  panic()
}

/// Returns export file filter mode selected in the "Resources" tab of the export dialog.
pub fn EditorExportPreset::get_export_filter(self : EditorExportPreset) -> Int {
  ignore(self)
  panic()
}

/// Returns export target path.
pub fn EditorExportPreset::get_export_path(self : EditorExportPreset) -> String {
  ignore(self)
  panic()
}

/// Returns file export mode for the specified file.
pub fn EditorExportPreset::get_file_export_mode(self : EditorExportPreset, path : String, default : Int) -> Int {
  ignore(self)
  ignore(path)
  ignore(default)
  panic()
}

/// Returns array of files to export.
pub fn EditorExportPreset::get_files_to_export(self : EditorExportPreset) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns file filters to include during export.
pub fn EditorExportPreset::get_include_filter(self : EditorExportPreset) -> String {
  ignore(self)
  panic()
}

/// Returns export option value or value of environment variable if it is set.
pub fn EditorExportPreset::get_or_env(self : EditorExportPreset, name : StringName, env_var : String) -> Variant {
  ignore(self)
  ignore(name)
  ignore(env_var)
  panic()
}

/// Returns the list of packs on which to base a patch export on.
pub fn EditorExportPreset::get_patches(self : EditorExportPreset) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns this export preset's name.
pub fn EditorExportPreset::get_preset_name(self : EditorExportPreset) -> String {
  ignore(self)
  panic()
}

/// Returns the value of the setting identified by using export preset feature tag overrides
/// instead of current OS features.
pub fn EditorExportPreset::get_project_setting(self : EditorExportPreset, name : StringName) -> Variant {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the export mode used by GDScript files. 0 for "Text", 1 for "Binary tokens", and 2
/// for "Compressed binary tokens (smaller files)".
pub fn EditorExportPreset::get_script_export_mode(self : EditorExportPreset) -> Int {
  ignore(self)
  panic()
}

/// Returns the preset's version number, or fall back to the project setting if set to an empty
/// string. If is true, formats the returned version number to be compatible with Windows
/// executable metadata.
pub fn EditorExportPreset::get_version(self : EditorExportPreset, name : StringName, windows_version : Bool) -> String {
  ignore(self)
  ignore(name)
  ignore(windows_version)
  panic()
}

/// Returns true if the preset has the property named .
pub fn EditorExportPreset::has(self : EditorExportPreset, property : StringName) -> Bool {
  ignore(self)
  ignore(property)
  panic()
}

/// Returns true if the file at the specified will be exported.
pub fn EditorExportPreset::has_export_file(self : EditorExportPreset, path : String) -> Bool {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns true if the dedicated server export mode is selected in the export dialog.
pub fn EditorExportPreset::is_dedicated_server(self : EditorExportPreset) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the "Runnable" toggle is enabled in the export dialog.
pub fn EditorExportPreset::is_runnable(self : EditorExportPreset) -> Bool {
  ignore(self)
  panic()
}
