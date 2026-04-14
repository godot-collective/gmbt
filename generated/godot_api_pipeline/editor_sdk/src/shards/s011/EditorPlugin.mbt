/// Used by the editor to extend its functionality.
/// Inherits Node.
pub struct EditorPlugin {
}

/// This method is called when the editor is about to save the project, switch to another tab,
/// etc. It asks the plugin to apply any pending state changes to ensure consistency. This is
/// used, for example, in shader editors to let the plugin know that it must apply the shader
/// code being written by the user to the object.
pub fn EditorPlugin::_apply_changes(self : EditorPlugin) -> Unit {
  ignore(self)
  panic()
}

/// This method is called when the editor is about to run the project. The plugin can then
/// perform required operations before the project runs. This method must return a boolean. If
/// this method returns false, the project will not run. The run is aborted immediately, so this
/// also prevents all other plugins' methods from running.
pub fn EditorPlugin::_build(self : EditorPlugin) -> Bool {
  ignore(self)
  panic()
}

/// Clear all the state and reset the object being edited to zero. This ensures your plugin does
/// not keep editing a currently existing node, or a node from the wrong scene.
pub fn EditorPlugin::_clear(self : EditorPlugin) -> Unit {
  ignore(self)
  panic()
}

/// Called by the engine when the user disables the in the Plugin tab of the project settings
/// window.
pub fn EditorPlugin::_disable_plugin(self : EditorPlugin) -> Unit {
  ignore(self)
  panic()
}

/// This function is used for plugins that edit specific object types (nodes or resources). It
/// requests the editor to edit the given object. can be null if the plugin was editing an
/// object, but there is no longer any selected object handled by this plugin. It can be used to
/// cleanup editing state.
pub fn EditorPlugin::_edit(self : EditorPlugin, object : Object) -> Unit {
  ignore(self)
  ignore(object)
  panic()
}

/// Called by the engine when the user enables the in the Plugin tab of the project settings
/// window.
pub fn EditorPlugin::_enable_plugin(self : EditorPlugin) -> Unit {
  ignore(self)
  panic()
}

/// Called by the engine when the 3D editor's viewport is updated. is an overlay on top of the
/// viewport and it can be used for drawing. You can update the viewport manually by calling .
/// func _forward_3d_draw_over_viewport(overlay): # Draw a circle at the cursor's position.
/// overlay.draw_circle(overlay.get_local_mouse_position(), 64, Color.WHITE) func
/// _forward_3d_gui_input(camera, event): if event is InputEventMouseMotion: # Redraw the
/// viewport when the cursor is moved. update_overlays() return
/// EditorPlugin.AFTER_GUI_INPUT_STOP return EditorPlugin.AFTER_GUI_INPUT_PASS public override
/// void _Forward3DDrawOverViewport(Control viewportControl) { // Draw a circle at the cursor's
/// position. viewportControl.DrawCircle(viewportControl.GetLocalMousePosition(), 64,
/// Colors.White); } public override EditorPlugin.AfterGuiInput _Forward3DGuiInput(Camera3D
/// viewportCamera, InputEvent @event) { if (@event is InputEventMouseMotion) { // Redraw the
/// viewport when the cursor is moved. UpdateOverlays(); return EditorPlugin.AfterGuiInput.Stop;
/// } return EditorPlugin.AfterGuiInput.Pass; }
pub fn EditorPlugin::_forward_3d_draw_over_viewport(self : EditorPlugin, viewport_control : Control) -> Unit {
  ignore(self)
  ignore(viewport_control)
  panic()
}

/// This method is the same as , except it draws on top of everything. Useful when you need an
/// extra layer that shows over anything else. You need to enable calling of this method by
/// using .
pub fn EditorPlugin::_forward_3d_force_draw_over_viewport(self : EditorPlugin, viewport_control : Control) -> Unit {
  ignore(self)
  ignore(viewport_control)
  panic()
}

/// Called when there is a root node in the current edited scene, is implemented, and an happens
/// in the 3D viewport. The return value decides whether the is consumed or forwarded to other
/// s. See for options. # Prevents the InputEvent from reaching other Editor classes. func
/// _forward_3d_gui_input(camera, event): return EditorPlugin.AFTER_GUI_INPUT_STOP // Prevents
/// the InputEvent from reaching other Editor classes. public override
/// EditorPlugin.AfterGuiInput _Forward3DGuiInput(Camera3D camera, InputEvent @event) { return
/// EditorPlugin.AfterGuiInput.Stop; } This method must return in order to forward the to other
/// Editor classes. # Consumes InputEventMouseMotion and forwards other InputEvent types. func
/// _forward_3d_gui_input(camera, event): return EditorPlugin.AFTER_GUI_INPUT_STOP if event is
/// InputEventMouseMotion else EditorPlugin.AFTER_GUI_INPUT_PASS // Consumes
/// InputEventMouseMotion and forwards other InputEvent types. public override
/// EditorPlugin.AfterGuiInput _Forward3DGuiInput(Camera3D camera, InputEvent @event) { return
/// @event is InputEventMouseMotion ? EditorPlugin.AfterGuiInput.Stop :
/// EditorPlugin.AfterGuiInput.Pass; }
pub fn EditorPlugin::_forward_3d_gui_input(self : EditorPlugin, viewport_camera : Camera3D, event : InputEvent) -> Int {
  ignore(self)
  ignore(viewport_camera)
  ignore(event)
  panic()
}

/// Called by the engine when the 2D editor's viewport is updated. is an overlay on top of the
/// viewport and it can be used for drawing. You can update the viewport manually by calling .
/// func _forward_canvas_draw_over_viewport(overlay): # Draw a circle at the cursor's position.
/// overlay.draw_circle(overlay.get_local_mouse_position(), 64, Color.WHITE) func
/// _forward_canvas_gui_input(event): if event is InputEventMouseMotion: # Redraw the viewport
/// when the cursor is moved. update_overlays() return true return false public override void
/// _ForwardCanvasDrawOverViewport(Control viewportControl) { // Draw a circle at the cursor's
/// position. viewportControl.DrawCircle(viewportControl.GetLocalMousePosition(), 64,
/// Colors.White); } public override bool _ForwardCanvasGuiInput(InputEvent @event) { if (@event
/// is InputEventMouseMotion) { // Redraw the viewport when the cursor is moved.
/// UpdateOverlays(); return true; } return false; }
pub fn EditorPlugin::_forward_canvas_draw_over_viewport(self : EditorPlugin, viewport_control : Control) -> Unit {
  ignore(self)
  ignore(viewport_control)
  panic()
}

/// This method is the same as , except it draws on top of everything. Useful when you need an
/// extra layer that shows over anything else. You need to enable calling of this method by
/// using .
pub fn EditorPlugin::_forward_canvas_force_draw_over_viewport(self : EditorPlugin, viewport_control : Control) -> Unit {
  ignore(self)
  ignore(viewport_control)
  panic()
}

/// Called when there is a root node in the current edited scene, is implemented, and an happens
/// in the 2D viewport. If this method returns true, is intercepted by this , otherwise is
/// forwarded to other Editor classes. # Prevents the InputEvent from reaching other Editor
/// classes. func _forward_canvas_gui_input(event): return true // Prevents the InputEvent from
/// reaching other Editor classes. public override bool ForwardCanvasGuiInput(InputEvent @event)
/// { return true; } This method must return false in order to forward the to other Editor
/// classes. # Consumes InputEventMouseMotion and forwards other InputEvent types. func
/// _forward_canvas_gui_input(event): if (event is InputEventMouseMotion): return true return
/// false // Consumes InputEventMouseMotion and forwards other InputEvent types. public override
/// bool _ForwardCanvasGuiInput(InputEvent @event) { if (@event is InputEventMouseMotion) {
/// return true; } return false; }
pub fn EditorPlugin::_forward_canvas_gui_input(self : EditorPlugin, event : InputEvent) -> Bool {
  ignore(self)
  ignore(event)
  panic()
}

/// This is for editors that edit script-based objects. You can return a list of breakpoints in
/// the format (script:line), for example: res://path_to_script.gd:25.
pub fn EditorPlugin::_get_breakpoints(self : EditorPlugin) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Override this method in your plugin to return a in order to give it an icon. For main screen
/// plugins, this appears at the top of the screen, to the right of the "2D", "3D", "Script",
/// "Game", and "AssetLib" buttons. Ideally, the plugin icon should be white with a transparent
/// background and 16×16 pixels in size. func _get_plugin_icon(): # You can use a custom icon:
/// return preload("res://addons/my_plugin/my_plugin_icon.svg") # Or use a built-in icon: return
/// EditorInterface.get_editor_theme().get_icon("Node", "EditorIcons") public override Texture2D
/// _GetPluginIcon() { // You can use a custom icon: return
/// ResourceLoader.Load<Texture2D>("res://addons/my_plugin/my_plugin_icon.svg"); // Or use a
/// built-in icon: return EditorInterface.Singleton.GetEditorTheme().GetIcon("Node",
/// "EditorIcons"); }
pub fn EditorPlugin::_get_plugin_icon(self : EditorPlugin) -> Texture2D {
  ignore(self)
  panic()
}

/// Override this method in your plugin to provide the name of the plugin when displayed in the
/// Godot editor. For main screen plugins, this appears at the top of the screen, to the right
/// of the "2D", "3D", "Script", "Game", and "AssetLib" buttons.
pub fn EditorPlugin::_get_plugin_name(self : EditorPlugin) -> String {
  ignore(self)
  panic()
}

/// Override this method to provide a state data you want to be saved, like view position, grid
/// settings, folding, etc. This is used when saving the scene (so state is kept when opening it
/// again) and for switching tabs (so state can be restored when the tab returns). This data is
/// automatically saved for each scene in an editstate file in the editor metadata folder. If
/// you want to store global (scene-independent) editor data for your plugin, you can use
/// instead. Use to restore your saved state. Note: This method should not be used to save
/// important settings that should persist with the project. Note: You must implement for the
/// state to be stored and restored correctly. func _get_state(): var state = { "zoom": zoom,
/// "preferred_color": my_color } return state
pub fn EditorPlugin::_get_state(self : EditorPlugin) -> Dictionary {
  ignore(self)
  panic()
}

/// Override this method to provide a custom message that lists unsaved changes. The editor will
/// call this method when exiting or when closing a scene, and display the returned string in a
/// confirmation dialog. Return empty string if the plugin has no unsaved changes. When closing
/// a scene, is the path to the scene being closed. You can use it to handle built-in resources
/// in that scene. If the user confirms saving, will be called, before closing the editor. func
/// _get_unsaved_status(for_scene): if not unsaved: return "" if for_scene.is_empty(): return
/// "Save changes in MyCustomPlugin before closing?" else: return "Scene %s has changes from
/// MyCustomPlugin. Save before closing?" % for_scene.get_file() func _save_external_data():
/// unsaved = false If the plugin has no scene-specific changes, you can ignore the calls when
/// closing scenes: func _get_unsaved_status(for_scene): if not for_scene.is_empty(): return ""
pub fn EditorPlugin::_get_unsaved_status(self : EditorPlugin, for_scene : String) -> String {
  ignore(self)
  ignore(for_scene)
  panic()
}

/// Override this method to provide the GUI layout of the plugin or any other data you want to
/// be stored. This is used to save the project's editor layout when is called or the editor
/// layout was changed (for example changing the position of a dock). The data is stored in the
/// editor_layout.cfg file in the editor metadata directory. Use to restore your saved layout.
/// func _get_window_layout(configuration): configuration.set_value("MyPlugin",
/// "window_position", $Window.position) configuration.set_value("MyPlugin", "icon_color",
/// $Icon.modulate)
pub fn EditorPlugin::_get_window_layout(self : EditorPlugin, configuration : ConfigFile) -> Unit {
  ignore(self)
  ignore(configuration)
  panic()
}

/// Implement this function if your plugin edits a specific type of object (Resource or Node).
/// If you return true, then you will get the functions and called when the editor requests
/// them. If you have declared the methods and these will be called too. Note: Each plugin
/// should handle only one type of objects at a time. If a plugin handles more types of objects
/// and they are edited at the same time, it will result in errors.
pub fn EditorPlugin::_handles(self : EditorPlugin, object : Object) -> Bool {
  ignore(self)
  ignore(object)
  panic()
}

/// Returns true if this is a main screen editor plugin (it goes in the workspace selector
/// together with 2D, 3D, Script, Game, and AssetLib). When the plugin's workspace is selected,
/// other main screen plugins will be hidden, but your plugin will not appear automatically. It
/// needs to be added as a child of and made visible inside . Use and to customize the plugin
/// button's appearance. var plugin_control func _enter_tree(): plugin_control =
/// preload("my_plugin_control.tscn").instantiate()
/// EditorInterface.get_editor_main_screen().add_child(plugin_control) plugin_control.hide()
/// func _has_main_screen(): return true func _make_visible(visible): plugin_control.visible =
/// visible func _get_plugin_name(): return "My Super Cool Plugin 3000" func _get_plugin_icon():
/// return EditorInterface.get_editor_theme().get_icon("Node", "EditorIcons")
pub fn EditorPlugin::_has_main_screen(self : EditorPlugin) -> Bool {
  ignore(self)
  panic()
}

/// This function will be called when the editor is requested to become visible. It is used for
/// plugins that edit a specific object type. Remember that you have to manage the visibility of
/// all your editor controls manually.
pub fn EditorPlugin::_make_visible(self : EditorPlugin, visible : Bool) -> Unit {
  ignore(self)
  ignore(visible)
  panic()
}

/// This function is called when an individual scene is about to be played in the editor. is a
/// list of command line arguments that will be passed to the new Godot instance, which will be
/// replaced by the list returned by this function. func _run_scene(scene, args): args.append("
/// --an-extra-argument") return args Note: Text that is printed in this method will not be
/// visible in the editor's Output panel unless is false.
pub fn EditorPlugin::_run_scene(self : EditorPlugin, scene : String, args : PackedStringArray) -> PackedStringArray {
  ignore(self)
  ignore(scene)
  ignore(args)
  panic()
}

/// This method is called after the editor saves the project or when it's closed. It asks the
/// plugin to save edited external scenes/resources.
pub fn EditorPlugin::_save_external_data(self : EditorPlugin) -> Unit {
  ignore(self)
  panic()
}

/// Restore the state saved by . This method is called when the current scene tab is changed in
/// the editor. Note: Your plugin must implement , otherwise it will not be recognized and this
/// method will not be called. func _set_state(data): zoom = data.get("zoom", 1.0)
/// preferred_color = data.get("my_color", Color.WHITE)
pub fn EditorPlugin::_set_state(self : EditorPlugin, state : Dictionary) -> Unit {
  ignore(self)
  ignore(state)
  panic()
}

/// Restore the plugin GUI layout and data saved by . This method is called for every plugin on
/// editor startup. Use the provided file to read your saved data. func
/// _set_window_layout(configuration): $Window.position = configuration.get_value("MyPlugin",
/// "window_position", Vector2()) $Icon.modulate = configuration.get_value("MyPlugin",
/// "icon_color", Color.WHITE)
pub fn EditorPlugin::_set_window_layout(self : EditorPlugin, configuration : ConfigFile) -> Unit {
  ignore(self)
  ignore(configuration)
  panic()
}

/// Adds a script at to the Autoload list as .
pub fn EditorPlugin::add_autoload_singleton(self : EditorPlugin, name : String, path : String) -> Unit {
  ignore(self)
  ignore(name)
  ignore(path)
  panic()
}

/// Adds a plugin to the context menu. is the context menu where the plugin will be added. Note:
/// A plugin instance can belong only to a single context menu slot.
pub fn EditorPlugin::add_context_menu_plugin(self : EditorPlugin, slot : Int, plugin : EditorContextMenuPlugin) -> Unit {
  ignore(self)
  ignore(slot)
  ignore(plugin)
  panic()
}

/// Adds a control to the bottom panel (together with Output, Debug, Animation, etc.). Returns a
/// reference to a button that is outside the scene tree. It's up to you to hide/show the button
/// when needed. When your plugin is deactivated, make sure to remove your custom control with
/// and free it with . is a shortcut that, when activated, will toggle the bottom panel's
/// visibility. The shortcut object is only set when this control is added to the bottom panel.
/// Note See the default editor bottom panel shortcuts in the Editor Settings for inspiration.
/// By convention, they all use Alt modifier.
pub fn EditorPlugin::add_control_to_bottom_panel(self : EditorPlugin, control : Control, title : String, shortcut : Shortcut) -> Button {
  ignore(self)
  ignore(control)
  ignore(title)
  ignore(shortcut)
  panic()
}

/// Adds a custom control to a container in the editor UI. Please remember that you have to
/// manage the visibility of your custom controls yourself (and likely hide it after adding it).
/// When your plugin is deactivated, make sure to remove your custom control with and free it
/// with .
pub fn EditorPlugin::add_control_to_container(self : EditorPlugin, container : Int, control : Control) -> Unit {
  ignore(self)
  ignore(container)
  ignore(control)
  panic()
}

/// Adds the control to a specific dock slot. If the dock is repositioned and as long as the
/// plugin is active, the editor will save the dock position on further sessions. When your
/// plugin is deactivated, make sure to remove your custom control with and free it with .
/// Optionally, you can specify a shortcut parameter. When pressed, this shortcut will open and
/// focus the dock.
pub fn EditorPlugin::add_control_to_dock(self : EditorPlugin, slot : Int, control : Control, shortcut : Shortcut) -> Unit {
  ignore(self)
  ignore(slot)
  ignore(control)
  ignore(shortcut)
  panic()
}

/// Adds a custom type, which will appear in the list of nodes or resources. When a given node
/// or resource is selected, the base type will be instantiated (e.g. "Node3D", "Control",
/// "Resource"), then the script will be loaded and set to this object. Note: The base type is
/// the base engine class which this type's class hierarchy inherits, not any custom type parent
/// classes. You can use the virtual method to check if your custom object is being edited by
/// checking the script or using the is keyword. During run-time, this will be a simple object
/// with a script so this function does not need to be called then. Note: Custom types added
/// this way are not true classes. They are just a helper to create a node with specific script.
pub fn EditorPlugin::add_custom_type(self : EditorPlugin, type_ : String, base : String, script : Script, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(type_)
  ignore(base)
  ignore(script)
  ignore(icon)
  panic()
}

/// Adds a as debugger plugin to the Debugger. The script must extend .
pub fn EditorPlugin::add_debugger_plugin(self : EditorPlugin, script : EditorDebuggerPlugin) -> Unit {
  ignore(self)
  ignore(script)
  panic()
}

/// Adds a new dock. When your plugin is deactivated, make sure to remove your custom dock with
/// and free it with .
pub fn EditorPlugin::add_dock(self : EditorPlugin, dock : EditorDock) -> Unit {
  ignore(self)
  ignore(dock)
  panic()
}

/// Registers a new . Export platforms provides functionality of exporting to the specific
/// platform.
pub fn EditorPlugin::add_export_platform(self : EditorPlugin, platform : EditorExportPlatform) -> Unit {
  ignore(self)
  ignore(platform)
  panic()
}

/// Registers a new . Export plugins are used to perform tasks when the project is being
/// exported. See for an example of how to register a plugin.
pub fn EditorPlugin::add_export_plugin(self : EditorPlugin, plugin : EditorExportPlugin) -> Unit {
  ignore(self)
  ignore(plugin)
  panic()
}

/// Registers a new . Import plugins are used to import custom and unsupported assets as a
/// custom type. If is true, the new import plugin is inserted first in the list and takes
/// precedence over pre-existing plugins. Note: If you want to import custom 3D asset formats
/// use instead. See for an example of how to register a plugin.
pub fn EditorPlugin::add_import_plugin(self : EditorPlugin, importer : EditorImportPlugin, first_priority : Bool) -> Unit {
  ignore(self)
  ignore(importer)
  ignore(first_priority)
  panic()
}

/// Registers a new . Inspector plugins are used to extend and provide custom configuration
/// tools for your object's properties. Note: Always use to remove the registered when your is
/// disabled to prevent leaks and an unexpected behavior. const MyInspectorPlugin =
/// preload("res://addons/your_addon/path/to/your/script.gd") var inspector_plugin =
/// MyInspectorPlugin.new() func _enter_tree(): add_inspector_plugin(inspector_plugin) func
/// _exit_tree(): remove_inspector_plugin(inspector_plugin)
pub fn EditorPlugin::add_inspector_plugin(self : EditorPlugin, plugin : EditorInspectorPlugin) -> Unit {
  ignore(self)
  ignore(plugin)
  panic()
}

/// Registers a new . Gizmo plugins are used to add custom gizmos to the 3D preview viewport for
/// a . See for an example of how to register a plugin.
pub fn EditorPlugin::add_node_3d_gizmo_plugin(self : EditorPlugin, plugin : EditorNode3DGizmoPlugin) -> Unit {
  ignore(self)
  ignore(plugin)
  panic()
}

/// Registers a new . Resource conversion plugins are used to add custom resource converters to
/// the editor inspector. See for an example of how to create a resource conversion plugin.
pub fn EditorPlugin::add_resource_conversion_plugin(self : EditorPlugin, plugin : EditorResourceConversionPlugin) -> Unit {
  ignore(self)
  ignore(plugin)
  panic()
}

/// Registers a new . Scene importers are used to import custom 3D asset formats as scenes. If
/// is true, the new import plugin is inserted first in the list and takes precedence over pre-
/// existing plugins.
pub fn EditorPlugin::add_scene_format_importer_plugin(self : EditorPlugin, scene_format_importer : EditorSceneFormatImporter, first_priority : Bool) -> Unit {
  ignore(self)
  ignore(scene_format_importer)
  ignore(first_priority)
  panic()
}

/// Add an . These plugins allow customizing the import process of 3D assets by adding new
/// options to the import dialogs. If is true, the new import plugin is inserted first in the
/// list and takes precedence over pre-existing plugins.
pub fn EditorPlugin::add_scene_post_import_plugin(self : EditorPlugin, scene_import_plugin : EditorScenePostImportPlugin, first_priority : Bool) -> Unit {
  ignore(self)
  ignore(scene_import_plugin)
  ignore(first_priority)
  panic()
}

/// Adds a custom menu item to Project > Tools named . When clicked, the provided will be
/// called.
pub fn EditorPlugin::add_tool_menu_item(self : EditorPlugin, name : String, callable : Callable) -> Unit {
  ignore(self)
  ignore(name)
  ignore(callable)
  panic()
}

/// Adds a custom submenu under Project > Tools > . Use on plugin clean up to remove the menu.
pub fn EditorPlugin::add_tool_submenu_item(self : EditorPlugin, name : String, submenu : PopupMenu) -> Unit {
  ignore(self)
  ignore(name)
  ignore(submenu)
  panic()
}

/// Registers a custom translation parser plugin for extracting translatable strings from custom
/// files.
pub fn EditorPlugin::add_translation_parser_plugin(self : EditorPlugin, parser : EditorTranslationParserPlugin) -> Unit {
  ignore(self)
  ignore(parser)
  panic()
}

/// Hooks a callback into the undo/redo action creation when a property is modified in the
/// inspector. This allows, for example, to save other properties that may be lost when a given
/// property is modified. The callback should have 4 arguments: undo_redo, modified_object,
/// property and new_value. They are, respectively, the object used by the inspector, the
/// currently modified object, the name of the modified property and the new value the property
/// is about to take.
pub fn EditorPlugin::add_undo_redo_inspector_hook_callback(self : EditorPlugin, callable : Callable) -> Unit {
  ignore(self)
  ignore(callable)
  panic()
}

/// Returns the singleton instance.
pub fn EditorPlugin::get_editor_interface(self : EditorPlugin) -> EditorInterface {
  ignore(self)
  panic()
}

/// Returns the under Scene > Export As....
pub fn EditorPlugin::get_export_as_menu(self : EditorPlugin) -> PopupMenu {
  ignore(self)
  panic()
}

/// Provide the version of the plugin declared in the plugin.cfg config file.
pub fn EditorPlugin::get_plugin_version(self : EditorPlugin) -> String {
  ignore(self)
  panic()
}

/// Gets the Editor's dialog used for making scripts. Note: Users can configure it before use.
/// Warning: Removing and freeing this node will render a part of the editor useless and may
/// cause a crash.
pub fn EditorPlugin::get_script_create_dialog(self : EditorPlugin) -> ScriptCreateDialog {
  ignore(self)
  panic()
}

/// Gets the undo/redo object. Most actions in the editor can be undoable, so use this object to
/// make sure this happens when it's worth it.
pub fn EditorPlugin::get_undo_redo(self : EditorPlugin) -> EditorUndoRedoManager {
  ignore(self)
  panic()
}

/// Minimizes the bottom panel.
pub fn EditorPlugin::hide_bottom_panel(self : EditorPlugin) -> Unit {
  ignore(self)
  panic()
}

/// Makes a specific item in the bottom panel visible.
pub fn EditorPlugin::make_bottom_panel_item_visible(self : EditorPlugin, item : Control) -> Unit {
  ignore(self)
  ignore(item)
  panic()
}

/// Queue save the project's editor layout.
pub fn EditorPlugin::queue_save_layout(self : EditorPlugin) -> Unit {
  ignore(self)
  panic()
}

/// Removes an Autoload from the list.
pub fn EditorPlugin::remove_autoload_singleton(self : EditorPlugin, name : String) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes the specified context menu plugin.
pub fn EditorPlugin::remove_context_menu_plugin(self : EditorPlugin, plugin : EditorContextMenuPlugin) -> Unit {
  ignore(self)
  ignore(plugin)
  panic()
}

/// Removes the control from the bottom panel. You have to manually the control.
pub fn EditorPlugin::remove_control_from_bottom_panel(self : EditorPlugin, control : Control) -> Unit {
  ignore(self)
  ignore(control)
  panic()
}

/// Removes the control from the specified container. You have to manually the control.
pub fn EditorPlugin::remove_control_from_container(self : EditorPlugin, container : Int, control : Control) -> Unit {
  ignore(self)
  ignore(container)
  ignore(control)
  panic()
}

/// Removes the control from the dock. You have to manually the control.
pub fn EditorPlugin::remove_control_from_docks(self : EditorPlugin, control : Control) -> Unit {
  ignore(self)
  ignore(control)
  panic()
}

/// Removes a custom type added by .
pub fn EditorPlugin::remove_custom_type(self : EditorPlugin, type_ : String) -> Unit {
  ignore(self)
  ignore(type_)
  panic()
}

/// Removes the debugger plugin with given script from the Debugger.
pub fn EditorPlugin::remove_debugger_plugin(self : EditorPlugin, script : EditorDebuggerPlugin) -> Unit {
  ignore(self)
  ignore(script)
  panic()
}

/// Removes from the available docks. You should manually call to free it.
pub fn EditorPlugin::remove_dock(self : EditorPlugin, dock : EditorDock) -> Unit {
  ignore(self)
  ignore(dock)
  panic()
}

/// Removes an export platform registered by .
pub fn EditorPlugin::remove_export_platform(self : EditorPlugin, platform : EditorExportPlatform) -> Unit {
  ignore(self)
  ignore(platform)
  panic()
}

/// Removes an export plugin registered by .
pub fn EditorPlugin::remove_export_plugin(self : EditorPlugin, plugin : EditorExportPlugin) -> Unit {
  ignore(self)
  ignore(plugin)
  panic()
}

/// Removes an import plugin registered by .
pub fn EditorPlugin::remove_import_plugin(self : EditorPlugin, importer : EditorImportPlugin) -> Unit {
  ignore(self)
  ignore(importer)
  panic()
}

/// Removes an inspector plugin registered by .
pub fn EditorPlugin::remove_inspector_plugin(self : EditorPlugin, plugin : EditorInspectorPlugin) -> Unit {
  ignore(self)
  ignore(plugin)
  panic()
}

/// Removes a gizmo plugin registered by .
pub fn EditorPlugin::remove_node_3d_gizmo_plugin(self : EditorPlugin, plugin : EditorNode3DGizmoPlugin) -> Unit {
  ignore(self)
  ignore(plugin)
  panic()
}

/// Removes a resource conversion plugin registered by .
pub fn EditorPlugin::remove_resource_conversion_plugin(self : EditorPlugin, plugin : EditorResourceConversionPlugin) -> Unit {
  ignore(self)
  ignore(plugin)
  panic()
}

/// Removes a scene format importer registered by .
pub fn EditorPlugin::remove_scene_format_importer_plugin(self : EditorPlugin, scene_format_importer : EditorSceneFormatImporter) -> Unit {
  ignore(self)
  ignore(scene_format_importer)
  panic()
}

/// Remove the , added with .
pub fn EditorPlugin::remove_scene_post_import_plugin(self : EditorPlugin, scene_import_plugin : EditorScenePostImportPlugin) -> Unit {
  ignore(self)
  ignore(scene_import_plugin)
  panic()
}

/// Removes a menu from Project > Tools.
pub fn EditorPlugin::remove_tool_menu_item(self : EditorPlugin, name : String) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes a custom translation parser plugin registered by .
pub fn EditorPlugin::remove_translation_parser_plugin(self : EditorPlugin, parser : EditorTranslationParserPlugin) -> Unit {
  ignore(self)
  ignore(parser)
  panic()
}

/// Removes a callback previously added by .
pub fn EditorPlugin::remove_undo_redo_inspector_hook_callback(self : EditorPlugin, callable : Callable) -> Unit {
  ignore(self)
  ignore(callable)
  panic()
}

/// Sets the tab icon for the given control in a dock slot. Setting to null removes the icon.
pub fn EditorPlugin::set_dock_tab_icon(self : EditorPlugin, control : Control, icon : Texture2D) -> Unit {
  ignore(self)
  ignore(control)
  ignore(icon)
  panic()
}

/// Enables calling of for the 2D editor and for the 3D editor when their viewports are updated.
/// You need to call this method only once and it will work permanently for this plugin.
pub fn EditorPlugin::set_force_draw_over_forwarding_enabled(self : EditorPlugin) -> Unit {
  ignore(self)
  panic()
}

/// Use this method if you always want to receive inputs from 3D view screen inside . It might
/// be especially usable if your plugin will want to use raycast in the scene.
pub fn EditorPlugin::set_input_event_forwarding_always_enabled(self : EditorPlugin) -> Unit {
  ignore(self)
  panic()
}

/// Updates the overlays of the 2D and 3D editor viewport. Causes methods , , and to be called.
pub fn EditorPlugin::update_overlays(self : EditorPlugin) -> Int {
  ignore(self)
  panic()
}
