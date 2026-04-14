/// A script that is executed when exporting the project.
/// Inherits RefCounted.
pub struct EditorExportPlugin {
}

/// Return true if this plugin will customize resources based on the platform and features used.
/// When enabled, and will be called and must be implemented.
pub fn EditorExportPlugin::_begin_customize_resources(self : EditorExportPlugin, platform : EditorExportPlatform, features : PackedStringArray) -> Bool {
  ignore(self)
  ignore(platform)
  ignore(features)
  panic()
}

/// Return true if this plugin will customize scenes based on the platform and features used.
/// When enabled, and will be called and must be implemented. Note: will only be called for
/// scenes that have been modified since the last export.
pub fn EditorExportPlugin::_begin_customize_scenes(self : EditorExportPlugin, platform : EditorExportPlatform, features : PackedStringArray) -> Bool {
  ignore(self)
  ignore(platform)
  ignore(features)
  panic()
}

/// Customize a resource. If changes are made to it, return the same or a new resource.
/// Otherwise, return null. When a new resource is returned, will be replaced by a copy of the
/// new resource. The argument is only used when customizing an actual file, otherwise this
/// means that this resource is part of another one and it will be empty. Implementing this
/// method is required if returns true. Note: When customizing any of the following types and
/// returning another resource, the other resource should not be skipped using in : - - - - - -
pub fn EditorExportPlugin::_customize_resource(self : EditorExportPlugin, resource : Resource, path : String) -> Resource {
  ignore(self)
  ignore(resource)
  ignore(path)
  panic()
}

/// Customize a scene. If changes are made to it, return the same or a new scene. Otherwise,
/// return null. If a new scene is returned, it is up to you to dispose of the old one.
/// Implementing this method is required if returns true. Note: To change a variable in your
/// scene, use the @export annotation when declaring it.
pub fn EditorExportPlugin::_customize_scene(self : EditorExportPlugin, scene : Node, path : String) -> Node {
  ignore(self)
  ignore(scene)
  ignore(path)
  panic()
}

/// This is called when the customization process for resources ends.
pub fn EditorExportPlugin::_end_customize_resources(self : EditorExportPlugin) -> Unit {
  ignore(self)
  panic()
}

/// This is called when the customization process for scenes ends.
pub fn EditorExportPlugin::_end_customize_scenes(self : EditorExportPlugin) -> Unit {
  ignore(self)
  panic()
}

/// This is called after Xcode project generation, but before it is built. Note: Only supported
/// on iOS and visionOS.
pub fn EditorExportPlugin::_end_generate_apple_embedded_project(self : EditorExportPlugin, path : String, will_build_archive : Bool) -> Unit {
  ignore(self)
  ignore(path)
  ignore(will_build_archive)
  panic()
}

/// Virtual method to be overridden by the user. It is called when the export starts and
/// provides all information about the export. is the list of features for the export, is true
/// for debug builds, is the target path for the exported project. is only used when running a
/// runnable profile, e.g. when using native run on Android.
pub fn EditorExportPlugin::_export_begin(self : EditorExportPlugin, features : PackedStringArray, is_debug : Bool, path : String, flags : Int) -> Unit {
  ignore(self)
  ignore(features)
  ignore(is_debug)
  ignore(path)
  ignore(flags)
  panic()
}

/// Virtual method to be overridden by the user. Called when the export is finished.
pub fn EditorExportPlugin::_export_end(self : EditorExportPlugin) -> Unit {
  ignore(self)
  panic()
}

/// Virtual method to be overridden by the user. Called for each exported file before and . The
/// arguments can be used to identify the file. is the path of the file, is the represented by
/// the file (e.g. ), and is the list of features for the export. Calling inside this callback
/// will make the file not included in the export.
pub fn EditorExportPlugin::_export_file(self : EditorExportPlugin, path : String, type_ : String, features : PackedStringArray) -> Unit {
  ignore(self)
  ignore(path)
  ignore(type_)
  ignore(features)
  panic()
}

/// Virtual method to be overridden by the user. This is called to retrieve the set of Android
/// dependencies provided by this plugin. Each returned Android dependency should have the
/// format of an Android remote binary dependency: org.godot.example:my-plugin:0.0.0 For more
/// information see Android documentation on dependencies. Note: Only supported on Android and
/// requires to be enabled.
pub fn EditorExportPlugin::_get_android_dependencies(self : EditorExportPlugin, platform : EditorExportPlatform, debug : Bool) -> PackedStringArray {
  ignore(self)
  ignore(platform)
  ignore(debug)
  panic()
}

/// Virtual method to be overridden by the user. This is called to retrieve the URLs of Maven
/// repositories for the set of Android dependencies provided by this plugin. For more
/// information see Gradle documentation on dependency management. Note: Google's Maven repo and
/// the Maven Central repo are already included by default. Note: Only supported on Android and
/// requires to be enabled.
pub fn EditorExportPlugin::_get_android_dependencies_maven_repos(self : EditorExportPlugin, platform : EditorExportPlatform, debug : Bool) -> PackedStringArray {
  ignore(self)
  ignore(platform)
  ignore(debug)
  panic()
}

/// Virtual method to be overridden by the user. This is called to retrieve the local paths of
/// the Android libraries archive (AAR) files provided by this plugin. Note: Relative paths must
/// be relative to Godot's res://addons/ directory. For example, an AAR file located under
/// res://addons/hello_world_plugin/HelloWorld.release.aar can be returned as an absolute path
/// using res://addons/hello_world_plugin/HelloWorld.release.aar or a relative path using
/// hello_world_plugin/HelloWorld.release.aar. Note: Only supported on Android and requires to
/// be enabled.
pub fn EditorExportPlugin::_get_android_libraries(self : EditorExportPlugin, platform : EditorExportPlatform, debug : Bool) -> PackedStringArray {
  ignore(self)
  ignore(platform)
  ignore(debug)
  panic()
}

/// Virtual method to be overridden by the user. This is used at export time to update the
/// contents of the activity element in the generated Android manifest. Note: Only supported on
/// Android and requires to be enabled.
pub fn EditorExportPlugin::_get_android_manifest_activity_element_contents(self : EditorExportPlugin, platform : EditorExportPlatform, debug : Bool) -> String {
  ignore(self)
  ignore(platform)
  ignore(debug)
  panic()
}

/// Virtual method to be overridden by the user. This is used at export time to update the
/// contents of the application element in the generated Android manifest. Note: Only supported
/// on Android and requires to be enabled.
pub fn EditorExportPlugin::_get_android_manifest_application_element_contents(self : EditorExportPlugin, platform : EditorExportPlatform, debug : Bool) -> String {
  ignore(self)
  ignore(platform)
  ignore(debug)
  panic()
}

/// Virtual method to be overridden by the user. This is used at export time to update the
/// contents of the manifest element in the generated Android manifest. Note: Only supported on
/// Android and requires to be enabled.
pub fn EditorExportPlugin::_get_android_manifest_element_contents(self : EditorExportPlugin, platform : EditorExportPlatform, debug : Bool) -> String {
  ignore(self)
  ignore(platform)
  ignore(debug)
  panic()
}

/// Return a hash based on the configuration passed (for both scenes and resources). This helps
/// keep separate caches for separate export configurations. Implementing this method is
/// required if returns true. Note: and will not be called when the script is modified unless
/// this hash changes too.
pub fn EditorExportPlugin::_get_customization_configuration_hash(self : EditorExportPlugin) -> Int {
  ignore(self)
  panic()
}

/// Return a of additional features this preset, for the given , should have.
pub fn EditorExportPlugin::_get_export_features(self : EditorExportPlugin, platform : EditorExportPlatform, debug : Bool) -> PackedStringArray {
  ignore(self)
  ignore(platform)
  ignore(debug)
  panic()
}

/// Validates and returns the visibility for the specified . The default implementation returns
/// true for all options.
pub fn EditorExportPlugin::_get_export_option_visibility(self : EditorExportPlugin, platform : EditorExportPlatform, option : String) -> Bool {
  ignore(self)
  ignore(platform)
  ignore(option)
  panic()
}

/// Check the requirements for the given and return a non-empty warning string if they are not
/// met. Note: Use to check the value of the export options.
pub fn EditorExportPlugin::_get_export_option_warning(self : EditorExportPlugin, platform : EditorExportPlatform, option : String) -> String {
  ignore(self)
  ignore(platform)
  ignore(option)
  panic()
}

/// Return a list of export options that can be configured for this export plugin. Each element
/// in the return value is a with the following keys: - option: A dictionary with the structure
/// documented by , but all keys are optional. - default_value: The default value for this
/// option. - update_visibility: An optional boolean value. If set to true, the preset will emit
/// when the option is changed.
pub fn EditorExportPlugin::_get_export_options(self : EditorExportPlugin, platform : EditorExportPlatform) -> Array[Dictionary] {
  ignore(self)
  ignore(platform)
  panic()
}

/// Return a of override values for export options, that will be used instead of user-provided
/// values. Overridden options will be hidden from the user interface. class MyExportPlugin
/// extends EditorExportPlugin: func _get_name() -> String: return "MyExportPlugin" func
/// _supports_platform(platform) -> bool: if platform is EditorExportPlatformPC: # Run on all
/// desktop platforms including Windows, MacOS and Linux. return true return false func
/// _get_export_options_overrides(platform) -> Dictionary: # Override "Embed PCK" to always be
/// enabled. return { "binary_format/embed_pck": true, }
pub fn EditorExportPlugin::_get_export_options_overrides(self : EditorExportPlugin, platform : EditorExportPlatform) -> Dictionary {
  ignore(self)
  ignore(platform)
  panic()
}

/// Return the name identifier of this plugin (for future identification by the exporter). The
/// plugins are sorted by name before exporting. Implementing this method is required.
pub fn EditorExportPlugin::_get_name(self : EditorExportPlugin) -> String {
  ignore(self)
  panic()
}

/// Return true if the result of has changed and the export options of the preset corresponding
/// to should be updated.
pub fn EditorExportPlugin::_should_update_export_options(self : EditorExportPlugin, platform : EditorExportPlatform) -> Bool {
  ignore(self)
  ignore(platform)
  panic()
}

/// Return true if the plugin supports the given .
pub fn EditorExportPlugin::_supports_platform(self : EditorExportPlugin, platform : EditorExportPlatform) -> Bool {
  ignore(self)
  ignore(platform)
  panic()
}

/// Provide access to the Android prebuilt manifest and allows the plugin to modify it if
/// needed. Implementers of this virtual method should take the binary manifest data from , copy
/// it, modify it, and then return it with the modifications. If no modifications are needed,
/// then an empty should be returned.
pub fn EditorExportPlugin::_update_android_prebuilt_manifest(self : EditorExportPlugin, platform : EditorExportPlatform, manifest_data : PackedByteArray) -> PackedByteArray {
  ignore(self)
  ignore(platform)
  ignore(manifest_data)
  panic()
}

/// Adds an Apple embedded platform bundle file from the given to the exported project.
pub fn EditorExportPlugin::add_apple_embedded_platform_bundle_file(self : EditorExportPlugin, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Adds C++ code to the Apple embedded platform export. The final code is created from the code
/// appended by each active export plugin.
pub fn EditorExportPlugin::add_apple_embedded_platform_cpp_code(self : EditorExportPlugin, code : String) -> Unit {
  ignore(self)
  ignore(code)
  panic()
}

/// Adds a dynamic library (*.dylib, *.framework) to the Linking Phase in the Apple embedded
/// platform's Xcode project and embeds it into the resulting binary. Note: For static libraries
/// (*.a), this works in the same way as . Note: This method should not be used for System
/// libraries as they are already present on the device.
pub fn EditorExportPlugin::add_apple_embedded_platform_embedded_framework(self : EditorExportPlugin, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Adds a static library (*.a) or a dynamic library (*.dylib, *.framework) to the Linking Phase
/// to the Apple embedded platform's Xcode project.
pub fn EditorExportPlugin::add_apple_embedded_platform_framework(self : EditorExportPlugin, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Adds linker flags for the Apple embedded platform export.
pub fn EditorExportPlugin::add_apple_embedded_platform_linker_flags(self : EditorExportPlugin, flags : String) -> Unit {
  ignore(self)
  ignore(flags)
  panic()
}

/// Adds additional fields to the Apple embedded platform's project Info.plist file.
pub fn EditorExportPlugin::add_apple_embedded_platform_plist_content(self : EditorExportPlugin, plist_content : String) -> Unit {
  ignore(self)
  ignore(plist_content)
  panic()
}

/// Adds a static library from the given to the Apple embedded platform project.
pub fn EditorExportPlugin::add_apple_embedded_platform_project_static_lib(self : EditorExportPlugin, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Adds a custom file to be exported. is the virtual path that can be used to load the file, is
/// the binary data of the file. When called inside and is true, the current file will not be
/// exported, but instead remapped to this custom file. is ignored when called in other places.
/// will not be imported, so consider using to remap imported resources.
pub fn EditorExportPlugin::add_file(self : EditorExportPlugin, path : String, file : PackedByteArray, remap : Bool) -> Unit {
  ignore(self)
  ignore(path)
  ignore(file)
  ignore(remap)
  panic()
}

/// Adds an iOS bundle file from the given to the exported project.
pub fn EditorExportPlugin::add_ios_bundle_file(self : EditorExportPlugin, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Adds C++ code to the iOS export. The final code is created from the code appended by each
/// active export plugin.
pub fn EditorExportPlugin::add_ios_cpp_code(self : EditorExportPlugin, code : String) -> Unit {
  ignore(self)
  ignore(code)
  panic()
}

/// Adds a dynamic library (*.dylib, *.framework) to Linking Phase in iOS's Xcode project and
/// embeds it into resulting binary. Note: For static libraries (*.a), this works the in same
/// way as . Note: This method should not be used for System libraries as they are already
/// present on the device.
pub fn EditorExportPlugin::add_ios_embedded_framework(self : EditorExportPlugin, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Adds a static library (*.a) or a dynamic library (*.dylib, *.framework) to the Linking Phase
/// to the iOS Xcode project.
pub fn EditorExportPlugin::add_ios_framework(self : EditorExportPlugin, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Adds linker flags for the iOS export.
pub fn EditorExportPlugin::add_ios_linker_flags(self : EditorExportPlugin, flags : String) -> Unit {
  ignore(self)
  ignore(flags)
  panic()
}

/// Adds additional fields to the iOS project Info.plist file.
pub fn EditorExportPlugin::add_ios_plist_content(self : EditorExportPlugin, plist_content : String) -> Unit {
  ignore(self)
  ignore(plist_content)
  panic()
}

/// Adds a static library from the given to the iOS project.
pub fn EditorExportPlugin::add_ios_project_static_lib(self : EditorExportPlugin, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Adds file or directory matching to PlugIns directory of macOS app bundle. Note: This is
/// useful only for macOS exports.
pub fn EditorExportPlugin::add_macos_plugin_file(self : EditorExportPlugin, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Adds a shared object or a directory containing only shared objects with the given and
/// destination . Note: In case of macOS exports, those shared objects will be added to
/// Frameworks directory of app bundle. In case of a directory code-sign will error if you place
/// non code object in directory.
pub fn EditorExportPlugin::add_shared_object(self : EditorExportPlugin, path : String, tags : PackedStringArray, target : String) -> Unit {
  ignore(self)
  ignore(path)
  ignore(tags)
  ignore(target)
  panic()
}

/// Returns currently used export platform.
pub fn EditorExportPlugin::get_export_platform(self : EditorExportPlugin) -> EditorExportPlatform {
  ignore(self)
  panic()
}

/// Returns currently used export preset.
pub fn EditorExportPlugin::get_export_preset(self : EditorExportPlugin) -> EditorExportPreset {
  ignore(self)
  panic()
}

/// Returns the current value of an export option supplied by .
pub fn EditorExportPlugin::get_option(self : EditorExportPlugin, name : StringName) -> Variant {
  ignore(self)
  ignore(name)
  panic()
}

/// To be called inside . Skips the current file, so it's not included in the export.
pub fn EditorExportPlugin::skip(self : EditorExportPlugin) -> Unit {
  ignore(self)
  panic()
}
