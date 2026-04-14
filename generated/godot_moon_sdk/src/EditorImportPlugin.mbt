/// Registers a custom resource importer in the editor. Use the class to parse any file and
/// import it as a new resource type.
/// Inherits ResourceImporter.
pub struct EditorImportPlugin {}

/// Tells whether this importer can be run in parallel on threads, or, on the contrary, it's
/// only safe for the editor to call it from the main thread, for one file at a time. If this
/// importer's implementation is thread-safe and can be run in parallel, override this with true
/// to optimize for concurrency. If not overridden, returns false.
pub fn EditorImportPlugin::_can_import_threaded(self : EditorImportPlugin) -> Bool {
  panic()
}

/// Gets the format version of this importer. Increment this version when making incompatible
/// changes to the format of the imported resources. If not overridden, the format version is 0.
pub fn EditorImportPlugin::_get_format_version(self : EditorImportPlugin) -> Int {
  panic()
}

/// Gets the options and default values for the preset at this index. Returns an Array of
/// Dictionaries with the following keys: name, default_value, property_hint (optional),
/// hint_string (optional), usage (optional).
pub fn EditorImportPlugin::_get_import_options(self : EditorImportPlugin, path : String, preset_index : Int) -> Array[Map[String, Variant]] {
  panic()
}

/// Gets the order of this importer to be run when importing resources. Importers with lower
/// import orders will be called first, and higher values will be called later. Use this to
/// ensure the importer runs after the dependencies are already imported. The default import
/// order is 0 unless overridden by a specific importer. See for some predefined values.
pub fn EditorImportPlugin::_get_import_order(self : EditorImportPlugin) -> Int {
  panic()
}

/// Gets the unique name of the importer.
pub fn EditorImportPlugin::_get_importer_name(self : EditorImportPlugin) -> String {
  panic()
}

/// Gets whether the import option specified by should be visible in the Import dock. The
/// default implementation always returns true, making all options visible. This is mainly
/// useful for hiding options that depend on others if one of them is disabled. func
/// _get_option_visibility(path, option_name, options): # Only show the lossy quality setting if
/// the compression mode is set to "Lossy". if option_name == "compress/lossy_quality" and
/// options.has("compress/mode"): return int(options) == COMPRESS_LOSSY # This is a constant
/// that you set return true public override bool _GetOptionVisibility(string path, StringName
/// optionName, Godot.Collections.Dictionary options) { // Only show the lossy quality setting
/// if the compression mode is set to "Lossy". if (optionName == "compress/lossy_quality" &&
/// options.ContainsKey("compress/mode")) { return (int)options == CompressLossy; // This is a
/// constant you set } return true; }
pub fn EditorImportPlugin::_get_option_visibility(self : EditorImportPlugin, path : String, option_name : StringName, options : Map[String, Variant]) -> Bool {
  panic()
}

/// Gets the number of initial presets defined by the plugin. Use to get the default options for
/// the preset and to get the name of the preset. By default, there are no presets.
pub fn EditorImportPlugin::_get_preset_count(self : EditorImportPlugin) -> Int {
  panic()
}

/// Gets the name of the options preset at this index.
pub fn EditorImportPlugin::_get_preset_name(self : EditorImportPlugin, preset_index : Int) -> String {
  panic()
}

/// Gets the priority of this plugin for the recognized extension. Higher priority plugins will
/// be preferred. The default priority is 1.0.
pub fn EditorImportPlugin::_get_priority(self : EditorImportPlugin) -> Double {
  panic()
}

/// Gets the list of file extensions to associate with this loader (case-insensitive). e.g. .
pub fn EditorImportPlugin::_get_recognized_extensions(self : EditorImportPlugin) -> Array[String] {
  panic()
}

/// Gets the Godot resource type associated with this loader. e.g. "Mesh" or "Animation".
pub fn EditorImportPlugin::_get_resource_type(self : EditorImportPlugin) -> String {
  panic()
}

/// Gets the extension used to save this resource in the .godot/imported directory (see ).
pub fn EditorImportPlugin::_get_save_extension(self : EditorImportPlugin) -> String {
  panic()
}

/// Gets the name to display in the import window. You should choose this name as a continuation
/// to "Import as", e.g. "Import as Special Mesh".
pub fn EditorImportPlugin::_get_visible_name(self : EditorImportPlugin) -> String {
  panic()
}

/// Imports with the import specified. Should return if the import is successful, other values
/// indicate failure. The imported resource is expected to be saved to save_path + "." +
/// _get_save_extension(). If a different variant is preferred for a feature tag, save the
/// variant to save_path + "." + tag + "." + _get_save_extension() and add the feature tag to .
/// If additional resource files are generated in the resource filesystem (res://), add their
/// full path to so that the editor knows they depend on . This method must be overridden to do
/// the actual importing work. See this class' description for an example of overriding this
/// method.
pub fn EditorImportPlugin::_import(self : EditorImportPlugin, source_file : String, save_path : String, options : Map[String, Variant], platform_variants : Array[String], gen_files : Array[String]) -> Int {
  panic()
}

/// This function can only be called during the callback and it allows manually importing
/// resources from it. This is useful when the imported file generates external resources that
/// require importing (as example, images). Custom parameters for the ".import" file can be
/// passed via the . Additionally, in cases where multiple importers can handle a file, the can
/// be specified to force a specific one. This function performs a resource import and returns
/// immediately with a success or error code. defines optional extra metadata which will be
/// stored as generator_parameters in the remap section of the .import file, for example to
/// store a md5 hash of the source data.
pub fn EditorImportPlugin::append_import_external_resource(self : EditorImportPlugin, path : String, custom_options : Map[String, Variant], custom_importer : String, generator_parameters : Variant) -> Int {
  panic()
}
