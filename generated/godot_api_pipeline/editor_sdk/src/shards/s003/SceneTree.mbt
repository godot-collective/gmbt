/// Manages the game loop via a hierarchy of nodes.
/// Inherits MainLoop.
pub struct SceneTree {
}

/// Calls on each node inside this tree added to the given . You can pass arguments to by
/// specifying them at the end of this method call. Nodes that cannot call (either because the
/// method doesn't exist or the arguments do not match) are ignored. See also and . Note: This
/// method acts immediately on all selected nodes at once, which may cause stuttering in some
/// performance-intensive situations. Note: In C#, must be in snake_case when referring to
/// built-in Godot methods. Prefer using the names exposed in the MethodName class to avoid
/// allocating a new on each call.
pub fn SceneTree::call_group(self : SceneTree, group : StringName, method_ : StringName) -> Unit {
  ignore(self)
  ignore(group)
  ignore(method_)
  panic()
}

/// Calls the given on each node inside this tree added to the given . Use to customize this
/// method's behavior (see ). Additional arguments for can be passed at the end of this method.
/// Nodes that cannot call (either because the method doesn't exist or the arguments do not
/// match) are ignored. # Calls "hide" to all nodes of the "enemies" group, at the end of the
/// frame and in reverse tree order. get_tree().call_group_flags( SceneTree.GROUP_CALL_DEFERRED
/// | SceneTree.GROUP_CALL_REVERSE, "enemies", "hide") Note: In C#, must be in snake_case when
/// referring to built-in Godot methods. Prefer using the names exposed in the MethodName class
/// to avoid allocating a new on each call.
pub fn SceneTree::call_group_flags(self : SceneTree, flags : Int, group : StringName, method_ : StringName) -> Unit {
  ignore(self)
  ignore(flags)
  ignore(group)
  ignore(method_)
  panic()
}

/// Changes the running scene to the one at the given , after loading it into a and creating a
/// new instance. Returns on success, if the cannot be loaded into a , or if that scene cannot
/// be instantiated. Note: See for details on the order of operations.
pub fn SceneTree::change_scene_to_file(self : SceneTree, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Changes the running scene to the provided . Useful when you want to set up the new scene
/// before changing. Returns on success, if the is null, or if the is already inside the scene
/// tree. Note: Operations happen in the following order when is called: 1. The current scene
/// node is immediately removed from the tree. From that point, called on the current (outgoing)
/// scene will return null. will be null too, because the new scene is not available yet. 2. At
/// the end of the frame, the formerly current scene, already removed from the tree, will be
/// deleted (freed from memory) and then the new scene node will be added to the tree. and will
/// be back to working as usual. This ensures that both scenes aren't running at the same time,
/// while still freeing the previous scene in a safe way similar to . If you want to reliably
/// access the new scene, await the signal. Warning: After using this method, the will take
/// ownership of the node and will free it automatically when changing scene again. Any
/// references you had to that node will become invalid.
pub fn SceneTree::change_scene_to_node(self : SceneTree, node : Node) -> Int {
  ignore(self)
  ignore(node)
  panic()
}

/// Changes the running scene to a new instance of the given (which must be valid). Returns on
/// success, if the scene cannot be instantiated, or if the scene is invalid. Note: See for
/// details on the order of operations.
pub fn SceneTree::change_scene_to_packed(self : SceneTree, packed_scene : PackedScene) -> Int {
  ignore(self)
  ignore(packed_scene)
  panic()
}

/// Returns a new . After in seconds have passed, the timer will emit and will be automatically
/// freed. If is false, the timer will be paused when setting to true. If is true, the timer
/// will update at the end of the physics frame, instead of the process frame. If is true, the
/// timer will ignore and update with the real, elapsed time. This method is commonly used to
/// create a one-shot delay timer, as in the following example: func some_function():
/// print("start") await get_tree().create_timer(1.0).timeout print("end") public async Task
/// SomeFunction() { GD.Print("start"); await ToSignal(GetTree().CreateTimer(1.0f),
/// SceneTreeTimer.SignalName.Timeout); GD.Print("end"); } Note: The timer is always updated
/// after all of the nodes in the tree. A node's method would be called before the timer updates
/// (or if is set to true).
pub fn SceneTree::create_timer(self : SceneTree, time_sec : Double, process_always : Bool, process_in_physics : Bool, ignore_time_scale : Bool) -> SceneTreeTimer {
  ignore(self)
  ignore(time_sec)
  ignore(process_always)
  ignore(process_in_physics)
  ignore(ignore_time_scale)
  panic()
}

/// Creates and returns a new processed in this tree. The Tween will start automatically on the
/// next process frame or physics frame (depending on its ). Note: A created using this method
/// is not bound to any . It may keep working until there is nothing left to animate. If you
/// want the to be automatically killed when the is freed, use or .
pub fn SceneTree::create_tween(self : SceneTree) -> Tween {
  ignore(self)
  panic()
}

/// Returns the first found inside the tree, that has been added to the given , in scene
/// hierarchy order. Returns null if no match is found. See also .
pub fn SceneTree::get_first_node_in_group(self : SceneTree, group : StringName) -> Node {
  ignore(self)
  ignore(group)
  panic()
}

/// Returns how many physics process steps have been processed, since the application started.
/// This is not a measurement of elapsed time. See also . For the number of frames rendered, see
/// .
pub fn SceneTree::get_frame(self : SceneTree) -> Int {
  ignore(self)
  panic()
}

/// Searches for the configured for the given path, if one does not exist it searches the parent
/// paths until one is found. If the path is empty, or none is found, the default one is
/// returned. See .
pub fn SceneTree::get_multiplayer(self : SceneTree, for_path : NodePath) -> MultiplayerAPI {
  ignore(self)
  ignore(for_path)
  panic()
}

/// Returns the number of nodes inside this tree.
pub fn SceneTree::get_node_count(self : SceneTree) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of nodes assigned to the given group.
pub fn SceneTree::get_node_count_in_group(self : SceneTree, group : StringName) -> Int {
  ignore(self)
  ignore(group)
  panic()
}

/// Returns an containing all nodes inside this tree, that have been added to the given , in
/// scene hierarchy order.
pub fn SceneTree::get_nodes_in_group(self : SceneTree, group : StringName) -> Array[Node] {
  ignore(self)
  ignore(group)
  panic()
}

/// Returns an of currently existing s in the tree, including paused tweens.
pub fn SceneTree::get_processed_tweens(self : SceneTree) -> Array[Tween] {
  ignore(self)
  panic()
}

/// Returns true if a node added to the given group exists in the tree.
pub fn SceneTree::has_group(self : SceneTree, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if accessibility features are enabled, and accessibility information updates
/// are actively processed.
pub fn SceneTree::is_accessibility_enabled(self : SceneTree) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if accessibility features are supported by the OS and enabled in project
/// settings.
pub fn SceneTree::is_accessibility_supported(self : SceneTree) -> Bool {
  ignore(self)
  panic()
}

/// Calls with the given to all nodes inside this tree added to the . See also Godot
/// notifications and and . Note: This method acts immediately on all selected nodes at once,
/// which may cause stuttering in some performance-intensive situations.
pub fn SceneTree::notify_group(self : SceneTree, group : StringName, notification : Int) -> Unit {
  ignore(self)
  ignore(group)
  ignore(notification)
  panic()
}

/// Calls with the given to all nodes inside this tree added to the . Use to customize this
/// method's behavior (see ).
pub fn SceneTree::notify_group_flags(self : SceneTree, call_flags : Int, group : StringName, notification : Int) -> Unit {
  ignore(self)
  ignore(call_flags)
  ignore(group)
  ignore(notification)
  panic()
}

/// Queues the given to be deleted, calling its at the end of the current frame. This method is
/// similar to .
pub fn SceneTree::queue_delete(self : SceneTree, obj : Object) -> Unit {
  ignore(self)
  ignore(obj)
  panic()
}

/// Quits the application at the end of the current iteration, with the given . By convention,
/// an exit code of 0 indicates success, whereas any other exit code indicates an error. For
/// portability reasons, it should be between 0 and 125 (inclusive). Note: On iOS this method
/// doesn't work. Instead, as recommended by the iOS Human Interface Guidelines, the user is
/// expected to close apps via the Home button.
pub fn SceneTree::quit(self : SceneTree, exit_code : Int) -> Unit {
  ignore(self)
  ignore(exit_code)
  panic()
}

/// Reloads the currently active scene, replacing with a new instance of its original . Returns
/// on success, if no is defined, if cannot be loaded into a , or if the scene cannot be
/// instantiated.
pub fn SceneTree::reload_current_scene(self : SceneTree) -> Int {
  ignore(self)
  panic()
}

/// Sets the given to on all nodes inside this tree added to the given . Nodes that do not have
/// the are ignored. See also and . Note: This method acts immediately on all selected nodes at
/// once, which may cause stuttering in some performance-intensive situations. Note: In C#, must
/// be in snake_case when referring to built-in Godot properties. Prefer using the names exposed
/// in the PropertyName class to avoid allocating a new on each call.
pub fn SceneTree::set_group(self : SceneTree, group : StringName, property : String, value : Variant) -> Unit {
  ignore(self)
  ignore(group)
  ignore(property)
  ignore(value)
  panic()
}

/// Sets the given to on all nodes inside this tree added to the given . Nodes that do not have
/// the are ignored. Use to customize this method's behavior (see ). Note: In C#, must be in
/// snake_case when referring to built-in Godot properties. Prefer using the names exposed in
/// the PropertyName class to avoid allocating a new on each call.
pub fn SceneTree::set_group_flags(self : SceneTree, call_flags : Int, group : StringName, property : String, value : Variant) -> Unit {
  ignore(self)
  ignore(call_flags)
  ignore(group)
  ignore(property)
  ignore(value)
  panic()
}

/// Sets a custom with the given (controlling also the relative subpaths), or override the
/// default one if is empty. Note: No must be configured for the subpath containing , nested
/// custom multiplayers are not allowed. I.e. if one is configured for "/root/Foo" setting one
/// for "/root/Foo/Bar" will cause an error. Note: should be called before the child nodes are
/// ready at the given . If multiplayer nodes like or are added to the tree before the custom
/// multiplayer API is set, they will not work.
pub fn SceneTree::set_multiplayer(self : SceneTree, multiplayer : MultiplayerAPI, root_path : NodePath) -> Unit {
  ignore(self)
  ignore(multiplayer)
  ignore(root_path)
  panic()
}

/// If a current scene is loaded, calling this method will unload it.
pub fn SceneTree::unload_current_scene(self : SceneTree) -> Unit {
  ignore(self)
  panic()
}

/// If true, the application automatically accepts quitting requests. For mobile platforms, see
/// .
pub fn SceneTree::is_auto_accept_quit(self : SceneTree) -> Bool {
  ignore(self)
  panic()
}

pub fn SceneTree::set_auto_accept_quit(self : SceneTree, auto_accept_quit : Bool) -> Unit {
  ignore(self)
  ignore(auto_accept_quit)
  panic()
}

/// The root node of the currently loaded main scene, usually as a direct child of . See also ,
/// , and . Warning: Setting this property directly may not work as expected, as it does not add
/// or remove any nodes from this tree.
pub fn SceneTree::get_current_scene(self : SceneTree) -> Node {
  ignore(self)
  panic()
}

pub fn SceneTree::set_current_scene(self : SceneTree, current_scene : Node) -> Unit {
  ignore(self)
  ignore(current_scene)
  panic()
}

/// If true, collision shapes will be visible when running the game from the editor for
/// debugging purposes. Note: This property is not designed to be changed at run-time. Changing
/// the value of while the project is running will not have the desired effect.
pub fn SceneTree::is_debugging_collisions_hint(self : SceneTree) -> Bool {
  ignore(self)
  panic()
}

pub fn SceneTree::set_debug_collisions_hint(self : SceneTree, debug_collisions_hint : Bool) -> Unit {
  ignore(self)
  ignore(debug_collisions_hint)
  panic()
}

/// If true, navigation polygons will be visible when running the game from the editor for
/// debugging purposes. Note: This property is not designed to be changed at run-time. Changing
/// the value of while the project is running will not have the desired effect.
pub fn SceneTree::is_debugging_navigation_hint(self : SceneTree) -> Bool {
  ignore(self)
  panic()
}

pub fn SceneTree::set_debug_navigation_hint(self : SceneTree, debug_navigation_hint : Bool) -> Unit {
  ignore(self)
  ignore(debug_navigation_hint)
  panic()
}

/// If true, curves from and nodes will be visible when running the game from the editor for
/// debugging purposes. Note: This property is not designed to be changed at run-time. Changing
/// the value of while the project is running will not have the desired effect.
pub fn SceneTree::is_debugging_paths_hint(self : SceneTree) -> Bool {
  ignore(self)
  panic()
}

pub fn SceneTree::set_debug_paths_hint(self : SceneTree, debug_paths_hint : Bool) -> Unit {
  ignore(self)
  ignore(debug_paths_hint)
  panic()
}

/// The root of the scene currently being edited in the editor. This is usually a direct child
/// of . Note: This property does nothing in release builds.
pub fn SceneTree::get_edited_scene_root(self : SceneTree) -> Node {
  ignore(self)
  panic()
}

pub fn SceneTree::set_edited_scene_root(self : SceneTree, edited_scene_root : Node) -> Unit {
  ignore(self)
  ignore(edited_scene_root)
  panic()
}

/// If true (default value), enables automatic polling of the for this SceneTree during . If
/// false, you need to manually call to process network packets and deliver RPCs. This allows
/// running RPCs in a different loop (e.g. physics, thread, specific time step) and for manual
/// protection when accessing the from threads.
pub fn SceneTree::is_multiplayer_poll_enabled(self : SceneTree) -> Bool {
  ignore(self)
  panic()
}

pub fn SceneTree::set_multiplayer_poll_enabled(self : SceneTree, multiplayer_poll : Bool) -> Unit {
  ignore(self)
  ignore(multiplayer_poll)
  panic()
}

/// If true, the scene tree is considered paused. This causes the following behavior: - 2D and
/// 3D physics will be stopped, as well as collision detection and related signals. - Depending
/// on each node's , their , and callback methods may not called anymore.
pub fn SceneTree::is_paused(self : SceneTree) -> Bool {
  ignore(self)
  panic()
}

pub fn SceneTree::set_pause(self : SceneTree, paused : Bool) -> Unit {
  ignore(self)
  ignore(paused)
  panic()
}

/// If true, the renderer will interpolate the transforms of objects (both physics and non-
/// physics) between the last two transforms, so that smooth motion is seen even when physics
/// ticks do not coincide with rendered frames. The default value of this property is controlled
/// by . Note: Although this is a global setting, finer control of individual branches of the is
/// possible using .
pub fn SceneTree::is_physics_interpolation_enabled(self : SceneTree) -> Bool {
  ignore(self)
  panic()
}

pub fn SceneTree::set_physics_interpolation_enabled(self : SceneTree, physics_interpolation : Bool) -> Unit {
  ignore(self)
  ignore(physics_interpolation)
  panic()
}

/// If true, the application quits automatically when navigating back (e.g. using the system
/// "Back" button on Android). To handle 'Go Back' button when this option is disabled, use .
pub fn SceneTree::is_quit_on_go_back(self : SceneTree) -> Bool {
  ignore(self)
  panic()
}

pub fn SceneTree::set_quit_on_go_back(self : SceneTree, quit_on_go_back : Bool) -> Unit {
  ignore(self)
  ignore(quit_on_go_back)
  panic()
}

/// The tree's root . This is top-most of the scene tree, and is always present. An absolute
/// always starts from this node. Children of the root node may include the loaded , as well as
/// any AutoLoad configured in the Project Settings. Warning: Do not delete this node. This will
/// result in unstable behavior, followed by a crash.
pub fn SceneTree::get_root(self : SceneTree) -> Window {
  ignore(self)
  panic()
}
