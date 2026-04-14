/// Plugin to control and modifying the process of importing a scene.
/// Inherits RefCounted.
pub struct EditorScenePostImportPlugin {
}

/// Override to add general import options. These will appear in the main import dock on the
/// editor. Add options via and .
pub fn EditorScenePostImportPlugin::_get_import_options(self : EditorScenePostImportPlugin, path : String) -> Unit {
  ignore(self)
  ignore(path)
  panic()
}

/// Override to add internal import options. These will appear in the 3D scene import dialog.
/// Add options via and .
pub fn EditorScenePostImportPlugin::_get_internal_import_options(self : EditorScenePostImportPlugin, category : Int) -> Unit {
  ignore(self)
  ignore(category)
  panic()
}

/// Should return true if the 3D view of the import dialog needs to update when changing the
/// given option.
pub fn EditorScenePostImportPlugin::_get_internal_option_update_view_required(self : EditorScenePostImportPlugin, category : Int, option : String) -> Variant {
  ignore(self)
  ignore(category)
  ignore(option)
  panic()
}

/// Should return true to show the given option, false to hide the given option, or null to
/// ignore.
pub fn EditorScenePostImportPlugin::_get_internal_option_visibility(self : EditorScenePostImportPlugin, category : Int, for_animation : Bool, option : String) -> Variant {
  ignore(self)
  ignore(category)
  ignore(for_animation)
  ignore(option)
  panic()
}

/// Should return true to show the given option, false to hide the given option, or null to
/// ignore.
pub fn EditorScenePostImportPlugin::_get_option_visibility(self : EditorScenePostImportPlugin, path : String, for_animation : Bool, option : String) -> Variant {
  ignore(self)
  ignore(path)
  ignore(for_animation)
  ignore(option)
  panic()
}

/// Process a specific node or resource for a given category.
pub fn EditorScenePostImportPlugin::_internal_process(self : EditorScenePostImportPlugin, category : Int, base_node : Node, node : Node, resource : Resource) -> Unit {
  ignore(self)
  ignore(category)
  ignore(base_node)
  ignore(node)
  ignore(resource)
  panic()
}

/// Post-process the scene. This function is called after the final scene has been configured.
pub fn EditorScenePostImportPlugin::_post_process(self : EditorScenePostImportPlugin, scene : Node) -> Unit {
  ignore(self)
  ignore(scene)
  panic()
}

/// Pre-process the scene. This function is called right after the scene format loader loaded
/// the scene and no changes have been made. Pre-process may be used to adjust internal import
/// options in the "nodes", "meshes", "animations" or "materials" keys inside
/// get_option_value("_subresources").
pub fn EditorScenePostImportPlugin::_pre_process(self : EditorScenePostImportPlugin, scene : Node) -> Unit {
  ignore(self)
  ignore(scene)
  panic()
}

/// Add a specific import option (name and default value only). This function can only be called
/// from and .
pub fn EditorScenePostImportPlugin::add_import_option(self : EditorScenePostImportPlugin, name : String, value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  panic()
}

/// Add a specific import option. This function can only be called from and .
pub fn EditorScenePostImportPlugin::add_import_option_advanced(self : EditorScenePostImportPlugin, type_ : Int, name : String, default_value : Variant, hint : Int, hint_string : String, usage_flags : Int) -> Unit {
  ignore(self)
  ignore(type_)
  ignore(name)
  ignore(default_value)
  ignore(hint)
  ignore(hint_string)
  ignore(usage_flags)
  panic()
}

/// Query the value of an option. This function can only be called from those querying
/// visibility, or processing.
pub fn EditorScenePostImportPlugin::get_option_value(self : EditorScenePostImportPlugin, name : StringName) -> Variant {
  ignore(self)
  ignore(name)
  panic()
}
