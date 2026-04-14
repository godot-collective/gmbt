/// Base class for custom implementations (plugins).
/// Inherits EditorExportPlatform.
pub struct EditorExportPlatformExtension {
}

/// Returns true if the specified is valid and can be exported. Use and to set error details.
/// Usual implementations call and to determine if exporting is possible.
pub fn EditorExportPlatformExtension::_can_export(self : EditorExportPlatformExtension, preset : EditorExportPreset, debug : Bool) -> Bool {
  ignore(self)
  ignore(preset)
  ignore(debug)
  panic()
}

/// Called by the editor before platform is unregistered.
pub fn EditorExportPlatformExtension::_cleanup(self : EditorExportPlatformExtension) -> Unit {
  ignore(self)
  panic()
}

/// Creates a PCK archive at for the specified . This method is called when "Export PCK/ZIP"
/// button is pressed in the export dialog, with "Export as Patch" disabled, and PCK is selected
/// as a file type.
pub fn EditorExportPlatformExtension::_export_pack(self : EditorExportPlatformExtension, preset : EditorExportPreset, debug : Bool, path : String, flags : Int) -> Int {
  ignore(self)
  ignore(preset)
  ignore(debug)
  ignore(path)
  ignore(flags)
  panic()
}

/// Creates a patch PCK archive at for the specified , containing only the files that have
/// changed since the last patch. This method is called when "Export PCK/ZIP" button is pressed
/// in the export dialog, with "Export as Patch" enabled, and PCK is selected as a file type.
/// Note: The patches provided in have already been loaded when this method is called and are
/// merely provided as context. When empty the patches defined in the export preset have been
/// loaded instead.
pub fn EditorExportPlatformExtension::_export_pack_patch(self : EditorExportPlatformExtension, preset : EditorExportPreset, debug : Bool, path : String, patches : PackedStringArray, flags : Int) -> Int {
  ignore(self)
  ignore(preset)
  ignore(debug)
  ignore(path)
  ignore(patches)
  ignore(flags)
  panic()
}

/// Creates a full project at for the specified . This method is called when "Export" button is
/// pressed in the export dialog. This method implementation can call or to use default PCK/ZIP
/// export process, or calls and implement custom callback for processing each exported file.
pub fn EditorExportPlatformExtension::_export_project(self : EditorExportPlatformExtension, preset : EditorExportPreset, debug : Bool, path : String, flags : Int) -> Int {
  ignore(self)
  ignore(preset)
  ignore(debug)
  ignore(path)
  ignore(flags)
  panic()
}

/// Create a ZIP archive at for the specified . This method is called when "Export PCK/ZIP"
/// button is pressed in the export dialog, with "Export as Patch" disabled, and ZIP is selected
/// as a file type.
pub fn EditorExportPlatformExtension::_export_zip(self : EditorExportPlatformExtension, preset : EditorExportPreset, debug : Bool, path : String, flags : Int) -> Int {
  ignore(self)
  ignore(preset)
  ignore(debug)
  ignore(path)
  ignore(flags)
  panic()
}

/// Create a ZIP archive at for the specified , containing only the files that have changed
/// since the last patch. This method is called when "Export PCK/ZIP" button is pressed in the
/// export dialog, with "Export as Patch" enabled, and ZIP is selected as a file type. Note: The
/// patches provided in have already been loaded when this method is called and are merely
/// provided as context. When empty the patches defined in the export preset have been loaded
/// instead.
pub fn EditorExportPlatformExtension::_export_zip_patch(self : EditorExportPlatformExtension, preset : EditorExportPreset, debug : Bool, path : String, patches : PackedStringArray, flags : Int) -> Int {
  ignore(self)
  ignore(preset)
  ignore(debug)
  ignore(path)
  ignore(patches)
  ignore(flags)
  panic()
}

/// Returns array of supported binary extensions for the full project export.
pub fn EditorExportPlatformExtension::_get_binary_extensions(self : EditorExportPlatformExtension, preset : EditorExportPreset) -> PackedStringArray {
  ignore(self)
  ignore(preset)
  panic()
}

/// Returns protocol used for remote debugging. Default implementation return tcp://.
pub fn EditorExportPlatformExtension::_get_debug_protocol(self : EditorExportPlatformExtension) -> String {
  ignore(self)
  panic()
}

/// Returns device architecture for one-click deploy.
pub fn EditorExportPlatformExtension::_get_device_architecture(self : EditorExportPlatformExtension, device : Int) -> String {
  ignore(self)
  ignore(device)
  panic()
}

/// Validates and returns visibility for the specified . Default implementation return true for
/// all options.
pub fn EditorExportPlatformExtension::_get_export_option_visibility(self : EditorExportPlatformExtension, preset : EditorExportPreset, option : String) -> Bool {
  ignore(self)
  ignore(preset)
  ignore(option)
  panic()
}

/// Validates and returns warning message for the specified . Default implementation return
/// empty string for all options.
pub fn EditorExportPlatformExtension::_get_export_option_warning(self : EditorExportPlatformExtension, preset : EditorExportPreset, option : StringName) -> String {
  ignore(self)
  ignore(preset)
  ignore(option)
  panic()
}

/// Returns a property list, as an of dictionaries. Each must at least contain the name:
/// StringName and type: Variant.Type entries. Additionally, the following keys are supported: -
/// hint: PropertyHint - hint_string: String - usage: PropertyUsageFlags - class_name:
/// StringName - default_value: Variant, default value of the property. - update_visibility:
/// bool, if set to true, is called for each property when this property is changed. - required:
/// bool, if set to true, this property warnings are critical, and should be resolved to make
/// export possible. This value is a hint for the implementation, and not used by the engine
/// directly. See also .
pub fn EditorExportPlatformExtension::_get_export_options(self : EditorExportPlatformExtension) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Returns the platform logo displayed in the export dialog. The logo should be 32×32 pixels,
/// adjusted for the current editor scale (see ).
pub fn EditorExportPlatformExtension::_get_logo(self : EditorExportPlatformExtension) -> Texture2D {
  ignore(self)
  panic()
}

/// Returns export platform name.
pub fn EditorExportPlatformExtension::_get_name(self : EditorExportPlatformExtension) -> String {
  ignore(self)
  panic()
}

/// Returns the item icon for the specified in the one-click deploy menu. The icon should be
/// 16×16 pixels, adjusted for the current editor scale (see ).
pub fn EditorExportPlatformExtension::_get_option_icon(self : EditorExportPlatformExtension, device : Int) -> Texture2D {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns one-click deploy menu item label for the specified .
pub fn EditorExportPlatformExtension::_get_option_label(self : EditorExportPlatformExtension, device : Int) -> String {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns one-click deploy menu item tooltip for the specified .
pub fn EditorExportPlatformExtension::_get_option_tooltip(self : EditorExportPlatformExtension, device : Int) -> String {
  ignore(self)
  ignore(device)
  panic()
}

/// Returns the number of devices (or other options) available in the one-click deploy menu.
pub fn EditorExportPlatformExtension::_get_options_count(self : EditorExportPlatformExtension) -> Int {
  ignore(self)
  panic()
}

/// Returns tooltip of the one-click deploy menu button.
pub fn EditorExportPlatformExtension::_get_options_tooltip(self : EditorExportPlatformExtension) -> String {
  ignore(self)
  panic()
}

/// Returns target OS name.
pub fn EditorExportPlatformExtension::_get_os_name(self : EditorExportPlatformExtension) -> String {
  ignore(self)
  panic()
}

/// Returns array of platform specific features.
pub fn EditorExportPlatformExtension::_get_platform_features(self : EditorExportPlatformExtension) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns array of platform specific features for the specified .
pub fn EditorExportPlatformExtension::_get_preset_features(self : EditorExportPlatformExtension, preset : EditorExportPreset) -> PackedStringArray {
  ignore(self)
  ignore(preset)
  panic()
}

/// Returns the icon of the one-click deploy menu button. The icon should be 16×16 pixels,
/// adjusted for the current editor scale (see ).
pub fn EditorExportPlatformExtension::_get_run_icon(self : EditorExportPlatformExtension) -> Texture2D {
  ignore(self)
  panic()
}

/// Returns true if export configuration is valid.
pub fn EditorExportPlatformExtension::_has_valid_export_configuration(self : EditorExportPlatformExtension, preset : EditorExportPreset, debug : Bool) -> Bool {
  ignore(self)
  ignore(preset)
  ignore(debug)
  panic()
}

/// Returns true if project configuration is valid.
pub fn EditorExportPlatformExtension::_has_valid_project_configuration(self : EditorExportPlatformExtension, preset : EditorExportPreset) -> Bool {
  ignore(self)
  ignore(preset)
  panic()
}

/// Initializes the plugin. Called by the editor when platform is registered.
pub fn EditorExportPlatformExtension::_initialize(self : EditorExportPlatformExtension) -> Unit {
  ignore(self)
  panic()
}

/// Returns true if specified file is a valid executable (native executable or script) for the
/// target platform.
pub fn EditorExportPlatformExtension::_is_executable(self : EditorExportPlatformExtension, path : String) -> Bool {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns true if one-click deploy options are changed and editor interface should be updated.
pub fn EditorExportPlatformExtension::_poll_export(self : EditorExportPlatformExtension) -> Bool {
  ignore(self)
  panic()
}

/// This method is called when one-click deploy menu option is selected. Implementation should
/// export project to a temporary location, upload and run it on the specific , or perform
/// another action associated with the menu item.
pub fn EditorExportPlatformExtension::_run(self : EditorExportPlatformExtension, preset : EditorExportPreset, device : Int, debug_flags : Int) -> Int {
  ignore(self)
  ignore(preset)
  ignore(device)
  ignore(debug_flags)
  panic()
}

/// Returns true if export options list is changed and presets should be updated.
pub fn EditorExportPlatformExtension::_should_update_export_options(self : EditorExportPlatformExtension) -> Bool {
  ignore(self)
  panic()
}

/// Returns current configuration error message text. This method should be called only from the
/// , , or implementations.
pub fn EditorExportPlatformExtension::get_config_error(self : EditorExportPlatformExtension) -> String {
  ignore(self)
  panic()
}

/// Returns true is export templates are missing from the current configuration. This method
/// should be called only from the , , or implementations.
pub fn EditorExportPlatformExtension::get_config_missing_templates(self : EditorExportPlatformExtension) -> Bool {
  ignore(self)
  panic()
}

/// Sets current configuration error message text. This method should be called only from the ,
/// , or implementations.
pub fn EditorExportPlatformExtension::set_config_error(self : EditorExportPlatformExtension, error_text : String) -> Unit {
  ignore(self)
  ignore(error_text)
  panic()
}

/// Set to true is export templates are missing from the current configuration. This method
/// should be called only from the , , or implementations.
pub fn EditorExportPlatformExtension::set_config_missing_templates(self : EditorExportPlatformExtension, missing_templates : Bool) -> Unit {
  ignore(self)
  ignore(missing_templates)
  panic()
}
