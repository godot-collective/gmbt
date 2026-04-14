/// Used to query and configure import format support.
/// Inherits RefCounted.
pub struct EditorFileSystemImportFormatSupportQuery {}

/// Return the file extensions supported.
pub fn EditorFileSystemImportFormatSupportQuery::_get_file_extensions(self : EditorFileSystemImportFormatSupportQuery) -> Array[String] {
  panic()
}

/// Return whether this importer is active.
pub fn EditorFileSystemImportFormatSupportQuery::_is_active(self : EditorFileSystemImportFormatSupportQuery) -> Bool {
  panic()
}

/// Query support. Return false if import must not continue.
pub fn EditorFileSystemImportFormatSupportQuery::_query(self : EditorFileSystemImportFormatSupportQuery) -> Bool {
  panic()
}
