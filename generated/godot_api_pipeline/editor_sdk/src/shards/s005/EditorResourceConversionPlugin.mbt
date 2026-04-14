/// Plugin for adding custom converters from one resource format to another in the editor
/// resource picker context menu; for example, converting a to a .
/// Inherits RefCounted.
pub struct EditorResourceConversionPlugin {
}

/// Takes an input and converts it to the type given in . The returned is the result of the
/// conversion, and the input remains unchanged.
pub fn EditorResourceConversionPlugin::_convert(self : EditorResourceConversionPlugin, resource : Resource) -> Resource {
  ignore(self)
  ignore(resource)
  panic()
}

/// Returns the class name of the target type of that this plugin converts source resources to.
pub fn EditorResourceConversionPlugin::_converts_to(self : EditorResourceConversionPlugin) -> String {
  ignore(self)
  panic()
}

/// Called to determine whether a particular can be converted to the target resource type by
/// this plugin.
pub fn EditorResourceConversionPlugin::_handles(self : EditorResourceConversionPlugin, resource : Resource) -> Bool {
  ignore(self)
  ignore(resource)
  panic()
}
