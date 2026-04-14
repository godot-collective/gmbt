/// Provides methods for managing directories and their content.
/// Inherits RefCounted.
pub struct DirAccess {
}

/// Changes the currently opened directory to the one passed as an argument. The argument can be
/// relative to the current directory (e.g. newdir or ../newdir), or an absolute path (e.g.
/// /tmp/newdir or res://somedir/newdir). Returns one of the code constants ( on success). Note:
/// The new directory must be within the same scope, e.g. when you had opened a directory inside
/// res://, you can't change it to user:// directory. If you need to open a directory in another
/// access scope, use to create a new instance instead.
pub fn DirAccess::change_dir(self : DirAccess, to_dir : String) -> Int {
  ignore(self)
  ignore(to_dir)
  panic()
}

/// Copies the file to the destination. Both arguments should be paths to files, either relative
/// or absolute. If the destination file exists and is not access-protected, it will be
/// overwritten. If is different than -1, the Unix permissions for the destination path will be
/// set to the provided value, if available on the current operating system. Returns one of the
/// code constants ( on success).
pub fn DirAccess::copy(self : DirAccess, from : String, to : String, chmod_flags : Int) -> Int {
  ignore(self)
  ignore(from)
  ignore(to)
  ignore(chmod_flags)
  panic()
}

/// Static version of . Supports only absolute paths.
pub fn DirAccess::copy_absolute(from : String, to : String, chmod_flags : Int) -> Int {
  ignore(from)
  ignore(to)
  ignore(chmod_flags)
  panic()
}

/// Creates symbolic link between files or folders. Note: On Windows, this method works only if
/// the application is running with elevated privileges or Developer Mode is enabled. Note: This
/// method is implemented on macOS, Linux, and Windows.
pub fn DirAccess::create_link(self : DirAccess, source : String, target : String) -> Int {
  ignore(self)
  ignore(source)
  ignore(target)
  panic()
}

/// Creates a temporary directory. This directory will be freed when the returned is freed. If
/// is not empty, it will be prefixed to the directory name, separated by a -. If is true, the
/// directory is not deleted when the returned is freed. Returns null if opening the directory
/// failed. You can use to check the error that occurred.
pub fn DirAccess::create_temp(prefix : String, keep : Bool) -> DirAccess {
  ignore(prefix)
  ignore(keep)
  panic()
}

/// Returns whether the current item processed with the last call is a directory (. and .. are
/// considered directories).
pub fn DirAccess::current_is_dir(self : DirAccess) -> Bool {
  ignore(self)
  panic()
}

/// Returns whether the target directory exists. The argument can be relative to the current
/// directory, or an absolute path. Note: The returned in the editor and after exporting when
/// used on a path in the res:// directory may be different. Some files are converted to engine-
/// specific formats when exported, potentially changing the directory structure.
pub fn DirAccess::dir_exists(self : DirAccess, path : String) -> Bool {
  ignore(self)
  ignore(path)
  panic()
}

/// Static version of . Supports only absolute paths. Note: The returned in the editor and after
/// exporting when used on a path in the res:// directory may be different. Some files are
/// converted to engine-specific formats when exported, potentially changing the directory
/// structure.
pub fn DirAccess::dir_exists_absolute(path : String) -> Bool {
  ignore(path)
  panic()
}

/// Returns whether the target file exists. The argument can be relative to the current
/// directory, or an absolute path. For a static equivalent, use . Note: Many resources types
/// are imported (e.g. textures or sound files), and their source asset will not be included in
/// the exported game, as only the imported version is used. See for an alternative approach
/// that takes resource remapping into account.
pub fn DirAccess::file_exists(self : DirAccess, path : String) -> Bool {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns the absolute path to the currently opened directory (e.g. res://folder or
/// C:\tmp\folder).
pub fn DirAccess::get_current_dir(self : DirAccess, include_drive : Bool) -> String {
  ignore(self)
  ignore(include_drive)
  panic()
}

/// Returns the currently opened directory's drive index. See to convert returned index to the
/// name of the drive.
pub fn DirAccess::get_current_drive(self : DirAccess) -> Int {
  ignore(self)
  panic()
}

/// Returns a containing filenames of the directory contents, excluding files. The array is
/// sorted alphabetically. Affected by and . Note: The returned directories in the editor and
/// after exporting in the res:// directory may differ as some files are converted to engine-
/// specific formats when exported.
pub fn DirAccess::get_directories(self : DirAccess) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns a containing filenames of the directory contents, excluding files, at the given .
/// The array is sorted alphabetically. Use if you want more control of what gets included.
/// Note: The returned directories in the editor and after exporting in the res:// directory may
/// differ as some files are converted to engine-specific formats when exported.
pub fn DirAccess::get_directories_at(path : String) -> PackedStringArray {
  ignore(path)
  panic()
}

/// On Windows, returns the number of drives (partitions) mounted on the current filesystem. On
/// macOS and Android, returns the number of mounted volumes. On Linux, returns the number of
/// mounted volumes and GTK 3 bookmarks. On other platforms, the method returns 0.
pub fn DirAccess::get_drive_count() -> Int {
  panic()
}

/// On Windows, returns the label of the drive (partition) passed as an argument. On other
/// platforms, or if the requested drive does not exist, returns an empty String.
pub fn DirAccess::get_drive_label(idx : Int) -> String {
  ignore(idx)
  panic()
}

/// On Windows, returns the name of the drive (partition) passed as an argument (e.g. C:). On
/// macOS, returns the path to the mounted volume passed as an argument. On Linux, returns the
/// path to the mounted volume or GTK 3 bookmark passed as an argument. On Android (API level
/// 30+), returns the path to the mounted volume as an argument. On other platforms, or if the
/// requested drive does not exist, returns an empty String.
pub fn DirAccess::get_drive_name(idx : Int) -> String {
  ignore(idx)
  panic()
}

/// Returns a containing filenames of the directory contents, excluding directories. The array
/// is sorted alphabetically. Affected by . Note: When used on a res:// path in an exported
/// project, only the files actually included in the PCK at the given folder level are returned.
/// In practice, this means that since imported resources are stored in a top-level .godot/
/// folder, only paths to *.gd and *.import files are returned (plus a few files such as
/// project.godot or project.binary and the project icon). In an exported project, the list of
/// returned files will also vary depending on whether is true.
pub fn DirAccess::get_files(self : DirAccess) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns a containing filenames of the directory contents, excluding directories, at the
/// given . The array is sorted alphabetically. Use if you want more control of what gets
/// included. Note: When used on a res:// path in an exported project, only the files included
/// in the PCK at the given folder level are returned. In practice, this means that since
/// imported resources are stored in a top-level .godot/ folder, only paths to .gd and .import
/// files are returned (plus a few other files, such as project.godot or project.binary and the
/// project icon). In an exported project, the list of returned files will also vary depending
/// on .
pub fn DirAccess::get_files_at(path : String) -> PackedStringArray {
  ignore(path)
  panic()
}

/// Returns file system type name of the current directory's disk. Returned values are uppercase
/// strings like NTFS, FAT32, EXFAT, APFS, EXT4, BTRFS, and so on. Note: This method is
/// implemented on macOS, Linux, Windows and for PCK virtual file system.
pub fn DirAccess::get_filesystem_type(self : DirAccess) -> String {
  ignore(self)
  panic()
}

/// Returns the next element (file or directory) in the current directory. The name of the file
/// or directory is returned (and not its full path). Once the stream has been fully processed,
/// the method returns an empty and closes the stream automatically (i.e. would not be mandatory
/// in such a case).
pub fn DirAccess::get_next(self : DirAccess) -> String {
  ignore(self)
  panic()
}

/// Returns the result of the last call in the current thread.
pub fn DirAccess::get_open_error() -> Int {
  panic()
}

/// Returns the available space on the current directory's disk, in bytes. Returns 0 if the
/// platform-specific method to query the available space fails.
pub fn DirAccess::get_space_left(self : DirAccess) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the directory is a macOS bundle. Note: This method is implemented on macOS.
pub fn DirAccess::is_bundle(self : DirAccess, path : String) -> Bool {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns true if the file system or directory use case sensitive file names. Note: This
/// method is implemented on macOS, Linux (for EXT4 and F2FS filesystems only) and Windows. On
/// other platforms, it always returns true.
pub fn DirAccess::is_case_sensitive(self : DirAccess, path : String) -> Bool {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns true if paths and resolve to the same file system object. Returns false otherwise,
/// even if the files are bit-for-bit identical (e.g., identical copies of the file that are not
/// symbolic links).
pub fn DirAccess::is_equivalent(self : DirAccess, path_a : String, path_b : String) -> Bool {
  ignore(self)
  ignore(path_a)
  ignore(path_b)
  panic()
}

/// Returns true if the file or directory is a symbolic link, directory junction, or other
/// reparse point. Note: This method is implemented on macOS, Linux, and Windows.
pub fn DirAccess::is_link(self : DirAccess, path : String) -> Bool {
  ignore(self)
  ignore(path)
  panic()
}

/// Initializes the stream used to list all files and directories using the function, closing
/// the currently opened stream if needed. Once the stream has been processed, it should
/// typically be closed with . Affected by and . Note: The order of files and directories
/// returned by this method is not deterministic, and can vary between operating systems. If you
/// want a list of all files or folders sorted alphabetically, use or .
pub fn DirAccess::list_dir_begin(self : DirAccess) -> Int {
  ignore(self)
  panic()
}

/// Closes the current stream opened with (whether it has been fully processed with does not
/// matter).
pub fn DirAccess::list_dir_end(self : DirAccess) -> Unit {
  ignore(self)
  panic()
}

/// Creates a directory. The argument can be relative to the current directory, or an absolute
/// path. The target directory should be placed in an already existing directory (to create the
/// full path recursively, see ). Returns one of the code constants ( on success).
pub fn DirAccess::make_dir(self : DirAccess, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Static version of . Supports only absolute paths.
pub fn DirAccess::make_dir_absolute(path : String) -> Int {
  ignore(path)
  panic()
}

/// Creates a target directory and all necessary intermediate directories in its path, by
/// calling recursively. The argument can be relative to the current directory, or an absolute
/// path. Returns one of the code constants ( on success).
pub fn DirAccess::make_dir_recursive(self : DirAccess, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Static version of . Supports only absolute paths.
pub fn DirAccess::make_dir_recursive_absolute(path : String) -> Int {
  ignore(path)
  panic()
}

/// Creates a new object and opens an existing directory of the filesystem. The argument can be
/// within the project tree (res://folder), the user directory (user://folder) or an absolute
/// path of the user filesystem (e.g. /tmp/folder or C:\tmp\folder). Returns null if opening the
/// directory failed. You can use to check the error that occurred.
pub fn DirAccess::open_(path : String) -> DirAccess {
  ignore(path)
  panic()
}

/// Returns target of the symbolic link. Note: This method is implemented on macOS, Linux, and
/// Windows.
pub fn DirAccess::read_link(self : DirAccess, path : String) -> String {
  ignore(self)
  ignore(path)
  panic()
}

/// Permanently deletes the target file or an empty directory. The argument can be relative to
/// the current directory, or an absolute path. If the target directory is not empty, the
/// operation will fail. If you don't want to delete the file/directory permanently, use
/// instead. Returns one of the code constants ( on success).
pub fn DirAccess::remove(self : DirAccess, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Static version of . Supports only absolute paths.
pub fn DirAccess::remove_absolute(path : String) -> Int {
  ignore(path)
  panic()
}

/// Renames (move) the file or directory to the destination. Both arguments should be paths to
/// files or directories, either relative or absolute. If the destination file or directory
/// exists and is not access-protected, it will be overwritten. Returns one of the code
/// constants ( on success).
pub fn DirAccess::rename(self : DirAccess, from : String, to : String) -> Int {
  ignore(self)
  ignore(from)
  ignore(to)
  panic()
}

/// Static version of . Supports only absolute paths.
pub fn DirAccess::rename_absolute(from : String, to : String) -> Int {
  ignore(from)
  ignore(to)
  panic()
}

/// If true, hidden files are included when navigating the directory. Affects , and .
pub fn DirAccess::get_include_hidden(self : DirAccess) -> Bool {
  ignore(self)
  panic()
}

pub fn DirAccess::set_include_hidden(self : DirAccess, include_hidden : Bool) -> Unit {
  ignore(self)
  ignore(include_hidden)
  panic()
}

/// If true, . and .. are included when navigating the directory. Affects and .
pub fn DirAccess::get_include_navigational(self : DirAccess) -> Bool {
  ignore(self)
  panic()
}

pub fn DirAccess::set_include_navigational(self : DirAccess, include_navigational : Bool) -> Unit {
  ignore(self)
  ignore(include_navigational)
  panic()
}
