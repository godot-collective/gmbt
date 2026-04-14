/// Base class for all other classes in the engine.
pub struct Object {
}

/// Override this method to customize the behavior of . Should return the given 's value, or
/// null if the should be handled normally. Combined with and , this method allows defining
/// custom properties, which is particularly useful for editor plugins. Note: This method is not
/// called when getting built-in properties of an object, including properties defined with .
/// func _get(property): if property == "fake_property": print("Getting my property!") return 4
/// func _get_property_list(): return public override Variant _Get(StringName property) { if
/// (property == "FakeProperty") { GD.Print("Getting my property!"); return 4; } return default;
/// } public override Godot.Collections.Array<Godot.Collections.Dictionary> _GetPropertyList() {
/// return ; } Note: Unlike other virtual methods, this method is called automatically for every
/// script that overrides it. This means that the base implementation should not be called via
/// super in GDScript or its equivalents in other languages. The bottom-most sub-class will be
/// called first, with subsequent calls ascending the class hierarchy. The call chain will stop
/// on the first class that returns a non-null value.
pub fn Object::_get(self : Object, property : StringName) -> Variant {
  ignore(self)
  ignore(property)
  panic()
}

/// Override this method to provide a custom list of additional properties to handle by the
/// engine. Should return a property list, as an of dictionaries. The result is added to the
/// array of , and should be formatted in the same way. Each must at least contain the name and
/// type entries. You can use and to customize the default values of the properties added by
/// this method. The example below displays a list of numbers shown as words going from ZERO to
/// FIVE, with number_count controlling the size of the list: @tool extends Node @export var
/// number_count = 3: set(nc): number_count = nc numbers.resize(number_count)
/// notify_property_list_changed() var numbers = PackedInt32Array() func _get_property_list():
/// var properties = [] for i in range(number_count): properties.append({ "name": "number_%d" %
/// i, "type": TYPE_INT, "hint": PROPERTY_HINT_ENUM, "hint_string":
/// "ZERO,ONE,TWO,THREE,FOUR,FIVE", }) return properties func _get(property): if
/// property.begins_with("number_"): var index = property.get_slice("_", 1).to_int() return
/// numbers func _set(property, value): if property.begins_with("number_"): var index =
/// property.get_slice("_", 1).to_int() numbers = value return true return false public partial
/// class MyNode : Node { private int _numberCount; public int NumberCount { get =>
/// _numberCount; set { _numberCount = value; _numbers.Resize(_numberCount);
/// NotifyPropertyListChanged(); } } private Godot.Collections.Array<int> _numbers = []; public
/// override Godot.Collections.Array<Godot.Collections.Dictionary> _GetPropertyList() {
/// Godot.Collections.Array<Godot.Collections.Dictionary> properties = []; for (int i = 0; i <
/// _numberCount; i++) { properties.Add(new Godot.Collections.Dictionary() { { "name",
/// $"number_{i}" }, { "type", (int)Variant.Type.Int }, { "hint", (int)PropertyHint.Enum }, {
/// "hint_string", "Zero,One,Two,Three,Four,Five" }, }); } return properties; } public override
/// Variant _Get(StringName property) { string propertyName = property.ToString(); if
/// (propertyName.StartsWith("number_")) { int index =
/// int.Parse(propertyName.Substring("number_".Length)); return _numbers; } return default; }
/// public override bool _Set(StringName property, Variant value) { string propertyName =
/// property.ToString(); if (propertyName.StartsWith("number_")) { int index =
/// int.Parse(propertyName.Substring("number_".Length)); _numbers = value.As<int>(); return
/// true; } return false; } } Note: This method is intended for advanced purposes. For most
/// common use cases, the scripting languages offer easier ways to handle properties. See , , ,
/// etc. If you want to customize exported properties, use . Note: If the object's script is not
/// , this method will not be called in the editor. Note: Unlike other virtual methods, this
/// method is called automatically for every script that overrides it. This means that the base
/// implementation should not be called via super in GDScript or its equivalents in other
/// languages. The bottom-most sub-class will be called first, with subsequent calls ascending
/// the class hierarchy.
pub fn Object::_get_property_list(self : Object) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Called when the object's script is instantiated, oftentimes after the object is initialized
/// in memory (through Object.new() in GDScript, or new GodotObject in C#). It can be also
/// defined to take in parameters. This method is similar to a constructor in most programming
/// languages. Note: If is defined with required parameters, the Object with script may only be
/// created directly. If any other means (such as or ) are used, the script's initialization
/// will fail.
pub fn Object::_init(self : Object) -> Unit {
  ignore(self)
  panic()
}

/// Returns the current iterable value. stores the iteration state, but unlike and the state is
/// supposed to be read-only, so there is no wrapper. Tip: In GDScript, you can use a subtype of
/// as the return type for . The specified type will be used to set the type of the iterator
/// variable in for loops, enhancing type safety.
pub fn Object::_iter_get(self : Object, iter : Variant) -> Variant {
  ignore(self)
  ignore(iter)
  panic()
}

/// Initializes the iterator. stores the iteration state. Since GDScript does not support
/// passing arguments by reference, a single-element array is used as a wrapper. Returns true so
/// long as the iterator has not reached the end. class MyRange: var _from var _to func
/// _init(from, to): assert(from <= to) _from = from _to = to func _iter_init(iter): iter =
/// _from return iter < _to func _iter_next(iter): iter += 1 return iter < _to func
/// _iter_get(iter): return iter func _ready(): var my_range = MyRange.new(2, 5) for x in
/// my_range: print(x) # Prints 2, 3, 4. Note: Alternatively, you can ignore and use the
/// object's state instead, see online docs for an example. Note that in this case you will not
/// be able to reuse the same iterator instance in nested loops. Also, make sure you reset the
/// iterator state in this method if you want to reuse the same instance multiple times.
pub fn Object::_iter_init(self : Object, iter : Array[Variant]) -> Bool {
  ignore(self)
  ignore(iter)
  panic()
}

/// Moves the iterator to the next iteration. stores the iteration state. Since GDScript does
/// not support passing arguments by reference, a single-element array is used as a wrapper.
/// Returns true so long as the iterator has not reached the end.
pub fn Object::_iter_next(self : Object, iter : Array[Variant]) -> Bool {
  ignore(self)
  ignore(iter)
  panic()
}

/// Called when the object receives a notification, which can be identified in by comparing it
/// with a constant. See also . func _notification(what): if what == NOTIFICATION_PREDELETE:
/// print("Goodbye!") public override void _Notification(int what) { if (what ==
/// NotificationPredelete) { GD.Print("Goodbye!"); } } Note: The base defines a few
/// notifications ( and ). Inheriting classes such as define a lot more notifications, which are
/// also received by this method. Note: Unlike other virtual methods, this method is called
/// automatically for every script that overrides it. This means that the base implementation
/// should not be called via super in GDScript or its equivalents in other languages. Call order
/// depends on the reversed argument of and varies between different notifications. Most
/// notifications are sent in the forward order (i.e. Object class first, most derived class
/// last).
pub fn Object::_notification(self : Object, what : Int) -> Unit {
  ignore(self)
  ignore(what)
  panic()
}

/// Override this method to customize the given 's revert behavior. Should return true if the
/// has a custom default value and is revertible in the Inspector dock. Use to specify the 's
/// default value. Note: This method must return consistently, regardless of the current value
/// of the . Note: Unlike other virtual methods, this method is called automatically for every
/// script that overrides it. This means that the base implementation should not be called via
/// super in GDScript or its equivalents in other languages. The bottom-most sub-class will be
/// called first, with subsequent calls ascending the class hierarchy. The call chain will stop
/// on the first class that returns true.
pub fn Object::_property_can_revert(self : Object, property : StringName) -> Bool {
  ignore(self)
  ignore(property)
  panic()
}

/// Override this method to customize the given 's revert behavior. Should return the default
/// value for the . If the default value differs from the 's current value, a revert icon is
/// displayed in the Inspector dock. Note: must also be overridden for this method to be called.
/// Note: Unlike other virtual methods, this method is called automatically for every script
/// that overrides it. This means that the base implementation should not be called via super in
/// GDScript or its equivalents in other languages. The bottom-most sub-class will be called
/// first, with subsequent calls ascending the class hierarchy. The call chain will stop on the
/// first class that returns a non-null value.
pub fn Object::_property_get_revert(self : Object, property : StringName) -> Variant {
  ignore(self)
  ignore(property)
  panic()
}

/// Override this method to customize the behavior of . Should set the to and return true, or
/// false if the should be handled normally. The exact way to set the is up to this method's
/// implementation. Combined with and , this method allows defining custom properties, which is
/// particularly useful for editor plugins. Note: This method is not called when setting built-
/// in properties of an object, including properties defined with . var internal_data = {} func
/// _set(property, value): if property == "fake_property": # Storing the value in the fake
/// property. internal_data = value return true return false func _get_property_list(): return
/// private Godot.Collections.Dictionary _internalData = new Godot.Collections.Dictionary();
/// public override bool _Set(StringName property, Variant value) { if (property ==
/// "FakeProperty") { // Storing the value in the fake property. _internalData = value; return
/// true; } return false; } public override
/// Godot.Collections.Array<Godot.Collections.Dictionary> _GetPropertyList() { return ; } Note:
/// Unlike other virtual methods, this method is called automatically for every script that
/// overrides it. This means that the base implementation should not be called via super in
/// GDScript or its equivalents in other languages. The bottom-most sub-class will be called
/// first, with subsequent calls ascending the class hierarchy. The call chain will stop on the
/// first class that returns true.
pub fn Object::_set(self : Object, property : StringName, value : Variant) -> Bool {
  ignore(self)
  ignore(property)
  ignore(value)
  panic()
}

/// Override this method to customize the return value of , and therefore the object's
/// representation as a . func _to_string(): return "Welcome to Godot 4!" func _init():
/// print(self) # Prints "Welcome to Godot 4!" var a = str(self) # a is "Welcome to Godot 4!"
pub fn Object::_to_string(self : Object) -> String {
  ignore(self)
  panic()
}

/// Override this method to customize existing properties. Every property info goes through this
/// method, except properties added with . The dictionary contents is the same as in . @tool
/// extends Node @export var is_number_editable: bool: set(value): is_number_editable = value
/// notify_property_list_changed() @export var number: int func _validate_property(property:
/// Dictionary): if property.name == "number" and not is_number_editable: property.usage |=
/// PROPERTY_USAGE_READ_ONLY public partial class MyNode : Node { private bool
/// _isNumberEditable; public bool IsNumberEditable { get => _isNumberEditable; set {
/// _isNumberEditable = value; NotifyPropertyListChanged(); } } public int Number { get; set; }
/// public override void _ValidateProperty(Godot.Collections.Dictionary property) { if
/// (property.AsStringName() == PropertyName.Number && !IsNumberEditable) { var usage =
/// property.As<PropertyUsageFlags>() | PropertyUsageFlags.ReadOnly; property = (int)usage; } }
/// }
pub fn Object::_validate_property(self : Object, property : Dictionary) -> Unit {
  ignore(self)
  ignore(property)
  panic()
}

/// Adds a user-defined signal named . Optional arguments for the signal can be added as an of
/// dictionaries, each defining a name and a type (see ). See also and . add_user_signal("hurt",
/// ) AddUserSignal("Hurt", );
pub fn Object::add_user_signal(self : Object, signal : String, arguments : Array[Variant]) -> Unit {
  ignore(self)
  ignore(signal)
  ignore(arguments)
  panic()
}

/// Calls the on the object and returns the result. This method supports a variable number of
/// arguments, so parameters can be passed as a comma separated list. var node = Node3D.new()
/// node.call("rotate", Vector3(1.0, 0.0, 0.0), 1.571) var node = new Node3D();
/// node.Call(Node3D.MethodName.Rotate, new Vector3(1f, 0f, 0f), 1.571f); Note: In C#, must be
/// in snake_case when referring to built-in Godot methods. Prefer using the names exposed in
/// the MethodName class to avoid allocating a new on each call.
pub fn Object::call(self : Object, method_ : StringName) -> Variant {
  ignore(self)
  ignore(method_)
  panic()
}

/// Calls the on the object during idle time. Always returns null, not the method's result. Idle
/// time happens mainly at the end of process and physics frames. In it, deferred calls will be
/// run until there are none left, which means you can defer calls from other deferred calls and
/// they'll still be run in the current idle time cycle. This means you should not call a method
/// deferred from itself (or from a method called by it), as this causes infinite recursion the
/// same way as if you had called the method directly. This method supports a variable number of
/// arguments, so parameters can be passed as a comma separated list. var node = Node3D.new()
/// node.call_deferred("rotate", Vector3(1.0, 0.0, 0.0), 1.571) var node = new Node3D();
/// node.CallDeferred(Node3D.MethodName.Rotate, new Vector3(1f, 0f, 0f), 1.571f); For methods
/// that are deferred from the same thread, the order of execution at idle time is identical to
/// the order in which call_deferred was called. See also . Note: In C#, must be in snake_case
/// when referring to built-in Godot methods. Prefer using the names exposed in the MethodName
/// class to avoid allocating a new on each call. Note: If you're looking to delay the function
/// call by a frame, refer to the and signals. var node = Node3D.new() # Make a Callable and
/// bind the arguments to the node's rotate() call. var callable = node.rotate.bind(Vector3(1.0,
/// 0.0, 0.0), 1.571) # Connect the callable to the process_frame signal, so it gets called in
/// the next process frame. # CONNECT_ONE_SHOT makes sure it only gets called once instead of
/// every frame. get_tree().process_frame.connect(callable, CONNECT_ONE_SHOT)
pub fn Object::call_deferred(self : Object, method_ : StringName) -> Variant {
  ignore(self)
  ignore(method_)
  panic()
}

/// Calls the on the object and returns the result. Unlike , this method expects all parameters
/// to be contained inside . var node = Node3D.new() node.callv("rotate", ) var node = new
/// Node3D(); node.Callv(Node3D.MethodName.Rotate, ); Note: In C#, must be in snake_case when
/// referring to built-in Godot methods. Prefer using the names exposed in the MethodName class
/// to avoid allocating a new on each call.
pub fn Object::callv(self : Object, method_ : StringName, arg_array : Array[Variant]) -> Variant {
  ignore(self)
  ignore(method_)
  ignore(arg_array)
  panic()
}

/// Returns true if the object is allowed to translate messages with and . See also .
pub fn Object::can_translate_messages(self : Object) -> Bool {
  ignore(self)
  panic()
}

/// If this method is called during , this object will reject being freed and will remain
/// allocated. This is mostly an internal function used for error handling to avoid the user
/// from freeing objects when they are not intended to.
pub fn Object::cancel_free(self : Object) -> Unit {
  ignore(self)
  panic()
}

/// Connects a by name to a . Optional can be also added to configure the connection's behavior
/// (see constants). A signal can only be connected once to the same . If the signal is already
/// connected, this method returns and generates an error, unless the signal is connected with .
/// To prevent this, use first to check for existing connections. Note: If the 's object is
/// freed, the connection will be lost. Note: In GDScript, it is generally recommended to
/// connect signals with instead. Note: This method, and all other signal-related methods, are
/// thread-safe.
pub fn Object::connect(self : Object, signal : StringName, callable : Callable, flags : Int) -> Int {
  ignore(self)
  ignore(signal)
  ignore(callable)
  ignore(flags)
  panic()
}

/// Disconnects a by name from a given . If the connection does not exist, generates an error.
/// Use to make sure that the connection exists.
pub fn Object::disconnect(self : Object, signal : StringName, callable : Callable) -> Unit {
  ignore(self)
  ignore(signal)
  ignore(callable)
  panic()
}

/// Emits the given by name. The signal must exist, so it should be a built-in signal of this
/// class or one of its inherited classes, or a user-defined signal (see ). This method supports
/// a variable number of arguments, so parameters can be passed as a comma separated list.
/// Returns if does not exist or the parameters are invalid. emit_signal("hit", "sword", 100)
/// emit_signal("game_over") EmitSignal(SignalName.Hit, "sword", 100);
/// EmitSignal(SignalName.GameOver); Note: In C#, must be in snake_case when referring to built-
/// in Godot signals. Prefer using the names exposed in the SignalName class to avoid allocating
/// a new on each call.
pub fn Object::emit_signal(self : Object, signal : StringName) -> Int {
  ignore(self)
  ignore(signal)
  panic()
}

/// Deletes the object from memory. Pre-existing references to the object become invalid, and
/// any attempt to access them will result in a runtime error. Checking the references with will
/// return false. This is equivalent to the memdelete function in GDExtension C++.
pub fn Object::free(self : Object) -> Unit {
  ignore(self)
  panic()
}

/// Returns the value of the given . If the does not exist, this method returns null. var node =
/// Node2D.new() node.rotation = 1.5 var a = node.get("rotation") # a is 1.5 var node = new
/// Node2D(); node.Rotation = 1.5f; var a = node.Get(Node2D.PropertyName.Rotation); // a is 1.5
/// Note: In C#, must be in snake_case when referring to built-in Godot properties. Prefer using
/// the names exposed in the PropertyName class to avoid allocating a new on each call.
pub fn Object::get(self : Object, property : StringName) -> Variant {
  ignore(self)
  ignore(property)
  panic()
}

/// Returns the object's built-in class name, as a . See also . Note: This method ignores
/// class_name declarations. If this object's script has defined a class_name, the base, built-
/// in class name is returned instead.
pub fn Object::get_class(self : Object) -> String {
  ignore(self)
  panic()
}

/// Returns an of signal connections received by this object. Each connection is represented as
/// a that contains three entries: - signal is a reference to the ; - callable is a reference to
/// the ; - flags is a combination of .
pub fn Object::get_incoming_connections(self : Object) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Gets the object's property indexed by the given . The path should be a relative to the
/// current object and can use the colon character (:) to access nested properties. Examples:
/// "position:x" or "material:next_pass:blend_mode". var node = Node2D.new() node.position =
/// Vector2(5, -10) var a = node.get_indexed("position") # a is Vector2(5, -10) var b =
/// node.get_indexed("position:y") # b is -10 var node = new Node2D(); node.Position = new
/// Vector2(5, -10); var a = node.GetIndexed("position"); // a is Vector2(5, -10) var b =
/// node.GetIndexed("position:y"); // b is -10 Note: In C#, must be in snake_case when referring
/// to built-in Godot properties. Prefer using the names exposed in the PropertyName class to
/// avoid allocating a new on each call. Note: This method does not support actual paths to
/// nodes in the , only sub-property paths. In the context of nodes, use instead.
pub fn Object::get_indexed(self : Object, property_path : NodePath) -> Variant {
  ignore(self)
  ignore(property_path)
  panic()
}

/// Returns the object's unique instance ID. This ID can be saved in , and can be used to
/// retrieve this object instance with . Note: This ID is only useful during the current
/// session. It won't correspond to a similar object if the ID is sent over a network, or loaded
/// from a file at a later time.
pub fn Object::get_instance_id(self : Object) -> Int {
  ignore(self)
  panic()
}

/// Returns the object's metadata value for the given entry . If the entry does not exist,
/// returns . If is null, an error is also generated. Note: A metadata's name must be a valid
/// identifier as per method. Note: Metadata that has a name starting with an underscore (_) is
/// considered editor-only. Editor-only metadata is not displayed in the Inspector and should
/// not be edited, although it can still be found by this method.
pub fn Object::get_meta(self : Object, name : StringName, default : Variant) -> Variant {
  ignore(self)
  ignore(name)
  ignore(default)
  panic()
}

/// Returns the object's metadata entry names as an of s.
pub fn Object::get_meta_list(self : Object) -> Array[StringName] {
  ignore(self)
  panic()
}

/// Returns the number of arguments of the given by name. Note: In C#, must be in snake_case
/// when referring to built-in Godot methods. Prefer using the names exposed in the MethodName
/// class to avoid allocating a new on each call.
pub fn Object::get_method_argument_count(self : Object, method_ : StringName) -> Int {
  ignore(self)
  ignore(method_)
  panic()
}

/// Returns this object's methods and their signatures as an of dictionaries. Each contains the
/// following entries: - name is the name of the method, as a ; - args is an of dictionaries
/// representing the arguments; - default_args is the default arguments as an of variants; -
/// flags is a combination of ; - id is the method's internal identifier ; - return is the
/// returned value, as a ; Note: The dictionaries of args and return are formatted identically
/// to the results of , although not all entries are used.
pub fn Object::get_method_list(self : Object) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Returns the object's property list as an of dictionaries. Each contains the following
/// entries: - name is the property's name, as a ; - class_name is an empty , unless the
/// property is and it inherits from a class; - type is the property's type, as an (see ); -
/// hint is how the property is meant to be edited (see ); - hint_string depends on the hint
/// (see ); - usage is a combination of . Note: In GDScript, all class members are treated as
/// properties. In C# and GDExtension, it may be necessary to explicitly mark class members as
/// Godot properties using decorators or attributes.
pub fn Object::get_property_list(self : Object) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Returns the object's instance, or null if no script is attached.
pub fn Object::get_script(self : Object) -> Variant {
  ignore(self)
  panic()
}

/// Returns an of connections for the given name. Each connection is represented as a that
/// contains three entries: - signal is a reference to the ; - callable is a reference to the
/// connected ; - flags is a combination of .
pub fn Object::get_signal_connection_list(self : Object, signal : StringName) -> Array[Dictionary] {
  ignore(self)
  ignore(signal)
  panic()
}

/// Returns the list of existing signals as an of dictionaries. Note: Due to the implementation,
/// each is formatted very similarly to the returned values of .
pub fn Object::get_signal_list(self : Object) -> Array[Dictionary] {
  ignore(self)
  panic()
}

/// Returns the name of the translation domain used by and . See also .
pub fn Object::get_translation_domain(self : Object) -> StringName {
  ignore(self)
  panic()
}

/// Returns true if any connection exists on the given name. Note: In C#, must be in snake_case
/// when referring to built-in Godot methods. Prefer using the names exposed in the SignalName
/// class to avoid allocating a new on each call.
pub fn Object::has_connections(self : Object, signal : StringName) -> Bool {
  ignore(self)
  ignore(signal)
  panic()
}

/// Returns true if a metadata entry is found with the given . See also , and . Note: A
/// metadata's name must be a valid identifier as per method. Note: Metadata that has a name
/// starting with an underscore (_) is considered editor-only. Editor-only metadata is not
/// displayed in the Inspector and should not be edited, although it can still be found by this
/// method.
pub fn Object::has_meta(self : Object, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if the given name exists in the object. Note: In C#, must be in snake_case when
/// referring to built-in Godot methods. Prefer using the names exposed in the MethodName class
/// to avoid allocating a new on each call.
pub fn Object::has_method(self : Object, method_ : StringName) -> Bool {
  ignore(self)
  ignore(method_)
  panic()
}

/// Returns true if the given name exists in the object. Note: In C#, must be in snake_case when
/// referring to built-in Godot signals. Prefer using the names exposed in the SignalName class
/// to avoid allocating a new on each call.
pub fn Object::has_signal(self : Object, signal : StringName) -> Bool {
  ignore(self)
  ignore(signal)
  panic()
}

/// Returns true if the given user-defined name exists. Only signals added with are included.
/// See also .
pub fn Object::has_user_signal(self : Object, signal : StringName) -> Bool {
  ignore(self)
  ignore(signal)
  panic()
}

/// Returns true if the object is blocking its signals from being emitted. See .
pub fn Object::is_blocking_signals(self : Object) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the object inherits from the given . See also . var sprite2d =
/// Sprite2D.new() sprite2d.is_class("Sprite2D") # Returns true sprite2d.is_class("Node") #
/// Returns true sprite2d.is_class("Node3D") # Returns false var sprite2D = new Sprite2D();
/// sprite2D.IsClass("Sprite2D"); // Returns true sprite2D.IsClass("Node"); // Returns true
/// sprite2D.IsClass("Node3D"); // Returns false Note: This method ignores class_name
/// declarations in the object's script.
pub fn Object::is_class(self : Object, class : String) -> Bool {
  ignore(self)
  ignore(class)
  panic()
}

/// Returns true if a connection exists between the given name and . Note: In C#, must be in
/// snake_case when referring to built-in Godot signals. Prefer using the names exposed in the
/// SignalName class to avoid allocating a new on each call.
pub fn Object::is_connected(self : Object, signal : StringName, callable : Callable) -> Bool {
  ignore(self)
  ignore(signal)
  ignore(callable)
  panic()
}

/// Returns true if the method was called for the object.
pub fn Object::is_queued_for_deletion(self : Object) -> Bool {
  ignore(self)
  panic()
}

/// Sends the given notification to all classes inherited by the object, triggering calls to ,
/// starting from the highest ancestor (the class) and going down to the object's script. If is
/// true, the call order is reversed. var player = Node2D.new()
/// player.set_script(load("res://player.gd")) player.notification(NOTIFICATION_ENTER_TREE) #
/// The call order is Object -> Node -> Node2D -> player.gd.
/// player.notification(NOTIFICATION_ENTER_TREE, true) # The call order is player.gd -> Node2D
/// -> Node -> Object. var player = new Node2D(); player.SetScript(GD.Load("res://player.gd"));
/// player.Notification(NotificationEnterTree); // The call order is GodotObject -> Node ->
/// Node2D -> player.gd. player.Notification(NotificationEnterTree, true); // The call order is
/// player.gd -> Node2D -> Node -> GodotObject.
pub fn Object::notification(self : Object, what : Int, reversed : Bool) -> Unit {
  ignore(self)
  ignore(what)
  ignore(reversed)
  panic()
}

/// Emits the signal. This is mainly used to refresh the editor, so that the Inspector and
/// editor plugins are properly updated.
pub fn Object::notify_property_list_changed(self : Object) -> Unit {
  ignore(self)
  panic()
}

/// Returns true if the given has a custom default value. Use to get the 's default value. Note:
/// This method is used by the Inspector dock to display a revert icon. The object must
/// implement to customize the default value. If is not implemented, this method returns false.
pub fn Object::property_can_revert(self : Object, property : StringName) -> Bool {
  ignore(self)
  ignore(property)
  panic()
}

/// Returns the custom default value of the given . Use to check if the has a custom default
/// value. Note: This method is used by the Inspector dock to display a revert icon. The object
/// must implement to customize the default value. If is not implemented, this method returns
/// null.
pub fn Object::property_get_revert(self : Object, property : StringName) -> Variant {
  ignore(self)
  ignore(property)
  panic()
}

/// Removes the given entry from the object's metadata. See also , and . Note: A metadata's name
/// must be a valid identifier as per method. Note: Metadata that has a name starting with an
/// underscore (_) is considered editor-only. Editor-only metadata is not displayed in the
/// Inspector and should not be edited, although it can still be found by this method.
pub fn Object::remove_meta(self : Object, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Removes the given user signal from the object. See also and .
pub fn Object::remove_user_signal(self : Object, signal : StringName) -> Unit {
  ignore(self)
  ignore(signal)
  panic()
}

/// Assigns to the given . If the property does not exist or the given 's type doesn't match,
/// nothing happens. var node = Node2D.new() node.set("global_scale", Vector2(8, 2.5))
/// print(node.global_scale) # Prints (8.0, 2.5) var node = new Node2D();
/// node.Set(Node2D.PropertyName.GlobalScale, new Vector2(8, 2.5f)); GD.Print(node.GlobalScale);
/// // Prints (8, 2.5) Note: In C#, must be in snake_case when referring to built-in Godot
/// properties. Prefer using the names exposed in the PropertyName class to avoid allocating a
/// new on each call.
pub fn Object::set(self : Object, property : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(property)
  ignore(value)
  panic()
}

/// If set to true, the object becomes unable to emit signals. As such, and signal connections
/// will not work, until it is set to false.
pub fn Object::set_block_signals(self : Object, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// Assigns to the given , at the end of the current frame. This is equivalent to calling
/// through . var node = Node2D.new() add_child(node) node.rotation = 1.5
/// node.set_deferred("rotation", 3.0) print(node.rotation) # Prints 1.5 await
/// get_tree().process_frame print(node.rotation) # Prints 3.0 var node = new Node2D();
/// node.Rotation = 1.5f; node.SetDeferred(Node2D.PropertyName.Rotation, 3f);
/// GD.Print(node.Rotation); // Prints 1.5 await ToSignal(GetTree(),
/// SceneTree.SignalName.ProcessFrame); GD.Print(node.Rotation); // Prints 3.0 Note: In C#, must
/// be in snake_case when referring to built-in Godot properties. Prefer using the names exposed
/// in the PropertyName class to avoid allocating a new on each call.
pub fn Object::set_deferred(self : Object, property : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(property)
  ignore(value)
  panic()
}

/// Assigns a new to the property identified by the . The path should be a relative to this
/// object, and can use the colon character (:) to access nested properties. var node =
/// Node2D.new() node.set_indexed("position", Vector2(42, 0)) node.set_indexed("position:y",
/// -10) print(node.position) # Prints (42.0, -10.0) var node = new Node2D();
/// node.SetIndexed("position", new Vector2(42, 0)); node.SetIndexed("position:y", -10);
/// GD.Print(node.Position); // Prints (42, -10) Note: In C#, must be in snake_case when
/// referring to built-in Godot properties. Prefer using the names exposed in the PropertyName
/// class to avoid allocating a new on each call.
pub fn Object::set_indexed(self : Object, property_path : NodePath, value : Variant) -> Unit {
  ignore(self)
  ignore(property_path)
  ignore(value)
  panic()
}

/// If set to true, allows the object to translate messages with and . Enabled by default. See
/// also .
pub fn Object::set_message_translation(self : Object, enable : Bool) -> Unit {
  ignore(self)
  ignore(enable)
  panic()
}

/// Adds or changes the entry inside the object's metadata. The metadata can be any , although
/// some types cannot be serialized correctly. If is null, the entry is removed. This is the
/// equivalent of using . See also and . Note: A metadata's name must be a valid identifier as
/// per method. Note: Metadata that has a name starting with an underscore (_) is considered
/// editor-only. Editor-only metadata is not displayed in the Inspector and should not be
/// edited, although it can still be found by this method.
pub fn Object::set_meta(self : Object, name : StringName, value : Variant) -> Unit {
  ignore(self)
  ignore(name)
  ignore(value)
  panic()
}

/// Attaches to the object, and instantiates it. As a result, the script's is called. A is used
/// to extend the object's functionality. If a script already exists, its instance is detached,
/// and its property values and state are lost. Built-in property values are still kept.
pub fn Object::set_script(self : Object, script : Variant) -> Unit {
  ignore(self)
  ignore(script)
  panic()
}

/// Sets the name of the translation domain used by and . See also .
pub fn Object::set_translation_domain(self : Object, domain : StringName) -> Unit {
  ignore(self)
  ignore(domain)
  panic()
}

/// Returns a representing the object. Defaults to "<ClassName#RID>". Override to customize the
/// string representation of the object.
pub fn Object::to_string(self : Object) -> String {
  ignore(self)
  panic()
}

/// Translates a , using the translation catalogs configured in the Project Settings. Further
/// can be specified to help with the translation. Note that most nodes automatically translate
/// their strings, so this method is mostly useful for formatted strings or custom drawn text.
/// If is false, or no translation is available, this method returns the without changes. See .
/// For detailed examples, see Internationalizing games. Note: This method can't be used without
/// an instance, as it requires the method. To translate strings in a static context, use .
pub fn Object::tr(self : Object, message : StringName, context : StringName) -> String {
  ignore(self)
  ignore(message)
  ignore(context)
  panic()
}

/// Translates a or , using the translation catalogs configured in the Project Settings. Further
/// can be specified to help with the translation. If is false, or no translation is available,
/// this method returns or , without changes. See . The is the number, or amount, of the
/// message's subject. It is used by the translation system to fetch the correct plural form for
/// the current language. For detailed examples, see Localization using gettext. Note: Negative
/// and numbers may not properly apply to some countable subjects. It's recommended to handle
/// these cases with . Note: This method can't be used without an instance, as it requires the
/// method. To translate strings in a static context, use .
pub fn Object::tr_n(self : Object, message : StringName, plural_message : StringName, n : Int, context : StringName) -> String {
  ignore(self)
  ignore(message)
  ignore(plural_message)
  ignore(n)
  ignore(context)
  panic()
}
