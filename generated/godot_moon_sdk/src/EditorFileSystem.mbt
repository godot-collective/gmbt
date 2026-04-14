/// Resource filesystem, as the editor sees it.
/// Inherits Node.
pub struct EditorFileSystem {}

/// Returns the resource type of the file, given the full path. This returns a string such as
/// "Resource" or "GDScript", not a file extension such as ".gd".
pub fn EditorFileSystem::get_file_type(self : EditorFileSystem, path : String) -> String {
  panic()
}

/// Gets the root directory object.
pub fn EditorFileSystem::get_filesystem(self : EditorFileSystem) -> EditorFileSystemDirectory {
  panic()
}

/// Returns a view into the filesystem at .
pub fn EditorFileSystem::get_filesystem_path(self : EditorFileSystem, path : String) -> EditorFileSystemDirectory {
  panic()
}

/// Returns the scan progress for 0 to 1 if the FS is being scanned.
pub fn EditorFileSystem::get_scanning_progress(self : EditorFileSystem) -> Double {
  panic()
}

/// Returns true if resources are currently being imported.
pub fn EditorFileSystem::is_importing(self : EditorFileSystem) -> Bool {
  panic()
}

/// Returns true if the filesystem is being scanned.
pub fn EditorFileSystem::is_scanning(self : EditorFileSystem) -> Bool {
  panic()
}

/// Reimports a set of files. Call this if these files or their .import files were directly
/// edited by script or an external program. If the file type changed or the file was newly
/// created, use or . Note: This function blocks until the import is finished. However, the main
/// loop iteration, including timers and , will occur during the import process due to progress
/// bar updates. Avoid calls to or while an import is in progress.
pub fn EditorFileSystem::reimport_files(self : EditorFileSystem, files : Array[String]) -> Unit {
  panic()
}

/// Scan the filesystem for changes.
pub fn EditorFileSystem::scan(self : EditorFileSystem) -> Unit {
  panic()
}

/// Check if the source of any imported resource changed.
pub fn EditorFileSystem::scan_sources(self : EditorFileSystem) -> Unit {
  panic()
}

/// Add a file in an existing directory, or schedule file information to be updated on editor
/// restart. Can be used to update text files saved by an external program. This will not import
/// the file. To reimport, call or methods.
pub fn EditorFileSystem::update_file(self : EditorFileSystem, path : String) -> Unit {
  panic()
}
