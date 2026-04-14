/// A node used to generate previews of resources or files.
/// Inherits Node.
pub struct EditorResourcePreview {}

/// Create an own, custom preview generator.
pub fn EditorResourcePreview::add_preview_generator(self : EditorResourcePreview, generator : EditorResourcePreviewGenerator) -> Unit {
  panic()
}

/// Check if the resource changed, if so, it will be invalidated and the corresponding signal
/// emitted.
pub fn EditorResourcePreview::check_for_invalidation(self : EditorResourcePreview, path : String) -> Unit {
  panic()
}

/// Queue the being edited for preview. Once the preview is ready, the 's will be called. The
/// must take the following four arguments: path, preview, thumbnail_preview, userdata. can be
/// anything, and will be returned when is called. Note: If it was not possible to create the
/// preview the will still be called, but the preview will be null.
pub fn EditorResourcePreview::queue_edited_resource_preview(self : EditorResourcePreview, resource : Resource, receiver : Object, receiver_func : StringName, userdata : Variant) -> Unit {
  panic()
}

/// Queue a resource file located at for preview. Once the preview is ready, the 's will be
/// called. The must take the following four arguments: path, preview, thumbnail_preview,
/// userdata. can be anything, and will be returned when is called. Note: If it was not possible
/// to create the preview the will still be called, but the preview will be null.
pub fn EditorResourcePreview::queue_resource_preview(self : EditorResourcePreview, path : String, receiver : Object, receiver_func : StringName, userdata : Variant) -> Unit {
  panic()
}

/// Removes a custom preview generator.
pub fn EditorResourcePreview::remove_preview_generator(self : EditorResourcePreview, generator : EditorResourcePreviewGenerator) -> Unit {
  panic()
}
