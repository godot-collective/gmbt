/// Identifies a supported export platform, and internally provides the functionality of
/// exporting to that platform.
/// Inherits RefCounted.
pub struct EditorExportPlatform {}

/// Adds a message to the export log that will be displayed when exporting ends.
pub fn EditorExportPlatform::add_message(self : EditorExportPlatform, type_ : Int, category : String, message : String) -> Unit {
  panic()
}

/// Clears the export log.
pub fn EditorExportPlatform::clear_messages(self : EditorExportPlatform) -> Unit {
  panic()
}

/// Create a new preset for this platform.
pub fn EditorExportPlatform::create_preset(self : EditorExportPlatform) -> EditorExportPreset {
  panic()
}

/// Creates a PCK archive at for the specified .
pub fn EditorExportPlatform::export_pack(self : EditorExportPlatform, preset : EditorExportPreset, debug : Bool, path : String, flags : Int) -> Int {
  panic()
}

/// Creates a patch PCK archive at for the specified , containing only the files that have
/// changed since the last patch. Note: is an optional override of the set of patches defined in
/// the export preset. When empty the patches defined in the export preset will be used instead.
pub fn EditorExportPlatform::export_pack_patch(self : EditorExportPlatform, preset : EditorExportPreset, debug : Bool, path : String, patches : Array[String], flags : Int) -> Int {
  panic()
}

/// Creates a full project at for the specified .
pub fn EditorExportPlatform::export_project(self : EditorExportPlatform, preset : EditorExportPreset, debug : Bool, path : String, flags : Int) -> Int {
  panic()
}

/// Exports project files for the specified preset. This method can be used to implement custom
/// export format, other than PCK and ZIP. One of the callbacks is called for each exported
/// file. is called for all exported files and have the following arguments: file_path: String,
/// file_data: PackedByteArray, file_index: int, file_count: int, encryption_include_filters:
/// PackedStringArray, encryption_exclude_filters: PackedStringArray, encryption_key:
/// PackedByteArray. is called for exported native shared/static libraries and have the
/// following arguments: file_path: String, tags: PackedStringArray, target_folder: String.
/// Note: file_index and file_count are intended for progress tracking only and aren't
/// necessarily unique and precise.
pub fn EditorExportPlatform::export_project_files(self : EditorExportPlatform, preset : EditorExportPreset, debug : Bool, save_cb : Callable, shared_cb : Callable) -> Int {
  panic()
}

/// Create a ZIP archive at for the specified .
pub fn EditorExportPlatform::export_zip(self : EditorExportPlatform, preset : EditorExportPreset, debug : Bool, path : String, flags : Int) -> Int {
  panic()
}

/// Create a patch ZIP archive at for the specified , containing only the files that have
/// changed since the last patch. Note: is an optional override of the set of patches defined in
/// the export preset. When empty the patches defined in the export preset will be used instead.
pub fn EditorExportPlatform::export_zip_patch(self : EditorExportPlatform, preset : EditorExportPreset, debug : Bool, path : String, patches : Array[String], flags : Int) -> Int {
  panic()
}

/// Locates export template for the platform, and returns with the following keys: path: String
/// and error: String. This method is provided for convenience and custom export platforms
/// aren't required to use it or keep export templates stored in the same way official templates
/// are.
pub fn EditorExportPlatform::find_export_template(self : EditorExportPlatform, template_file_name : String) -> Map[String, Variant] {
  panic()
}

/// Generates array of command line arguments for the default export templates for the debug
/// flags and editor settings.
pub fn EditorExportPlatform::gen_export_flags(self : EditorExportPlatform, flags : Int) -> Array[String] {
  panic()
}

/// Returns array of s for this platform.
pub fn EditorExportPlatform::get_current_presets(self : EditorExportPlatform) -> Array {
  panic()
}

/// Returns array of core file names that always should be exported regardless of preset config.
pub fn EditorExportPlatform::get_forced_export_files(preset : EditorExportPreset) -> Array[String] {
  panic()
}

/// Returns additional files that should always be exported regardless of preset configuration,
/// and are not part of the project source. The returned contains filename keys () and their
/// corresponding raw data ().
pub fn EditorExportPlatform::get_internal_export_files(self : EditorExportPlatform, preset : EditorExportPreset, debug : Bool) -> Map[String, Variant] {
  panic()
}

/// Returns the message category for the message with the given .
pub fn EditorExportPlatform::get_message_category(self : EditorExportPlatform, index : Int) -> String {
  panic()
}

/// Returns the number of messages in the export log.
pub fn EditorExportPlatform::get_message_count(self : EditorExportPlatform) -> Int {
  panic()
}

/// Returns the text for the message with the given .
pub fn EditorExportPlatform::get_message_text(self : EditorExportPlatform, index : Int) -> String {
  panic()
}

/// Returns the type for the message with the given .
pub fn EditorExportPlatform::get_message_type(self : EditorExportPlatform, index : Int) -> Int {
  panic()
}

/// Returns the name of the export operating system handled by this class, as a friendly string.
/// Possible return values are Windows, Linux, macOS, Android, iOS, and Web.
pub fn EditorExportPlatform::get_os_name(self : EditorExportPlatform) -> String {
  panic()
}

/// Returns most severe message type currently present in the export log.
pub fn EditorExportPlatform::get_worst_message_type(self : EditorExportPlatform) -> Int {
  panic()
}

/// Saves PCK archive and returns with the following keys: result: Error, so_files: Array (array
/// of the shared/static objects which contains dictionaries with the following keys: path:
/// String, tags: PackedStringArray, and target_folder: String). If is true, PCK content is
/// appended to the end of file and return additionally include following keys: embedded_start:
/// int (embedded PCK offset) and embedded_size: int (embedded PCK size).
pub fn EditorExportPlatform::save_pack(self : EditorExportPlatform, preset : EditorExportPreset, debug : Bool, path : String, embed : Bool) -> Map[String, Variant] {
  panic()
}

/// Saves patch PCK archive and returns with the following keys: result: Error, so_files: Array
/// (array of the shared/static objects which contains dictionaries with the following keys:
/// path: String, tags: PackedStringArray, and target_folder: String).
pub fn EditorExportPlatform::save_pack_patch(self : EditorExportPlatform, preset : EditorExportPreset, debug : Bool, path : String) -> Map[String, Variant] {
  panic()
}

/// Saves ZIP archive and returns with the following keys: result: Error, so_files: Array (array
/// of the shared/static objects which contains dictionaries with the following keys: path:
/// String, tags: PackedStringArray, and target_folder: String).
pub fn EditorExportPlatform::save_zip(self : EditorExportPlatform, preset : EditorExportPreset, debug : Bool, path : String) -> Map[String, Variant] {
  panic()
}

/// Saves patch ZIP archive and returns with the following keys: result: Error, so_files: Array
/// (array of the shared/static objects which contains dictionaries with the following keys:
/// path: String, tags: PackedStringArray, and target_folder: String).
pub fn EditorExportPlatform::save_zip_patch(self : EditorExportPlatform, preset : EditorExportPreset, debug : Bool, path : String) -> Map[String, Variant] {
  panic()
}

/// Uploads specified file over SCP protocol to the remote host.
pub fn EditorExportPlatform::ssh_push_to_remote(self : EditorExportPlatform, host : String, port : String, scp_args : Array[String], src_file : String, dst_file : String) -> Int {
  panic()
}

/// Executes specified command on the remote host via SSH protocol and returns command output in
/// the .
pub fn EditorExportPlatform::ssh_run_on_remote(self : EditorExportPlatform, host : String, port : String, ssh_arg : Array[String], cmd_args : String, output : Array, port_fwd : Int) -> Int {
  panic()
}

/// Executes specified command on the remote host via SSH protocol and returns process ID (on
/// the remote host) without waiting for command to finish.
pub fn EditorExportPlatform::ssh_run_on_remote_no_wait(self : EditorExportPlatform, host : String, port : String, ssh_args : Array[String], cmd_args : String, port_fwd : Int) -> Int {
  panic()
}
