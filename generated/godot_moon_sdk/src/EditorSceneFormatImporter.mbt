/// Imports scenes from third-parties' 3D files.
/// Inherits RefCounted.
pub struct EditorSceneFormatImporter {}

/// Return supported file extensions for this scene importer.
pub fn EditorSceneFormatImporter::_get_extensions(self : EditorSceneFormatImporter) -> Array[String] {
  panic()
}

/// Override to add general import options. These will appear in the main import dock on the
/// editor. Add options via and . Note: All and instances will add options for all files. It is
/// good practice to check the file extension when is non-empty. When the user is editing
/// project settings, will be empty. It is recommended to add all options when is empty to allow
/// the user to customize Import Defaults.
pub fn EditorSceneFormatImporter::_get_import_options(self : EditorSceneFormatImporter, path : String) -> Unit {
  panic()
}

/// Should return true to show the given option, false to hide the given option, or null to
/// ignore.
pub fn EditorSceneFormatImporter::_get_option_visibility(self : EditorSceneFormatImporter, path : String, for_animation : Bool, option : String) -> Variant {
  panic()
}

/// Perform the bulk of the scene import logic here, for example using or .
pub fn EditorSceneFormatImporter::_import_scene(self : EditorSceneFormatImporter, path : String, flags : Int, options : Map[String, Variant]) -> Object {
  panic()
}

/// Add a specific import option (name and default value only). This function can only be called
/// from .
pub fn EditorSceneFormatImporter::add_import_option(self : EditorSceneFormatImporter, name : String, value : Variant) -> Unit {
  panic()
}

/// Add a specific import option. This function can only be called from .
pub fn EditorSceneFormatImporter::add_import_option_advanced(self : EditorSceneFormatImporter, type_ : Int, name : String, default_value : Variant, hint : Int, hint_string : String, usage_flags : Int) -> Unit {
  panic()
}
