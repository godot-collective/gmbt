/// A dialog for selecting files or directories in the filesystem.
/// Inherits ConfirmationDialog.
pub struct FileDialog {}

/// Adds a comma-separated file extension and comma-separated MIME type option to the with an
/// optional , which restricts what files can be picked. A should be of the form
/// "filename.extension", where filename and extension can be * to match any string. Filters
/// starting with . (i.e. empty filenames) are not allowed. For example, a of "*.png, *.jpg", a
/// of image/png, image/jpeg, and a of "Images" results in filter text "Images (*.png, *.jpg)".
/// Note: Embedded file dialogs and Windows file dialogs support only file extensions, while
/// Android, Linux, and macOS file dialogs also support MIME types.
pub fn FileDialog::add_filter(self : FileDialog, filter : String, description : String, mime_type : String) -> Unit {
  panic()
}

/// Adds an additional to the file dialog. If is empty, a is added instead. should be an index
/// of the value in the . If is empty it should be either 1 (checked), or 0 (unchecked).
pub fn FileDialog::add_option(self : FileDialog, name : String, values : Array[String], default_value_index : Int) -> Unit {
  panic()
}

/// Clear the filter for file names.
pub fn FileDialog::clear_filename_filter(self : FileDialog) -> Unit {
  panic()
}

/// Clear all the added filters in the dialog.
pub fn FileDialog::clear_filters(self : FileDialog) -> Unit {
  panic()
}

/// Clear all currently selected items in the dialog.
pub fn FileDialog::deselect_all(self : FileDialog) -> Unit {
  panic()
}

/// Returns the list of favorite directories, which is shared by all nodes. Useful to store the
/// list of favorites between project sessions. This method can be called only from the main
/// thread.
pub fn FileDialog::get_favorite_list() -> Array[String] {
  panic()
}

/// Returns the LineEdit for the selected file. Warning: This is a required internal node,
/// removing and freeing it may cause a crash. If you wish to hide it or any of its children,
/// use their property.
pub fn FileDialog::get_line_edit(self : FileDialog) -> LineEdit {
  panic()
}

/// Returns the default value index of the or with index .
pub fn FileDialog::get_option_default(self : FileDialog, option : Int) -> Int {
  panic()
}

/// Returns the name of the or with index .
pub fn FileDialog::get_option_name(self : FileDialog, option : Int) -> String {
  panic()
}

/// Returns an array of values of the with index .
pub fn FileDialog::get_option_values(self : FileDialog, option : Int) -> Array[String] {
  panic()
}

/// Returns the list of recent directories, which is shared by all nodes. Useful to store the
/// list of recents between project sessions. This method can be called only from the main
/// thread.
pub fn FileDialog::get_recent_list() -> Array[String] {
  panic()
}

/// Returns a with the selected values of the additional s and/or es. keys are names and values
/// are selected value indices.
pub fn FileDialog::get_selected_options(self : FileDialog) -> Map[String, Variant] {
  panic()
}

/// Returns the vertical box container of the dialog, custom controls can be added to it.
/// Warning: This is a required internal node, removing and freeing it may cause a crash. If you
/// wish to hide it or any of its children, use their property. Note: Changes to this node are
/// ignored by native file dialogs, use to add custom elements to the dialog instead.
pub fn FileDialog::get_vbox(self : FileDialog) -> VBoxContainer {
  panic()
}

/// Invalidates and updates this dialog's content list. Note: This method does nothing on native
/// file dialogs.
pub fn FileDialog::invalidate(self : FileDialog) -> Unit {
  panic()
}

/// Returns true if the provided is enabled.
pub fn FileDialog::is_customization_flag_enabled(self : FileDialog, flag : Int) -> Bool {
  panic()
}

/// Shows the using the default size and position for file dialogs, and selects the file name if
/// there is a current file.
pub fn FileDialog::popup_file_dialog(self : FileDialog) -> Unit {
  panic()
}

/// Sets the specified customization , allowing to customize the features available in this .
pub fn FileDialog::set_customization_flag_enabled(self : FileDialog, flag : Int, enabled : Bool) -> Unit {
  panic()
}

/// Sets the list of favorite directories, which is shared by all nodes. Useful to restore the
/// list of favorites saved with . This method can be called only from the main thread. Note:
/// will update its internal of favorites when its visibility changes. Be sure to call this
/// method earlier if you want your changes to have effect.
pub fn FileDialog::set_favorite_list(favorites : Array[String]) -> Unit {
  panic()
}

/// Sets the callback used by the nodes to get a file icon, when mode is used. The callback
/// should take a single argument (file path), and return a . If an invalid texture is returned,
/// the icon will be used instead.
pub fn FileDialog::set_get_icon_callback(callback : Callable) -> Unit {
  panic()
}

/// Sets the callback used by the nodes to get a file icon, when mode is used. The callback
/// should take a single argument (file path), and return a . If an invalid texture is returned,
/// the icon will be used instead. Thumbnails are usually more complex and may take a while to
/// load. To avoid stalling the application, you can use to asynchronously create the thumbnail.
/// func _ready(): FileDialog.set_get_thumbnail_callback(thumbnail_method) func
/// thumbnail_method(path): var image_texture = ImageTexture.new() make_thumbnail_async(path,
/// image_texture) return image_texture func make_thumbnail_async(path, image_texture): var
/// thumbnail_texture = await generate_thumbnail(path) # Some method that generates a thumbnail.
/// image_texture.set_image(thumbnail_texture.get_image())
pub fn FileDialog::set_get_thumbnail_callback(callback : Callable) -> Unit {
  panic()
}

/// Sets the default value index of the or with index .
pub fn FileDialog::set_option_default(self : FileDialog, option : Int, default_value_index : Int) -> Unit {
  panic()
}

/// Sets the name of the or with index .
pub fn FileDialog::set_option_name(self : FileDialog, option : Int, name : String) -> Unit {
  panic()
}

/// Sets the option values of the with index .
pub fn FileDialog::set_option_values(self : FileDialog, option : Int, values : Array[String]) -> Unit {
  panic()
}

/// Sets the list of recent directories, which is shared by all nodes. Useful to restore the
/// list of recents saved with . This method can be called only from the main thread. Note: will
/// update its internal of recent directories when its visibility changes. Be sure to call this
/// method earlier if you want your changes to have effect.
pub fn FileDialog::set_recent_list(recents : Array[String]) -> Unit {
  panic()
}

/// The file system access scope. Warning: In Web builds, FileDialog cannot access the host file
/// system. In sandboxed Linux and macOS environments, is automatically used to allow limited
/// access to host file system.
pub fn FileDialog::get_access(self : FileDialog) -> Int {
  panic()
}

pub fn FileDialog::set_access(self : FileDialog, access : Int) -> Unit {
  panic()
}

/// The current working directory of the file dialog. Note: For native file dialogs, this
/// property is only treated as a hint and may not be respected by specific OS implementations.
pub fn FileDialog::get_current_dir(self : FileDialog) -> String {
  panic()
}

pub fn FileDialog::set_current_dir(self : FileDialog, current_dir : String) -> Unit {
  panic()
}

/// The currently selected file of the file dialog.
pub fn FileDialog::get_current_file(self : FileDialog) -> String {
  panic()
}

pub fn FileDialog::set_current_file(self : FileDialog, current_file : String) -> Unit {
  panic()
}

/// The currently selected file path of the file dialog.
pub fn FileDialog::get_current_path(self : FileDialog) -> String {
  panic()
}

pub fn FileDialog::set_current_path(self : FileDialog, current_path : String) -> Unit {
  panic()
}

pub fn FileDialog::get_hide_on_ok(self : FileDialog) -> Bool {
  panic()
}

pub fn FileDialog::set_hide_on_ok(self : FileDialog, dialog_hide_on_ok : Bool) -> Unit {
  panic()
}

/// Display mode of the dialog's file list.
pub fn FileDialog::get_display_mode(self : FileDialog) -> Int {
  panic()
}

pub fn FileDialog::set_display_mode(self : FileDialog, display_mode : Int) -> Unit {
  panic()
}

/// The dialog's open or save mode, which affects the selection behavior.
pub fn FileDialog::get_file_mode(self : FileDialog) -> Int {
  panic()
}

pub fn FileDialog::set_file_mode(self : FileDialog, file_mode : Int) -> Unit {
  panic()
}

/// The filter for file names (case-insensitive). When set to a non-empty string, only files
/// that contains the substring will be shown. can be edited by the user with the filter button
/// at the top of the file dialog. See also , which should be used to restrict the file types
/// that can be selected instead of which is meant to be set by the user.
pub fn FileDialog::get_filename_filter(self : FileDialog) -> String {
  panic()
}

pub fn FileDialog::set_filename_filter(self : FileDialog, filename_filter : String) -> Unit {
  panic()
}

/// The available file type filters. Each filter string in the array should be formatted like
/// this: *.png,*.jpg,*.jpeg;Image Files;image/png,image/jpeg. The description text of the
/// filter is optional and can be omitted. Both file extensions and MIME type should be always
/// set. Note: Embedded file dialogs and Windows file dialogs support only file extensions,
/// while Android, Linux, and macOS file dialogs also support MIME types.
pub fn FileDialog::get_filters(self : FileDialog) -> Array[String] {
  panic()
}

pub fn FileDialog::set_filters(self : FileDialog, filters : Array[String]) -> Unit {
  panic()
}

/// If true, changing the property will set the window title accordingly (e.g. setting to will
/// change the window title to "Open a File").
pub fn FileDialog::is_mode_overriding_title(self : FileDialog) -> Bool {
  panic()
}

pub fn FileDialog::set_mode_overrides_title(self : FileDialog, mode_overrides_title : Bool) -> Unit {
  panic()
}

/// The number of additional s and es in the dialog.
pub fn FileDialog::get_option_count(self : FileDialog) -> Int {
  panic()
}

pub fn FileDialog::set_option_count(self : FileDialog, option_count : Int) -> Unit {
  panic()
}

/// If non-empty, the given sub-folder will be "root" of this , i.e. user won't be able to go to
/// its parent directory. Note: This property is ignored by native file dialogs.
pub fn FileDialog::get_root_subfolder(self : FileDialog) -> String {
  panic()
}

pub fn FileDialog::set_root_subfolder(self : FileDialog, root_subfolder : String) -> Unit {
  panic()
}

/// If true, the dialog will show hidden files. Note: This property is ignored by native file
/// dialogs on Android and Linux.
pub fn FileDialog::is_showing_hidden_files(self : FileDialog) -> Bool {
  panic()
}

pub fn FileDialog::set_show_hidden_files(self : FileDialog, show_hidden_files : Bool) -> Unit {
  panic()
}

pub fn FileDialog::get_size(self : FileDialog) -> Vector2i {
  panic()
}

pub fn FileDialog::set_size(self : FileDialog, size : Vector2i) -> Unit {
  panic()
}

pub fn FileDialog::get_title(self : FileDialog) -> String {
  panic()
}

pub fn FileDialog::set_title(self : FileDialog, title : String) -> Unit {
  panic()
}

/// If true, and if supported by the current , OS native dialog will be used instead of custom
/// one. Note: On Android, it is only supported when using . For access mode and , the system
/// will fall back to custom FileDialog. Note: On Linux and macOS, sandboxed apps always use
/// native dialogs to access the host file system. Note: On macOS, sandboxed apps will save
/// security-scoped bookmarks to retain access to the opened folders across multiple sessions.
/// Use to get a list of saved bookmarks. Note: Native dialogs are isolated from the base
/// process, file dialog properties can't be modified once the dialog is shown. Note: This
/// property is ignored in .
pub fn FileDialog::get_use_native_dialog(self : FileDialog) -> Bool {
  panic()
}

pub fn FileDialog::set_use_native_dialog(self : FileDialog, use_native_dialog : Bool) -> Unit {
  panic()
}
