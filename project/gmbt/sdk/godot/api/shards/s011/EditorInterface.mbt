/// Godot editor's interface.
/// Inherits Object.
pub struct EditorInterface {
}

/// Makes root of the currently opened scene. Only works if the scene is empty. If the is a
/// scene instance, an inheriting scene will be created.
pub fn EditorInterface::add_root_node(self : EditorInterface, node : Node) -> Unit {
  ignore(self)
  ignore(node)
  panic()
}

/// Closes the currently active scene, discarding any pending changes in the process. Returns on
/// success or if there is no scene to close.
pub fn EditorInterface::close_scene(self : EditorInterface) -> Int {
  ignore(self)
  panic()
}

/// Edits the given . The node will be also selected if it's inside the scene tree.
pub fn EditorInterface::edit_node(self : EditorInterface, node : Node) -> Unit {
  ignore(self)
  ignore(node)
  panic()
}

/// Edits the given . If the resource is a you can also edit it with to specify the line and
/// column position.
pub fn EditorInterface::edit_resource(self : EditorInterface, resource : Resource) -> Unit {
  ignore(self)
  ignore(resource)
  panic()
}

/// Edits the given . The line and column on which to open the script can also be specified. The
/// script will be open with the user-configured editor for the script's language which may be
/// an external editor.
pub fn EditorInterface::edit_script(self : EditorInterface, script : Script, line : Int, column : Int, grab_focus : Bool) -> Unit {
  ignore(self)
  ignore(script)
  ignore(line)
  ignore(column)
  ignore(grab_focus)
  panic()
}

/// Returns the main container of Godot editor's window. For example, you can use it to retrieve
/// the size of the container and place your controls accordingly. Warning: Removing and freeing
/// this node will render the editor useless and may cause a crash.
pub fn EditorInterface::get_base_control(self : EditorInterface) -> Control {
  ignore(self)
  panic()
}

/// Returns the editor's instance. Warning: Removing and freeing this node will render a part of
/// the editor useless and may cause a crash.
pub fn EditorInterface::get_command_palette(self : EditorInterface) -> EditorCommandPalette {
  ignore(self)
  panic()
}

/// Returns the current directory being viewed in the . If a file is selected, its base
/// directory will be returned using instead.
pub fn EditorInterface::get_current_directory(self : EditorInterface) -> String {
  ignore(self)
  panic()
}

/// Returns the name of the currently activated feature profile. If the default profile is
/// currently active, an empty string is returned instead. In order to get a reference to the ,
/// you must load the feature profile using . Note: Feature profiles created via the user
/// interface are loaded from the feature_profiles directory, as a file with the .profile
/// extension. The editor configuration folder can be found by using .
pub fn EditorInterface::get_current_feature_profile(self : EditorInterface) -> String {
  ignore(self)
  panic()
}

/// Returns the current path being viewed in the .
pub fn EditorInterface::get_current_path(self : EditorInterface) -> String {
  ignore(self)
  panic()
}

/// Returns the edited (current) scene's root .
pub fn EditorInterface::get_edited_scene_root(self : EditorInterface) -> Node {
  ignore(self)
  panic()
}

/// Returns the language currently used for the editor interface.
pub fn EditorInterface::get_editor_language(self : EditorInterface) -> String {
  ignore(self)
  panic()
}

/// Returns the editor control responsible for main screen plugins and tools. Use it with
/// plugins that implement . Note: This node is a , which means that if you add a child to it,
/// you need to set the child's to to make it use the full available space. Warning: Removing
/// and freeing this node will render a part of the editor useless and may cause a crash.
pub fn EditorInterface::get_editor_main_screen(self : EditorInterface) -> VBoxContainer {
  ignore(self)
  panic()
}

/// Returns the singleton.
pub fn EditorInterface::get_editor_paths(self : EditorInterface) -> EditorPaths {
  ignore(self)
  panic()
}

/// Returns the actual scale of the editor UI (1.0 being 100% scale). This can be used to adjust
/// position and dimensions of the UI added by plugins. Note: This value is set via the and
/// settings. The editor must be restarted for changes to be properly applied.
pub fn EditorInterface::get_editor_scale(self : EditorInterface) -> Double {
  ignore(self)
  panic()
}

/// Returns the editor's instance.
pub fn EditorInterface::get_editor_settings(self : EditorInterface) -> EditorSettings {
  ignore(self)
  panic()
}

/// Returns the editor's . Note: When creating custom editor UI, prefer accessing theme items
/// directly from your GUI nodes using the get_theme_* methods.
pub fn EditorInterface::get_editor_theme(self : EditorInterface) -> Theme {
  ignore(self)
  panic()
}

/// Returns the editor's .
pub fn EditorInterface::get_editor_toaster(self : EditorInterface) -> EditorToaster {
  ignore(self)
  panic()
}

/// Returns the editor's .
pub fn EditorInterface::get_editor_undo_redo(self : EditorInterface) -> EditorUndoRedoManager {
  ignore(self)
  panic()
}

/// Returns the 2D editor . It does not have a camera. Instead, the view transforms are done
/// directly and can be accessed with .
pub fn EditorInterface::get_editor_viewport_2d(self : EditorInterface) -> SubViewport {
  ignore(self)
  panic()
}

/// Returns the specified 3D editor , from 0 to 3. The viewport can be used to access the active
/// editor cameras with .
pub fn EditorInterface::get_editor_viewport_3d(self : EditorInterface, idx : Int) -> SubViewport {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the editor's instance. Warning: Removing and freeing this node will render a part of
/// the editor useless and may cause a crash.
pub fn EditorInterface::get_file_system_dock(self : EditorInterface) -> FileSystemDock {
  ignore(self)
  panic()
}

/// Returns the editor's instance. Warning: Removing and freeing this node will render a part of
/// the editor useless and may cause a crash.
pub fn EditorInterface::get_inspector(self : EditorInterface) -> EditorInspector {
  ignore(self)
  panic()
}

/// Returns the amount of degrees the 3D editor's rotational snapping is set to.
pub fn EditorInterface::get_node_3d_rotate_snap(self : EditorInterface) -> Double {
  ignore(self)
  panic()
}

/// Returns the amount of units the 3D editor's scale snapping is set to.
pub fn EditorInterface::get_node_3d_scale_snap(self : EditorInterface) -> Double {
  ignore(self)
  panic()
}

/// Returns the amount of units the 3D editor's translation snapping is set to.
pub fn EditorInterface::get_node_3d_translate_snap(self : EditorInterface) -> Double {
  ignore(self)
  panic()
}

/// Returns an array with references to the root nodes of the currently opened scenes.
pub fn EditorInterface::get_open_scene_roots(self : EditorInterface) -> Array[Node] {
  ignore(self)
  panic()
}

/// Returns an array with the file paths of the currently opened scenes.
pub fn EditorInterface::get_open_scenes(self : EditorInterface) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the name of the scene that is being played. If no scene is currently being played,
/// returns an empty string.
pub fn EditorInterface::get_playing_scene(self : EditorInterface) -> String {
  ignore(self)
  panic()
}

/// Returns the editor's instance.
pub fn EditorInterface::get_resource_filesystem(self : EditorInterface) -> EditorFileSystem {
  ignore(self)
  panic()
}

/// Returns the editor's instance.
pub fn EditorInterface::get_resource_previewer(self : EditorInterface) -> EditorResourcePreview {
  ignore(self)
  panic()
}

/// Returns the editor's instance. Warning: Removing and freeing this node will render a part of
/// the editor useless and may cause a crash.
pub fn EditorInterface::get_script_editor(self : EditorInterface) -> ScriptEditor {
  ignore(self)
  panic()
}

/// Returns an array containing the paths of the currently selected files (and directories) in
/// the .
pub fn EditorInterface::get_selected_paths(self : EditorInterface) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the editor's instance.
pub fn EditorInterface::get_selection(self : EditorInterface) -> EditorSelection {
  ignore(self)
  panic()
}

/// Returns an array of file paths of currently unsaved scenes.
pub fn EditorInterface::get_unsaved_scenes(self : EditorInterface) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Shows the given property on the given in the editor's Inspector dock. If is true, plugins
/// will not attempt to edit .
pub fn EditorInterface::inspect_object(self : EditorInterface, object : Object, for_property : String, inspector_only : Bool) -> Unit {
  ignore(self)
  ignore(object)
  ignore(for_property)
  ignore(inspector_only)
  panic()
}

/// Returns true if multiple window support is enabled in the editor. Multiple window support is
/// enabled if all of these statements are true: - is true. - is false. - is false. This is
/// forced to true on platforms that don't support multiple windows such as Web, or when the
/// --single-window command line argument is used.
pub fn EditorInterface::is_multi_window_enabled(self : EditorInterface) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the 3D editor currently has snapping mode enabled, and false otherwise.
pub fn EditorInterface::is_node_3d_snap_enabled(self : EditorInterface) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the object has been marked as edited through .
pub fn EditorInterface::is_object_edited(self : EditorInterface, object : Object) -> Bool {
  ignore(self)
  ignore(object)
  panic()
}

/// Returns true if a scene is currently being played, false otherwise. Paused scenes are
/// considered as being played.
pub fn EditorInterface::is_playing_scene(self : EditorInterface) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the specified is enabled. The plugin name is the same as its directory name.
pub fn EditorInterface::is_plugin_enabled(self : EditorInterface, plugin : String) -> Bool {
  ignore(self)
  ignore(plugin)
  panic()
}

/// Returns mesh previews rendered at the given size as an of s.
pub fn EditorInterface::make_mesh_previews(self : EditorInterface, meshes : Array[Mesh], preview_size : Int) -> Array[Texture2D] {
  ignore(self)
  ignore(meshes)
  ignore(preview_size)
  panic()
}

/// Marks the current scene tab as unsaved.
pub fn EditorInterface::mark_scene_as_unsaved(self : EditorInterface) -> Unit {
  ignore(self)
  panic()
}

/// Opens the scene at the given path. If is true, creates a new inherited scene.
pub fn EditorInterface::open_scene_from_path(self : EditorInterface, scene_filepath : String, set_inherited : Bool) -> Unit {
  ignore(self)
  ignore(scene_filepath)
  ignore(set_inherited)
  panic()
}

/// Plays the currently active scene.
pub fn EditorInterface::play_current_scene(self : EditorInterface) -> Unit {
  ignore(self)
  panic()
}

/// Plays the scene specified by its filepath.
pub fn EditorInterface::play_custom_scene(self : EditorInterface, scene_filepath : String) -> Unit {
  ignore(self)
  ignore(scene_filepath)
  panic()
}

/// Plays the main scene.
pub fn EditorInterface::play_main_scene(self : EditorInterface) -> Unit {
  ignore(self)
  panic()
}

/// Pops up an editor dialog for creating an object. The must take a single argument of type ,
/// which will contain the type name of the selected object (or the script path of the type, if
/// the type is created from a script), or be an empty string if no item is selected. The
/// specifies the base type of objects to display. For example, if you set this to "Resource",
/// all types derived from will display in the create dialog. The will be passed in the search
/// box of the create dialog, and the specified type can be immediately selected when the dialog
/// pops up. If the is not derived from , there will be no result of the type in the dialog. The
/// allows you to define a custom title for the dialog. This is useful if you want to accurately
/// hint the usage of the dialog. If the is an empty string, the dialog will use "Create New
/// 'Base Type'" as the default title. The contains a list of type names, and the types in the
/// blocklist will be hidden from the create dialog. Note: Trying to list the base type in the
/// will hide all types derived from the base type from the create dialog.
pub fn EditorInterface::popup_create_dialog(self : EditorInterface, callback : Callable, base_type : StringName, current_type : String, dialog_title : String, type_blocklist : Array[StringName]) -> Unit {
  ignore(self)
  ignore(callback)
  ignore(base_type)
  ignore(current_type)
  ignore(dialog_title)
  ignore(type_blocklist)
  panic()
}

/// Pops up the in the editor UI with . The dialog must have no current parent, otherwise the
/// method fails. See also .
pub fn EditorInterface::popup_dialog(self : EditorInterface, dialog : Window, rect : Rect2i) -> Unit {
  ignore(self)
  ignore(dialog)
  ignore(rect)
  panic()
}

/// Pops up the in the editor UI with . The dialog must have no current parent, otherwise the
/// method fails. See also .
pub fn EditorInterface::popup_dialog_centered(self : EditorInterface, dialog : Window, minsize : Vector2i) -> Unit {
  ignore(self)
  ignore(dialog)
  ignore(minsize)
  panic()
}

/// Pops up the in the editor UI with . The dialog must have no current parent, otherwise the
/// method fails. See also .
pub fn EditorInterface::popup_dialog_centered_clamped(self : EditorInterface, dialog : Window, minsize : Vector2i, fallback_ratio : Double) -> Unit {
  ignore(self)
  ignore(dialog)
  ignore(minsize)
  ignore(fallback_ratio)
  panic()
}

/// Pops up the in the editor UI with . The dialog must have no current parent, otherwise the
/// method fails. See also .
pub fn EditorInterface::popup_dialog_centered_ratio(self : EditorInterface, dialog : Window, ratio : Double) -> Unit {
  ignore(self)
  ignore(dialog)
  ignore(ratio)
  panic()
}

/// Pops up an editor dialog for selecting a method from . The must take a single argument of
/// type which will contain the name of the selected method or be empty if the dialog is
/// canceled. If is provided, the method will be selected automatically in the method list, if
/// it exists.
pub fn EditorInterface::popup_method_selector(self : EditorInterface, object : Object, callback : Callable, current_value : String) -> Unit {
  ignore(self)
  ignore(object)
  ignore(callback)
  ignore(current_value)
  panic()
}

/// Pops up an editor dialog for selecting a from the edited scene. The must take a single
/// argument of type . It is called on the selected or the empty path ^"" if the dialog is
/// canceled. If is provided, the dialog will only show Nodes that match one of the listed Node
/// types. If is provided, the Node will be automatically selected in the tree, if it exists.
/// Example: Display the node selection dialog as soon as this node is added to the tree for the
/// first time: func _ready(): if Engine.is_editor_hint():
/// EditorInterface.popup_node_selector(_on_node_selected, ) func _on_node_selected(node_path):
/// if node_path.is_empty(): print("node selection canceled") else: print("selected ",
/// node_path)
pub fn EditorInterface::popup_node_selector(self : EditorInterface, callback : Callable, valid_types : Array[StringName], current_value : Node) -> Unit {
  ignore(self)
  ignore(callback)
  ignore(valid_types)
  ignore(current_value)
  panic()
}

/// Pops up an editor dialog for selecting properties from . The must take a single argument of
/// type . It is called on the selected property path (see ) or the empty path ^"" if the dialog
/// is canceled. If is provided, the dialog will only show properties that match one of the
/// listed values. If is provided, the property will be selected automatically in the property
/// list, if it exists. func _ready(): if Engine.is_editor_hint():
/// EditorInterface.popup_property_selector(this, _on_property_selected, ) func
/// _on_property_selected(property_path): if property_path.is_empty(): print("property selection
/// canceled") else: print("selected ", property_path)
pub fn EditorInterface::popup_property_selector(self : EditorInterface, object : Object, callback : Callable, type_filter : PackedInt32Array, current_value : String) -> Unit {
  ignore(self)
  ignore(object)
  ignore(callback)
  ignore(type_filter)
  ignore(current_value)
  panic()
}

/// Pops up an editor dialog for quick selecting a resource file. The must take a single
/// argument of type which will contain the path of the selected resource or be empty if the
/// dialog is canceled. If is provided, the dialog will only show resources that match these
/// types. Only types deriving from are supported.
pub fn EditorInterface::popup_quick_open(self : EditorInterface, callback : Callable, base_types : Array[StringName]) -> Unit {
  ignore(self)
  ignore(callback)
  ignore(base_types)
  panic()
}

/// Reloads the scene at the given path.
pub fn EditorInterface::reload_scene_from_path(self : EditorInterface, scene_filepath : String) -> Unit {
  ignore(self)
  ignore(scene_filepath)
  panic()
}

/// Restarts the editor. This closes the editor and then opens the same project. If is true, the
/// project will be saved before restarting.
pub fn EditorInterface::restart_editor(self : EditorInterface, save : Bool) -> Unit {
  ignore(self)
  ignore(save)
  panic()
}

/// Saves all opened scenes in the editor.
pub fn EditorInterface::save_all_scenes(self : EditorInterface) -> Unit {
  ignore(self)
  panic()
}

/// Saves the currently active scene. Returns either or .
pub fn EditorInterface::save_scene(self : EditorInterface) -> Int {
  ignore(self)
  panic()
}

/// Saves the currently active scene as a file at .
pub fn EditorInterface::save_scene_as(self : EditorInterface, path : String, with_preview : Bool) -> Unit {
  ignore(self)
  ignore(path)
  ignore(with_preview)
  panic()
}

/// Selects the file, with the path provided by , in the FileSystem dock.
pub fn EditorInterface::select_file(self : EditorInterface, file : String) -> Unit {
  ignore(self)
  ignore(file)
  panic()
}

/// Selects and activates the specified feature profile with the given . Set to an empty string
/// to reset to the default feature profile. A feature profile can be created programmatically
/// using the class. Note: The feature profile that gets activated must be located in the
/// feature_profiles directory, as a file with the .profile extension. If a profile could not be
/// found, an error occurs. The editor configuration folder can be found by using .
pub fn EditorInterface::set_current_feature_profile(self : EditorInterface, profile_name : String) -> Unit {
  ignore(self)
  ignore(profile_name)
  panic()
}

/// Sets the editor's current main screen to the one specified in . must match the title of the
/// tab in question exactly (e.g. 2D, 3D, Script, Game, or AssetLib for default tabs).
pub fn EditorInterface::set_main_screen_editor(self : EditorInterface, name : String) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// If is true, the object is marked as edited. Note: This is primarily used by the editor for
/// based objects to track their modified state. For example, any changes to an open scene, a
/// resource in the inspector, or an edited script will cause this method to be called with
/// true. Saving the scene, script, or resource resets the edited state by calling this method
/// with false. Note: Each call to this method increments the object's edited version. This is
/// used to track changes in the editor and to trigger when thumbnails should be regenerated for
/// resources.
pub fn EditorInterface::set_object_edited(self : EditorInterface, object : Object, edited : Bool) -> Unit {
  ignore(self)
  ignore(object)
  ignore(edited)
  panic()
}

/// Sets the enabled status of a plugin. The plugin name is the same as its directory name.
pub fn EditorInterface::set_plugin_enabled(self : EditorInterface, plugin : String, enabled : Bool) -> Unit {
  ignore(self)
  ignore(plugin)
  ignore(enabled)
  panic()
}

/// Stops the scene that is currently playing.
pub fn EditorInterface::stop_playing_scene(self : EditorInterface) -> Unit {
  ignore(self)
  panic()
}

/// If true, enables distraction-free mode which hides side docks to increase the space
/// available for the main view.
pub fn EditorInterface::is_distraction_free_mode_enabled(self : EditorInterface) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorInterface::set_distraction_free_mode(self : EditorInterface, distraction_free_mode : Bool) -> Unit {
  ignore(self)
  ignore(distraction_free_mode)
  panic()
}

/// If true, the Movie Maker mode is enabled in the editor. See for more information.
pub fn EditorInterface::is_movie_maker_enabled(self : EditorInterface) -> Bool {
  ignore(self)
  panic()
}

pub fn EditorInterface::set_movie_maker_enabled(self : EditorInterface, movie_maker_enabled : Bool) -> Unit {
  ignore(self)
  ignore(movie_maker_enabled)
  panic()
}
