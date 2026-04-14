/// Base class for all scene objects.
/// Inherits Object.
pub struct Node {
}

/// Called when the node enters the (e.g. upon instantiating, scene changing, or after calling
/// in a script). If the node has children, its callback will be called first, and then that of
/// the children. Corresponds to the notification in .
pub fn Node::_enter_tree(self : Node) -> Unit {
  ignore(self)
  panic()
}

/// Called when the node is about to leave the (e.g. upon freeing, scene changing, or after
/// calling in a script). If the node has children, its callback will be called last, after all
/// its children have left the tree. Corresponds to the notification in and signal . To get
/// notified when the node has already left the active tree, connect to the .
pub fn Node::_exit_tree(self : Node) -> Unit {
  ignore(self)
  panic()
}

/// The elements in the array returned from this method are displayed as warnings in the Scene
/// dock if the script that overrides it is a tool script, and accessibility warnings are
/// enabled in the editor settings. Returning an empty array produces no warnings.
pub fn Node::_get_accessibility_configuration_warnings(self : Node) -> PackedStringArray {
  ignore(self)
  panic()
}

/// The elements in the array returned from this method are displayed as warnings in the Scene
/// dock if the script that overrides it is a tool script. Returning an empty array produces no
/// warnings. Call when the warnings need to be updated for this node. @export var energy = 0:
/// set(value): energy = value update_configuration_warnings() func
/// _get_configuration_warnings(): if energy < 0: return else: return []
pub fn Node::_get_configuration_warnings(self : Node) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Called during accessibility information updates to determine the currently focused sub-
/// element, should return a sub-element RID or the value returned by .
pub fn Node::_get_focused_accessibility_element(self : Node) -> RID {
  ignore(self)
  panic()
}

/// Called when there is an input event. The input event propagates up through the node tree
/// until a node consumes it. It is only called if input processing is enabled, which is done
/// automatically if this method is overridden, and can be toggled with . To consume the input
/// event and stop it propagating further to other nodes, can be called. For gameplay input, and
/// are usually a better fit as they allow the GUI to intercept the events first. Note: This
/// method is only called if the node is present in the scene tree (i.e. if it's not an orphan).
pub fn Node::_input(self : Node, event : InputEvent) -> Unit {
  ignore(self)
  ignore(event)
  panic()
}

/// Called once on each physics tick, and allows Nodes to synchronize their logic with physics
/// ticks. is the logical time between physics ticks in seconds and is equal to / . It is only
/// called if physics processing is enabled for this Node, which is done automatically if this
/// method is overridden, and can be toggled with . Processing happens in order of , lower
/// priority values are called first. Nodes with the same priority are processed in tree order,
/// or top to bottom as seen in the editor (also known as pre-order traversal). Corresponds to
/// the notification in . Note: This method is only called if the node is present in the scene
/// tree (i.e. if it's not an orphan). Note: Accumulated may diverge from real world seconds.
pub fn Node::_physics_process(self : Node, delta : Double) -> Unit {
  ignore(self)
  ignore(delta)
  panic()
}

/// Called on each idle frame, prior to rendering, and after physics ticks have been processed.
/// is the time between frames in seconds. It is only called if processing is enabled for this
/// Node, which is done automatically if this method is overridden, and can be toggled with .
/// Processing happens in order of , lower priority values are called first. Nodes with the same
/// priority are processed in tree order, or top to bottom as seen in the editor (also known as
/// pre-order traversal). Corresponds to the notification in . Note: This method is only called
/// if the node is present in the scene tree (i.e. if it's not an orphan). Note: When the engine
/// is struggling and the frame rate is lowered, will increase. When is increased, it's capped
/// at a maximum of * / . As a result, accumulated may not represent real world time. Note: When
/// --fixed-fps is enabled or the engine is running in Movie Maker mode (see ), process will
/// always be the same for every frame, regardless of how much time the frame took to render.
/// Note: Frame delta may be post-processed by if this is enabled for the project.
pub fn Node::_process(self : Node, delta : Double) -> Unit {
  ignore(self)
  ignore(delta)
  panic()
}

/// Called when the node is "ready", i.e. when both the node and its children have entered the
/// scene tree. If the node has children, their callbacks get triggered first, and the parent
/// node will receive the ready notification afterwards. Corresponds to the notification in .
/// See also the @onready annotation for variables. Usually used for initialization. For even
/// earlier initialization, may be used. See also . Note: This method may be called only once
/// for each node. After removing a node from the scene tree and adding it again, will not be
/// called a second time. This can be bypassed by requesting another call with , which may be
/// called anywhere before adding the node again.
pub fn Node::_ready(self : Node) -> Unit {
  ignore(self)
  panic()
}

/// Called when an , , or hasn't been consumed by or any GUI item. It is called before and . The
/// input event propagates up through the node tree until a node consumes it. It is only called
/// if shortcut processing is enabled, which is done automatically if this method is overridden,
/// and can be toggled with . To consume the input event and stop it propagating further to
/// other nodes, can be called. This method can be used to handle shortcuts. For generic GUI
/// events, use instead. Gameplay events should usually be handled with either or . Note: This
/// method is only called if the node is present in the scene tree (i.e. if it's not orphan).
pub fn Node::_shortcut_input(self : Node, event : InputEvent) -> Unit {
  ignore(self)
  ignore(event)
  panic()
}

/// Called when an hasn't been consumed by or any GUI item. It is called after and after . The
/// input event propagates up through the node tree until a node consumes it. It is only called
/// if unhandled input processing is enabled, which is done automatically if this method is
/// overridden, and can be toggled with . To consume the input event and stop it propagating
/// further to other nodes, can be called. For gameplay input, this method is usually a better
/// fit than , as GUI events need a higher priority. For keyboard shortcuts, consider using
/// instead, as it is called before this method. Finally, to handle keyboard events, consider
/// using for performance reasons. Note: This method is only called if the node is present in
/// the scene tree (i.e. if it's not an orphan).
pub fn Node::_unhandled_input(self : Node, event : InputEvent) -> Unit {
  ignore(self)
  ignore(event)
  panic()
}

/// Called when an hasn't been consumed by or any GUI item. It is called after but before . The
/// input event propagates up through the node tree until a node consumes it. It is only called
/// if unhandled key input processing is enabled, which is done automatically if this method is
/// overridden, and can be toggled with . To consume the input event and stop it propagating
/// further to other nodes, can be called. This method can be used to handle Unicode character
/// input with Alt, Alt + Ctrl, and Alt + Shift modifiers, after shortcuts were handled. For
/// gameplay input, this and are usually a better fit than , as GUI events should be handled
/// first. This method also performs better than , since unrelated events such as are
/// automatically filtered. For shortcuts, consider using instead. Note: This method is only
/// called if the node is present in the scene tree (i.e. if it's not an orphan).
pub fn Node::_unhandled_key_input(self : Node, event : InputEvent) -> Unit {
  ignore(self)
  ignore(event)
  panic()
}

/// Adds a child . Nodes can have any number of children, but every child must have a unique
/// name. Child nodes are automatically deleted when the parent node is deleted, so an entire
/// scene can be removed by deleting its topmost node. If is true, improves the readability of
/// the added . If not named, the is renamed to its type, and if it shares with a sibling, a
/// number is suffixed more appropriately. This operation is very slow. As such, it is
/// recommended leaving this to false, which assigns a dummy name featuring @ in both
/// situations. If is different than , the child will be added as internal node. These nodes are
/// ignored by methods like , unless their parameter include_internal is true. It also prevents
/// these nodes being duplicated with their parent. The intended usage is to hide the internal
/// nodes from the user, so the user won't accidentally delete or modify them. Used by some GUI
/// nodes, e.g. . Note: If already has a parent, this method will fail. Use first to remove from
/// its current parent. For example: var child_node = get_child(0) if child_node.get_parent():
/// child_node.get_parent().remove_child(child_node) add_child(child_node) Node childNode =
/// GetChild(0); if (childNode.GetParent() != null) {
/// childNode.GetParent().RemoveChild(childNode); } AddChild(childNode); If you need the child
/// node to be added below a specific node in the list of children, use instead of this method.
/// Note: If you want a child to be persisted to a , you must set in addition to calling . This
/// is typically relevant for tool scripts and editor plugins. If is called without setting ,
/// the newly added will not be visible in the scene tree, though it will be visible in the
/// 2D/3D view.
pub fn Node::add_child(self : Node, node : Node, force_readable_name : Bool, internal : Int) -> Unit {
  ignore(self)
  ignore(node)
  ignore(force_readable_name)
  ignore(internal)
  panic()
}

/// Adds a node to this node's parent, and moves the added sibling right below this node. If is
/// true, improves the readability of the added . If not named, the is renamed to its type, and
/// if it shares with a sibling, a number is suffixed more appropriately. This operation is very
/// slow. As such, it is recommended leaving this to false, which assigns a dummy name featuring
/// @ in both situations. Use instead of this method if you don't need the child node to be
/// added below a specific node in the list of children. Note: If this node is internal, the
/// added sibling will be internal too (see 's internal parameter).
pub fn Node::add_sibling(self : Node, sibling : Node, force_readable_name : Bool) -> Unit {
  ignore(self)
  ignore(sibling)
  ignore(force_readable_name)
  panic()
}

/// Adds the node to the . Groups can be helpful to organize a subset of nodes, for example
/// "enemies" or "collectables". See notes in the description, and the group methods in . If is
/// true, the group will be stored when saved inside a . All groups created and displayed in the
/// Groups dock are persistent. Note: To improve performance, the order of group names is not
/// guaranteed and may vary between project runs. Therefore, do not rely on the group order.
/// Note: 's group methods will not work on this node if not inside the tree (see ).
pub fn Node::add_to_group(self : Node, group : StringName, persistent : Bool) -> Unit {
  ignore(self)
  ignore(group)
  ignore(persistent)
  panic()
}

/// Translates a , using the translation catalogs configured in the Project Settings. Further
/// can be specified to help with the translation. Note that most nodes automatically translate
/// their strings, so this method is mostly useful for formatted strings or custom drawn text.
/// This method works the same as , with the addition of respecting the state. If is false, or
/// no translation is available, this method returns the without changes. See . For detailed
/// examples, see Internationalizing games.
pub fn Node::atr(self : Node, message : String, context : StringName) -> String {
  ignore(self)
  ignore(message)
  ignore(context)
  panic()
}

/// Translates a or , using the translation catalogs configured in the Project Settings. Further
/// can be specified to help with the translation. This method works the same as , with the
/// addition of respecting the state. If is false, or no translation is available, this method
/// returns or , without changes. See . The is the number, or amount, of the message's subject.
/// It is used by the translation system to fetch the correct plural form for the current
/// language. For detailed examples, see Localization using gettext. Note: Negative and numbers
/// may not properly apply to some countable subjects. It's recommended to handle these cases
/// with .
pub fn Node::atr_n(self : Node, message : String, plural_message : StringName, n : Int, context : StringName) -> String {
  ignore(self)
  ignore(message)
  ignore(plural_message)
  ignore(n)
  ignore(context)
  panic()
}

/// This function is similar to except that the call will take place when the node thread group
/// is processed. If the node thread group processes in sub-threads, then the call will be done
/// on that thread, right before or , the or or their internal versions are called.
pub fn Node::call_deferred_thread_group(self : Node, method_ : StringName) -> Variant {
  ignore(self)
  ignore(method_)
  panic()
}

/// This function ensures that the calling of this function will succeed, no matter whether it's
/// being done from a thread or not. If called from a thread that is not allowed to call the
/// function, the call will become deferred. Otherwise, the call will go through directly.
pub fn Node::call_thread_safe(self : Node, method_ : StringName) -> Variant {
  ignore(self)
  ignore(method_)
  panic()
}

/// Returns true if this node can automatically translate messages depending on the current
/// locale. See , , and .
pub fn Node::can_auto_translate(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the node can receive processing notifications and input callbacks (, , etc.)
/// from the and . The returned value depends on : - If set to , returns true when the game is
/// processing, i.e. is false; - If set to , returns true when the game is paused, i.e. is true;
/// - If set to , always returns true; - If set to , always returns false; - If set to , use the
/// parent node's to determine the result. If the node is not inside the tree, returns false no
/// matter the value of .
pub fn Node::can_process(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Creates a new and binds it to this node. This is the equivalent of doing:
/// get_tree().create_tween().bind_node(self) GetTree().CreateTween().BindNode(this); The Tween
/// will start automatically on the next process frame or physics frame (depending on ). See for
/// more info on Tweens bound to nodes. Note: The method can still be used when the node is not
/// inside . It can fail in an unlikely case of using a custom .
pub fn Node::create_tween(self : Node) -> Tween {
  ignore(self)
  panic()
}

/// Duplicates the node, returning a new node with all of its properties, signals, groups, and
/// children copied from the original, recursively. The behavior can be tweaked through the (see
/// ). Internal nodes are not duplicated. Note: For nodes with a attached, if has been defined
/// with required parameters, the duplicated node will not have a . Note: By default, this
/// method will duplicate only properties marked for serialization (i.e. using , or in GDScript,
/// ). If you want to duplicate all properties, use .
pub fn Node::duplicate(self : Node, flags : Int) -> Node {
  ignore(self)
  ignore(flags)
  panic()
}

/// Finds the first descendant of this node whose matches , returning null if no match is found.
/// The matching is done against node names, not their paths, through . As such, it is case-
/// sensitive, "*" matches zero or more characters, and "?" matches any single character. If is
/// false, only this node's direct children are checked. Nodes are checked in tree order, so
/// this node's first direct child is checked first, then its own direct children, etc., before
/// moving to the second direct child, and so on. Internal children are also included in the
/// search (see internal parameter in ). If is true, only descendants with a valid node are
/// checked. Note: This method can be very slow. Consider storing a reference to the found node
/// in a variable. Alternatively, use with unique names (see ). Note: To find all descendant
/// nodes matching a pattern or a class type, see .
pub fn Node::find_child(self : Node, pattern : String, recursive : Bool, owned : Bool) -> Node {
  ignore(self)
  ignore(pattern)
  ignore(recursive)
  ignore(owned)
  panic()
}

/// Finds all descendants of this node whose names match , returning an empty if no match is
/// found. The matching is done against node names, not their paths, through . As such, it is
/// case-sensitive, "*" matches zero or more characters, and "?" matches any single character.
/// If is not empty, only descendants inheriting from are included (see ). If is false, only
/// this node's direct children are checked. Nodes are checked in tree order, so this node's
/// first direct child is checked first, then its own direct children, etc., before moving to
/// the second direct child, and so on. Internal children are also included in the search (see
/// internal parameter in ). If is true, only descendants with a valid node are checked. Note:
/// This method can be very slow. Consider storing references to the found nodes in a variable.
/// Note: To find a single descendant node matching a pattern, see .
pub fn Node::find_children(self : Node, pattern : String, type_ : String, recursive : Bool, owned : Bool) -> Array[Node] {
  ignore(self)
  ignore(pattern)
  ignore(type_)
  ignore(recursive)
  ignore(owned)
  panic()
}

/// Finds the first ancestor of this node whose matches , returning null if no match is found.
/// The matching is done through . As such, it is case-sensitive, "*" matches zero or more
/// characters, and "?" matches any single character. See also and . Note: As this method walks
/// upwards in the scene tree, it can be slow in large, deeply nested nodes. Consider storing a
/// reference to the found node in a variable. Alternatively, use with unique names (see ).
pub fn Node::find_parent(self : Node, pattern : String) -> Node {
  ignore(self)
  ignore(pattern)
  panic()
}

/// Returns main accessibility element RID. Note: This method should be called only during
/// accessibility information updates ().
pub fn Node::get_accessibility_element(self : Node) -> RID {
  ignore(self)
  panic()
}

/// Fetches a child node by its index. Each child node has an index relative to its siblings
/// (see ). The first child is at index 0. Negative values can also be used to start from the
/// end of the list. This method can be used in combination with to iterate over this node's
/// children. If no child exists at the given index, this method returns null and an error is
/// generated. If is false, internal children are ignored (see 's internal parameter). #
/// Assuming the following are children of this node, in order: # First, Middle, Last. var a =
/// get_child(0).name # a is "First" var b = get_child(1).name # b is "Middle" var b =
/// get_child(2).name # b is "Last" var c = get_child(-1).name # c is "Last" Note: To fetch a
/// node by , use .
pub fn Node::get_child(self : Node, idx : Int, include_internal : Bool) -> Node {
  ignore(self)
  ignore(idx)
  ignore(include_internal)
  panic()
}

/// Returns the number of children of this node. If is false, internal children are not counted
/// (see 's internal parameter).
pub fn Node::get_child_count(self : Node, include_internal : Bool) -> Int {
  ignore(self)
  ignore(include_internal)
  panic()
}

/// Returns all children of this node inside an . If is false, excludes internal children from
/// the returned array (see 's internal parameter).
pub fn Node::get_children(self : Node, include_internal : Bool) -> Array[Node] {
  ignore(self)
  ignore(include_internal)
  panic()
}

/// Returns an of group names that the node has been added to. Note: To improve performance, the
/// order of group names is not guaranteed and may vary between project runs. Therefore, do not
/// rely on the group order. Note: This method may also return some group names starting with an
/// underscore (_). These are internally used by the engine. To avoid conflicts, do not use
/// custom groups starting with underscores. To exclude internal groups, see the following code
/// snippet: # Stores the node's non-internal groups only (as an array of StringNames). var
/// non_internal_groups = [] for group in get_groups(): if not str(group).begins_with("_"):
/// non_internal_groups.push_back(group) // Stores the node's non-internal groups only (as a
/// List of StringNames). List<string> nonInternalGroups = new List<string>(); foreach (string
/// group in GetGroups()) { if (!group.BeginsWith("_")) nonInternalGroups.Add(group); }
pub fn Node::get_groups(self : Node) -> Array[StringName] {
  ignore(self)
  panic()
}

/// Returns this node's order among its siblings. The first node's index is 0. See also . If is
/// false, returns the index ignoring internal children. The first, non-internal child will have
/// an index of 0 (see 's internal parameter).
pub fn Node::get_index(self : Node, include_internal : Bool) -> Int {
  ignore(self)
  ignore(include_internal)
  panic()
}

/// Returns the that contains this node, or the last exclusive child in a chain of windows
/// starting with the one that contains this node.
pub fn Node::get_last_exclusive_window(self : Node) -> Window {
  ignore(self)
  panic()
}

/// Returns the peer ID of the multiplayer authority for this node. See .
pub fn Node::get_multiplayer_authority(self : Node) -> Int {
  ignore(self)
  panic()
}

/// Fetches a node. The can either be a relative path (from this node), or an absolute path
/// (from the ) to a node. If does not point to a valid node, generates an error and returns
/// null. Attempts to access methods on the return value will result in an "Attempt to call
/// <method> on a null instance." error. Note: Fetching by absolute path only works when the
/// node is inside the scene tree (see ). Example: Assume this method is called from the
/// Character node, inside the following tree: ┖╴root ┠╴Character (you are here!) ┃ ┠╴Sword ┃
/// ┖╴Backpack ┃ ┖╴Dagger ┠╴MyGame ┖╴Swamp ┠╴Alligator ┠╴Mosquito ┖╴Goblin The following calls
/// will return a valid node: get_node("Sword") get_node("Backpack/Dagger")
/// get_node("../Swamp/Alligator") get_node("/root/MyGame") GetNode("Sword");
/// GetNode("Backpack/Dagger"); GetNode("../Swamp/Alligator"); GetNode("/root/MyGame");
pub fn Node::get_node(self : Node, path : NodePath) -> Node {
  ignore(self)
  ignore(path)
  panic()
}

/// Fetches a node and its most nested resource as specified by the 's subname. Returns an of
/// size 3 where: - Element 0 is the , or null if not found; - Element 1 is the subname's last
/// nested , or null if not found; - Element 2 is the remaining , referring to an existing, non-
/// property (see ). Example: Assume that the child's has been assigned an : var a =
/// get_node_and_resource("Area2D/Sprite2D") print(a.name) # Prints Sprite2D print(a) # Prints
/// <null> print(a) # Prints ^"" var b = get_node_and_resource("Area2D/Sprite2D:texture:atlas")
/// print(b.name) # Prints Sprite2D print(b.get_class()) # Prints AtlasTexture print(b) # Prints
/// ^"" var c = get_node_and_resource("Area2D/Sprite2D:texture:atlas:region") print(c.name) #
/// Prints Sprite2D print(c.get_class()) # Prints AtlasTexture print(c) # Prints ^":region" var
/// a = GetNodeAndResource(NodePath("Area2D/Sprite2D")); GD.Print(a.Name); // Prints Sprite2D
/// GD.Print(a); // Prints <null> GD.Print(a); // Prints ^" var b =
/// GetNodeAndResource(NodePath("Area2D/Sprite2D:texture:atlas")); GD.Print(b.name); // Prints
/// Sprite2D GD.Print(b.get_class()); // Prints AtlasTexture GD.Print(b); // Prints ^"" var c =
/// GetNodeAndResource(NodePath("Area2D/Sprite2D:texture:atlas:region")); GD.Print(c.name); //
/// Prints Sprite2D GD.Print(c.get_class()); // Prints AtlasTexture GD.Print(c); // Prints
/// ^":region"
pub fn Node::get_node_and_resource(self : Node, path : NodePath) -> Array[Variant] {
  ignore(self)
  ignore(path)
  panic()
}

/// Fetches a node by . Similar to , but does not generate an error if does not point to a valid
/// node.
pub fn Node::get_node_or_null(self : Node, path : NodePath) -> Node {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns a mapping method names to their RPC configuration defined for this node using .
/// Note: This method only returns the RPC configuration assigned via . See to retrieve the RPCs
/// defined by the .
pub fn Node::get_node_rpc_config(self : Node) -> Variant {
  ignore(self)
  panic()
}

/// Returns object IDs of all orphan nodes (nodes outside the ). Used for debugging. Note: only
/// works in debug builds. When called in a project exported in release mode, will return an
/// empty array.
pub fn Node::get_orphan_node_ids() -> Array[Int] {
  panic()
}

/// Returns this node's parent node, or null if the node doesn't have a parent.
pub fn Node::get_parent(self : Node) -> Node {
  ignore(self)
  panic()
}

/// Returns the node's absolute path, relative to the . If the node is not inside the scene
/// tree, this method fails and returns an empty .
pub fn Node::get_path(self : Node) -> NodePath {
  ignore(self)
  panic()
}

/// Returns the relative from this node to the specified . Both nodes must be in the same or
/// scene hierarchy, otherwise this method fails and returns an empty . If is true, returns the
/// shortest path accounting for this node's unique name (see ). Note: If you get a relative
/// path which starts from a unique node, the path may be longer than a normal relative path,
/// due to the addition of the unique node's name.
pub fn Node::get_path_to(self : Node, node : Node, use_unique_path : Bool) -> NodePath {
  ignore(self)
  ignore(node)
  ignore(use_unique_path)
  panic()
}

/// Returns the time elapsed (in seconds) since the last physics callback. This value is
/// identical to 's delta parameter, and is often consistent at run-time, unless is changed. See
/// also . Note: The returned value will be larger than expected if running at a framerate lower
/// than / FPS. This is done to avoid "spiral of death" scenarios where performance would
/// plummet due to an ever-increasing number of physics steps per frame. This behavior affects
/// both and . As a result, avoid using delta for time measurements in real-world seconds. Use
/// the singleton's methods for this purpose instead, such as .
pub fn Node::get_physics_process_delta_time(self : Node) -> Double {
  ignore(self)
  panic()
}

/// Returns the time elapsed (in seconds) since the last process callback. This value is
/// identical to 's delta parameter, and may vary from frame to frame. See also . Note: The
/// returned value will be larger than expected if running at a framerate lower than / FPS. This
/// is done to avoid "spiral of death" scenarios where performance would plummet due to an ever-
/// increasing number of physics steps per frame. This behavior affects both and . As a result,
/// avoid using delta for time measurements in real-world seconds. Use the singleton's methods
/// for this purpose instead, such as .
pub fn Node::get_process_delta_time(self : Node) -> Double {
  ignore(self)
  panic()
}

/// Returns true if this node is an instance load placeholder. See and .
pub fn Node::get_scene_instance_load_placeholder(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns the that contains this node. If this node is not inside the tree, generates an error
/// and returns null. See also .
pub fn Node::get_tree(self : Node) -> SceneTree {
  ignore(self)
  panic()
}

/// Returns the tree as a . Used mainly for debugging purposes. This version displays the path
/// relative to the current node, and is good for copy/pasting into the function. It also can be
/// used in game UI/UX. May print, for example: TheGame TheGame/Menu TheGame/Menu/Label
/// TheGame/Menu/Camera2D TheGame/SplashScreen TheGame/SplashScreen/Camera2D
pub fn Node::get_tree_string(self : Node) -> String {
  ignore(self)
  panic()
}

/// Similar to , this returns the tree as a . This version displays a more graphical
/// representation similar to what is displayed in the Scene Dock. It is useful for inspecting
/// larger trees. May print, for example: ┖╴TheGame ┠╴Menu ┃ ┠╴Label ┃ ┖╴Camera2D ┖╴SplashScreen
/// ┖╴Camera2D
pub fn Node::get_tree_string_pretty(self : Node) -> String {
  ignore(self)
  panic()
}

/// Returns the node's closest ancestor, if the node is inside the tree. Otherwise, returns
/// null.
pub fn Node::get_viewport(self : Node) -> Viewport {
  ignore(self)
  panic()
}

/// Returns the that contains this node. If the node is in the main window, this is equivalent
/// to getting the root node (get_tree().get_root()).
pub fn Node::get_window(self : Node) -> Window {
  ignore(self)
  panic()
}

/// Returns true if the points to a valid node. See also .
pub fn Node::has_node(self : Node, path : NodePath) -> Bool {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns true if points to a valid node and its subnames point to a valid , e.g.
/// Area2D/CollisionShape2D:shape. Properties that are not types (such as nodes or other types)
/// are not considered. See also .
pub fn Node::has_node_and_resource(self : Node, path : NodePath) -> Bool {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns true if the given is a direct or indirect child of this node.
pub fn Node::is_ancestor_of(self : Node, node : Node) -> Bool {
  ignore(self)
  ignore(node)
  panic()
}

/// Returns true if the node is folded (collapsed) in the Scene dock. This method is intended to
/// be used in editor plugins and tools. See also .
pub fn Node::is_displayed_folded(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if has editable children enabled relative to this node. This method is intended
/// to be used in editor plugins and tools. See also .
pub fn Node::is_editable_instance(self : Node, node : Node) -> Bool {
  ignore(self)
  ignore(node)
  panic()
}

/// Returns true if the given occurs later in the scene hierarchy than this node. A node
/// occurring later is usually processed last.
pub fn Node::is_greater_than(self : Node, node : Node) -> Bool {
  ignore(self)
  ignore(node)
  panic()
}

/// Returns true if this node has been added to the given . See and . See also notes in the
/// description, and the 's group methods.
pub fn Node::is_in_group(self : Node, group : StringName) -> Bool {
  ignore(self)
  ignore(group)
  panic()
}

/// Returns true if this node is currently inside a . See also .
pub fn Node::is_inside_tree(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the local system is the multiplayer authority of this node.
pub fn Node::is_multiplayer_authority(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the node is ready, i.e. it's inside scene tree and all its children are
/// initialized. resets it back to false.
pub fn Node::is_node_ready(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the node is part of the scene currently opened in the editor.
pub fn Node::is_part_of_edited_scene(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if physics interpolation is enabled for this node (see ). Note: Interpolation
/// will only be active if both the flag is set and physics interpolation is enabled within the
/// . This can be tested using .
pub fn Node::is_physics_interpolated(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if physics interpolation is enabled (see ) and enabled in the . This is a
/// convenience version of that also checks whether physics interpolation is enabled globally.
/// See and .
pub fn Node::is_physics_interpolated_and_enabled(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if physics processing is enabled (see ).
pub fn Node::is_physics_processing(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if internal physics processing is enabled (see ).
pub fn Node::is_physics_processing_internal(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if processing is enabled (see ).
pub fn Node::is_processing(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the node is processing input (see ).
pub fn Node::is_processing_input(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if internal processing is enabled (see ).
pub fn Node::is_processing_internal(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the node is processing shortcuts (see ).
pub fn Node::is_processing_shortcut_input(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the node is processing unhandled input (see ).
pub fn Node::is_processing_unhandled_input(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the node is processing unhandled key input (see ).
pub fn Node::is_processing_unhandled_key_input(self : Node) -> Bool {
  ignore(self)
  panic()
}

/// Moves to the given index. A node's index is the order among its siblings. If is negative,
/// the index is counted from the end of the list. See also and . Note: The processing order of
/// several engine callbacks (, , etc.) and notifications sent through is affected by tree
/// order. nodes are also rendered in tree order. See also .
pub fn Node::move_child(self : Node, child_node : Node, to_index : Int) -> Unit {
  ignore(self)
  ignore(child_node)
  ignore(to_index)
  panic()
}

/// Similar to , but for notifications.
pub fn Node::notify_deferred_thread_group(self : Node, what : Int) -> Unit {
  ignore(self)
  ignore(what)
  panic()
}

/// Similar to , but for notifications.
pub fn Node::notify_thread_safe(self : Node, what : Int) -> Unit {
  ignore(self)
  ignore(what)
  panic()
}

/// Prints all orphan nodes (nodes outside the ). Useful for debugging. Note: This method only
/// works in debug builds. It does nothing in a project exported in release mode.
pub fn Node::print_orphan_nodes() -> Unit {
  panic()
}

/// Prints the node and its children to the console, recursively. The node does not have to be
/// inside the tree. This method outputs s relative to this node, and is good for copy/pasting
/// into . See also . May print, for example: . Menu Menu/Label Menu/Camera2D SplashScreen
/// SplashScreen/Camera2D
pub fn Node::print_tree(self : Node) -> Unit {
  ignore(self)
  panic()
}

/// Prints the node and its children to the console, recursively. The node does not have to be
/// inside the tree. Similar to , but the graphical representation looks like what is displayed
/// in the editor's Scene dock. It is useful for inspecting larger trees. May print, for
/// example: ┖╴TheGame ┠╴Menu ┃ ┠╴Label ┃ ┖╴Camera2D ┖╴SplashScreen ┖╴Camera2D
pub fn Node::print_tree_pretty(self : Node) -> Unit {
  ignore(self)
  panic()
}

/// Calls the given name, passing as arguments, on this node and all of its children,
/// recursively. If is true, the method is called on this node first, then on all of its
/// children. If false, the children's methods are called first.
pub fn Node::propagate_call(self : Node, method_ : StringName, args : Array[Variant], parent_first : Bool) -> Unit {
  ignore(self)
  ignore(method_)
  ignore(args)
  ignore(parent_first)
  panic()
}

/// Calls with on this node and all of its children, recursively.
pub fn Node::propagate_notification(self : Node, what : Int) -> Unit {
  ignore(self)
  ignore(what)
  panic()
}

/// Queues an accessibility information update for this node.
pub fn Node::queue_accessibility_update(self : Node) -> Unit {
  ignore(self)
  panic()
}

/// Queues this node to be deleted at the end of the current frame. When deleted, all of its
/// children are deleted as well, and all references to the node and its children become
/// invalid. Unlike with , the node is not deleted instantly, and it can still be accessed
/// before deletion. It is also safe to call multiple times. Use to check if the node will be
/// deleted at the end of the frame. Note: The node will only be freed after all other deferred
/// calls are finished. Using this method is not always the same as calling through .
pub fn Node::queue_free(self : Node) -> Unit {
  ignore(self)
  panic()
}

/// Removes a child . The , along with its children, are not deleted. To delete a node, see .
/// Note: When this node is inside the tree, this method sets the of the removed (or its
/// descendants) to null, if their is no longer an ancestor (see ).
pub fn Node::remove_child(self : Node, node : Node) -> Unit {
  ignore(self)
  ignore(node)
  panic()
}

/// Removes the node from the given . Does nothing if the node is not in the . See also notes in
/// the description, and the 's group methods.
pub fn Node::remove_from_group(self : Node, group : StringName) -> Unit {
  ignore(self)
  ignore(group)
  panic()
}

/// Changes the parent of this to the . The node needs to already have a parent. The node's is
/// preserved if its owner is still reachable from the new location (i.e., the node is still a
/// descendant of the new parent after the operation). If is true, the node's global transform
/// will be preserved if supported. , and support this argument (but keeps only position).
pub fn Node::reparent(self : Node, new_parent : Node, keep_global_transform : Bool) -> Unit {
  ignore(self)
  ignore(new_parent)
  ignore(keep_global_transform)
  panic()
}

/// Replaces this node by the given . All children of this node are moved to . If is true, the
/// is added to the same groups that the replaced node is in (see ). Warning: The replaced node
/// is removed from the tree, but it is not deleted. To prevent memory leaks, store a reference
/// to the node in a variable, or use .
pub fn Node::replace_by(self : Node, node : Node, keep_groups : Bool) -> Unit {
  ignore(self)
  ignore(node)
  ignore(keep_groups)
  panic()
}

/// Requests to be called again the next time the node enters the tree. Does not immediately
/// call . Note: This method only affects the current node. If the node's children also need to
/// request ready, this method needs to be called for each one of them. When the node and its
/// children enter the tree again, the order of callbacks will be the same as normal.
pub fn Node::request_ready(self : Node) -> Unit {
  ignore(self)
  panic()
}

/// When physics interpolation is active, moving a node to a radically different transform (such
/// as placement within a level) can result in a visible glitch as the object is rendered moving
/// from the old to new position over the physics tick. That glitch can be prevented by calling
/// this method, which temporarily disables interpolation until the physics tick is complete.
/// The notification will be received by the node and all children recursively. Note: This
/// function should be called after moving the node, rather than before.
pub fn Node::reset_physics_interpolation(self : Node) -> Unit {
  ignore(self)
  panic()
}

/// Sends a remote procedure call request for the given to peers on the network (and locally),
/// sending additional arguments to the method called by the RPC. The call request will only be
/// received by nodes with the same , including the exact same . Behavior depends on the RPC
/// configuration for the given (see and ). By default, methods are not exposed to RPCs. May
/// return if the call is successful, if the arguments passed in the do not match, if the node's
/// cannot be fetched (such as when the node is not inside the tree), if 's connection is not
/// available. Note: You can only safely use RPCs on clients after you received the signal from
/// the . You also need to keep track of the connection state, either by the signals like or by
/// checking (get_multiplayer().peer.get_connection_status() == CONNECTION_CONNECTED).
pub fn Node::rpc(self : Node, method_ : StringName) -> Int {
  ignore(self)
  ignore(method_)
  panic()
}

/// Changes the RPC configuration for the given . should either be null to disable the feature
/// (as by default), or a containing the following entries: - rpc_mode: see ; - transfer_mode:
/// see ; - call_local: if true, the method will also be called locally; - channel: an
/// representing the channel to send the RPC on. Note: In GDScript, this method corresponds to
/// the annotation, with various parameters passed (@rpc(any), @rpc(authority)...). See also the
/// high-level multiplayer tutorial.
pub fn Node::rpc_config(self : Node, method_ : StringName, config : Variant) -> Unit {
  ignore(self)
  ignore(method_)
  ignore(config)
  panic()
}

/// Sends a to a specific peer identified by (see ). May return if the call is successful, if
/// the arguments passed in the do not match, if the node's cannot be fetched (such as when the
/// node is not inside the tree), if 's connection is not available.
pub fn Node::rpc_id(self : Node, peer_id : Int, method_ : StringName) -> Int {
  ignore(self)
  ignore(peer_id)
  ignore(method_)
  panic()
}

/// Similar to , but for setting properties.
pub fn Node::set_deferred_thread_group(self : Node, property : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(property)
  ignore(value)
  panic()
}

/// If set to true, the node appears folded in the Scene dock. As a result, all of its children
/// are hidden. This method is intended to be used in editor plugins and tools, but it also
/// works in release builds. See also .
pub fn Node::set_display_folded(self : Node, fold : Bool) -> Unit {
  ignore(self)
  ignore(fold)
  panic()
}

/// Set to true to allow all nodes owned by to be available, and editable, in the Scene dock,
/// even if their is not the scene root. This method is intended to be used in editor plugins
/// and tools, but it also works in release builds. See also .
pub fn Node::set_editable_instance(self : Node, node : Node, is_editable : Bool) -> Unit {
  ignore(self)
  ignore(node)
  ignore(is_editable)
  panic()
}

/// Sets the node's multiplayer authority to the peer with the given peer . The multiplayer
/// authority is the peer that has authority over the node on the network. Defaults to peer ID 1
/// (the server). Useful in conjunction with and the . If is true, the given peer is recursively
/// set as the authority for all children of this node. Warning: This does not automatically
/// replicate the new authority to other peers. It is the developer's responsibility to do so.
/// You may replicate the new authority's information using , an RPC, or a . Furthermore, the
/// parent's authority does not propagate to newly added children.
pub fn Node::set_multiplayer_authority(self : Node, id : Int, recursive : Bool) -> Unit {
  ignore(self)
  ignore(id)
  ignore(recursive)
  panic()
}

/// If set to true, enables physics (fixed framerate) processing. When a node is being
/// processed, it will receive a at a fixed (usually 60 FPS, see to change) interval (and the
/// callback will be called if it exists). Note: If is overridden, this will be automatically
/// enabled before is called.
pub fn Node::set_physics_process(self : Node, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// If set to true, enables internal physics for this node. Internal physics processing happens
/// in isolation from the normal calls and is used by some nodes internally to guarantee proper
/// functioning even if the node is paused or physics processing is disabled for scripting ().
/// Warning: Built-in nodes rely on internal processing for their internal logic. Disabling it
/// is unsafe and may lead to unexpected behavior. Use this method if you know what you are
/// doing.
pub fn Node::set_physics_process_internal(self : Node, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// If set to true, enables processing. When a node is being processed, it will receive a on
/// every drawn frame (and the callback will be called if it exists). Note: If is overridden,
/// this will be automatically enabled before is called. Note: This method only affects the
/// callback, i.e. it has no effect on other callbacks like . If you want to disable all
/// processing for the node, set to .
pub fn Node::set_process(self : Node, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// If set to true, enables input processing. Note: If is overridden, this will be automatically
/// enabled before is called. Input processing is also already enabled for GUI controls, such as
/// and .
pub fn Node::set_process_input(self : Node, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// If set to true, enables internal processing for this node. Internal processing happens in
/// isolation from the normal calls and is used by some nodes internally to guarantee proper
/// functioning even if the node is paused or processing is disabled for scripting (). Warning:
/// Built-in nodes rely on internal processing for their internal logic. Disabling it is unsafe
/// and may lead to unexpected behavior. Use this method if you know what you are doing.
pub fn Node::set_process_internal(self : Node, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// If set to true, enables shortcut processing for this node. Note: If is overridden, this will
/// be automatically enabled before is called.
pub fn Node::set_process_shortcut_input(self : Node, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// If set to true, enables unhandled input processing. It enables the node to receive all input
/// that was not previously handled (usually by a ). Note: If is overridden, this will be
/// automatically enabled before is called. Unhandled input processing is also already enabled
/// for GUI controls, such as and .
pub fn Node::set_process_unhandled_input(self : Node, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// If set to true, enables unhandled key input processing. Note: If is overridden, this will be
/// automatically enabled before is called.
pub fn Node::set_process_unhandled_key_input(self : Node, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// If set to true, the node becomes an when packed and instantiated from a . See also .
pub fn Node::set_scene_instance_load_placeholder(self : Node, load_placeholder : Bool) -> Unit {
  ignore(self)
  ignore(load_placeholder)
  panic()
}

/// Similar to , but for setting properties.
pub fn Node::set_thread_safe(self : Node, property : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(property)
  ignore(value)
  panic()
}

/// Makes this node inherit the translation domain from its parent node. If this node has no
/// parent, the main translation domain will be used. This is the default behavior for all
/// nodes. Calling disables this behavior.
pub fn Node::set_translation_domain_inherited(self : Node) -> Unit {
  ignore(self)
  panic()
}

/// Refreshes the warnings displayed for this node in the Scene dock. Use to customize the
/// warning messages to display.
pub fn Node::update_configuration_warnings(self : Node) -> Unit {
  ignore(self)
  panic()
}

/// Defines if any text should automatically change to its translated version depending on the
/// current locale (for nodes such as , , , etc.). Also decides if the node's strings should be
/// parsed for translation template generation. Note: For the root node, auto translate mode can
/// also be set via .
pub fn Node::get_auto_translate_mode(self : Node) -> Int {
  ignore(self)
  panic()
}

pub fn Node::set_auto_translate_mode(self : Node, auto_translate_mode : Int) -> Unit {
  ignore(self)
  ignore(auto_translate_mode)
  panic()
}

/// An optional description to the node. It will be displayed as a tooltip when hovering over
/// the node in the editor's Scene dock.
pub fn Node::get_editor_description(self : Node) -> String {
  ignore(self)
  panic()
}

pub fn Node::set_editor_description(self : Node, editor_description : String) -> Unit {
  ignore(self)
  ignore(editor_description)
  panic()
}

/// The instance associated with this node. See . Note: Renaming the node, or moving it in the
/// tree, will not move the to the new path, you will have to update this manually.
pub fn Node::get_multiplayer(self : Node) -> MultiplayerAPI {
  ignore(self)
  panic()
}

/// The name of the node. This name must be unique among the siblings (other child nodes from
/// the same parent). When set to an existing sibling's name, the node is automatically renamed.
/// Note: When changing the name, the following characters will be replaced with an underscore:
/// (. : @ / " %). In particular, the @ character is reserved for auto-generated names. See also
/// .
pub fn Node::get_name(self : Node) -> StringName {
  ignore(self)
  panic()
}

pub fn Node::set_name(self : Node, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// The owner of this node. The owner must be an ancestor of this node. When packing the owner
/// node in a , all the nodes it owns are also saved with it. See also . Note: In the editor,
/// nodes not owned by the scene root are usually not displayed in the Scene dock, and will not
/// be saved. To prevent this, remember to set the owner after calling . Note: The owner needs
/// to be the current scene root. See Instancing scenes in the documentation for more
/// information.
pub fn Node::get_owner(self : Node) -> Node {
  ignore(self)
  panic()
}

pub fn Node::set_owner(self : Node, owner : Node) -> Unit {
  ignore(self)
  ignore(owner)
  panic()
}

/// The physics interpolation mode to use for this node. Only effective if or is true. By
/// default, nodes inherit the physics interpolation mode from their parent. This property can
/// enable or disable physics interpolation individually for each node, regardless of their
/// parents' physics interpolation mode. Note: Some node types like have physics interpolation
/// disabled by default, as they rely on their own custom solution. Note: When teleporting a
/// node to a distant position, it's recommended to temporarily disable interpolation with after
/// moving the node. This avoids creating a visual streak between the old and new positions.
pub fn Node::get_physics_interpolation_mode(self : Node) -> Int {
  ignore(self)
  panic()
}

pub fn Node::set_physics_interpolation_mode(self : Node, physics_interpolation_mode : Int) -> Unit {
  ignore(self)
  ignore(physics_interpolation_mode)
  panic()
}

/// The node's processing behavior. To check if the node can process in its current mode, use .
pub fn Node::get_process_mode(self : Node) -> Int {
  ignore(self)
  panic()
}

pub fn Node::set_process_mode(self : Node, process_mode : Int) -> Unit {
  ignore(self)
  ignore(process_mode)
  panic()
}

/// Similar to but for , , or .
pub fn Node::get_physics_process_priority(self : Node) -> Int {
  ignore(self)
  panic()
}

pub fn Node::set_physics_process_priority(self : Node, process_physics_priority : Int) -> Unit {
  ignore(self)
  ignore(process_physics_priority)
  panic()
}

/// The node's execution order of the process callbacks (, , and ). Nodes whose priority value
/// is lower call their process callbacks first, regardless of tree order.
pub fn Node::get_process_priority(self : Node) -> Int {
  ignore(self)
  panic()
}

pub fn Node::set_process_priority(self : Node, process_priority : Int) -> Unit {
  ignore(self)
  ignore(process_priority)
  panic()
}

/// Set the process thread group for this node (basically, whether it receives , , or (and the
/// internal versions) on the main thread or in a sub-thread. By default, the thread group is ,
/// which means that this node belongs to the same thread group as the parent node. The thread
/// groups means that nodes in a specific thread group will process together, separate to other
/// thread groups (depending on ). If the value is set is , this thread group will occur on a
/// sub thread (not the main thread), otherwise if set to it will process on the main thread. If
/// there is not a parent or grandparent node set to something other than inherit, the node will
/// belong to the default thread group. This default group will process on the main thread and
/// its group order is 0. During processing in a sub-thread, accessing most functions in nodes
/// outside the thread group is forbidden (and it will result in an error in debug mode). Use ,
/// , and the likes in order to communicate from the thread groups to the main thread (or to
/// other thread groups). To better understand process thread groups, the idea is that any node
/// set to any other value than will include any child (and grandchild) nodes set to inherit
/// into its process thread group. This means that the processing of all the nodes in the group
/// will happen together, at the same time as the node including them.
pub fn Node::get_process_thread_group(self : Node) -> Int {
  ignore(self)
  panic()
}

pub fn Node::set_process_thread_group(self : Node, process_thread_group : Int) -> Unit {
  ignore(self)
  ignore(process_thread_group)
  panic()
}

/// Change the process thread group order. Groups with a lesser order will process before groups
/// with a greater order. This is useful when a large amount of nodes process in sub thread and,
/// afterwards, another group wants to collect their result in the main thread, as an example.
pub fn Node::get_process_thread_group_order(self : Node) -> Int {
  ignore(self)
  panic()
}

pub fn Node::set_process_thread_group_order(self : Node, process_thread_group_order : Int) -> Unit {
  ignore(self)
  ignore(process_thread_group_order)
  panic()
}

/// Set whether the current thread group will process messages (calls to on threads), and
/// whether it wants to receive them during regular process or physics process callbacks.
pub fn Node::get_process_thread_messages(self : Node) -> Int {
  ignore(self)
  panic()
}

pub fn Node::set_process_thread_messages(self : Node, process_thread_messages : Int) -> Unit {
  ignore(self)
  ignore(process_thread_messages)
  panic()
}

/// The original scene's file path, if the node has been instantiated from a file. Only scene
/// root nodes contains this.
pub fn Node::get_scene_file_path(self : Node) -> String {
  ignore(self)
  panic()
}

pub fn Node::set_scene_file_path(self : Node, scene_file_path : String) -> Unit {
  ignore(self)
  ignore(scene_file_path)
  panic()
}

/// If true, the node can be accessed from any node sharing the same or from the itself, with
/// special %Name syntax in . Note: If another node with the same shares the same as this node,
/// the other node will no longer be accessible as unique.
pub fn Node::is_unique_name_in_owner(self : Node) -> Bool {
  ignore(self)
  panic()
}

pub fn Node::set_unique_name_in_owner(self : Node, unique_name_in_owner : Bool) -> Unit {
  ignore(self)
  ignore(unique_name_in_owner)
  panic()
}
