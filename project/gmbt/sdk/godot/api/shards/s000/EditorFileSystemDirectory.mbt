/// A directory for the resource filesystem.
/// Inherits Object.
pub struct EditorFileSystemDirectory {
}

/// Returns the index of the directory with name or -1 if not found.
pub fn EditorFileSystemDirectory::find_dir_index(self : EditorFileSystemDirectory, name : String) -> Int {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the index of the file with name or -1 if not found.
pub fn EditorFileSystemDirectory::find_file_index(self : EditorFileSystemDirectory, name : String) -> Int {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the name of the file at index .
pub fn EditorFileSystemDirectory::get_file(self : EditorFileSystemDirectory, idx : Int) -> String {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the number of files in this directory.
pub fn EditorFileSystemDirectory::get_file_count(self : EditorFileSystemDirectory) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the file at index imported properly.
pub fn EditorFileSystemDirectory::get_file_import_is_valid(self : EditorFileSystemDirectory, idx : Int) -> Bool {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the path to the file at index .
pub fn EditorFileSystemDirectory::get_file_path(self : EditorFileSystemDirectory, idx : Int) -> String {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the base class of the script class defined in the file at index . If the file
/// doesn't define a script class using the class_name syntax, this will return an empty string.
pub fn EditorFileSystemDirectory::get_file_script_class_extends(self : EditorFileSystemDirectory, idx : Int) -> String {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the name of the script class defined in the file at index . If the file doesn't
/// define a script class using the class_name syntax, this will return an empty string.
pub fn EditorFileSystemDirectory::get_file_script_class_name(self : EditorFileSystemDirectory, idx : Int) -> String {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the resource type of the file at index . This returns a string such as "Resource" or
/// "GDScript", not a file extension such as ".gd".
pub fn EditorFileSystemDirectory::get_file_type(self : EditorFileSystemDirectory, idx : Int) -> StringName {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the name of this directory.
pub fn EditorFileSystemDirectory::get_name(self : EditorFileSystemDirectory) -> String {
  ignore(self)
  panic()
}

/// Returns the parent directory for this directory or null if called on a directory at res://
/// or user://.
pub fn EditorFileSystemDirectory::get_parent(self : EditorFileSystemDirectory) -> EditorFileSystemDirectory {
  ignore(self)
  panic()
}

/// Returns the path to this directory.
pub fn EditorFileSystemDirectory::get_path(self : EditorFileSystemDirectory) -> String {
  ignore(self)
  panic()
}

/// Returns the subdirectory at index .
pub fn EditorFileSystemDirectory::get_subdir(self : EditorFileSystemDirectory, idx : Int) -> EditorFileSystemDirectory {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the number of subdirectories in this directory.
pub fn EditorFileSystemDirectory::get_subdir_count(self : EditorFileSystemDirectory) -> Int {
  ignore(self)
  panic()
}
