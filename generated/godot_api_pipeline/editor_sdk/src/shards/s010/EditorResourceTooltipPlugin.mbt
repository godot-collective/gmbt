/// A plugin that advanced tooltip for its handled resource type.
/// Inherits RefCounted.
pub struct EditorResourceTooltipPlugin {
}

/// Return true if the plugin is going to handle the given .
pub fn EditorResourceTooltipPlugin::_handles(self : EditorResourceTooltipPlugin, type_ : String) -> Bool {
  ignore(self)
  ignore(type_)
  panic()
}

/// Create and return a tooltip that will be displayed when the user hovers a resource under the
/// given in filesystem dock. The dictionary is provided by preview generator (see ). is the
/// base default tooltip, which is a with a file name, type and size labels. If another plugin
/// handled the same file type, will be output from the previous plugin. For best result, make
/// sure the base tooltip is part of the returned . Note: It's unadvised to use , especially
/// with heavy resources like models or textures, because it will make the editor unresponsive
/// when creating the tooltip. You can use if you want to display a preview in your tooltip.
/// Note: If you decide to discard the , make sure to call , because it's not freed
/// automatically. func _make_tooltip_for_path(path, metadata, base): var t_rect =
/// TextureRect.new() request_thumbnail(path, t_rect) base.add_child(t_rect) # The TextureRect
/// will appear at the bottom of the tooltip. return base
pub fn EditorResourceTooltipPlugin::_make_tooltip_for_path(self : EditorResourceTooltipPlugin, path : String, metadata : Dictionary, base : Control) -> Control {
  ignore(self)
  ignore(path)
  ignore(metadata)
  ignore(base)
  panic()
}

/// Requests a thumbnail for the given . The thumbnail is created asynchronously by and
/// automatically set when available.
pub fn EditorResourceTooltipPlugin::request_thumbnail(self : EditorResourceTooltipPlugin, path : String, control : TextureRect) -> Unit {
  ignore(self)
  ignore(path)
  ignore(control)
  panic()
}
