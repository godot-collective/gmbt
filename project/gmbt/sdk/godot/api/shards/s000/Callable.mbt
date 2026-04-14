/// A built-in type representing a method or a standalone function.
pub struct Callable {
}

/// Constructs an empty , with no object nor method bound.
pub fn Callable::new() -> Callable {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Callable::new_overload2(from : Callable) -> Callable {
  ignore(from)
  panic()
}

/// Creates a new for the method named in the specified . Note: For methods of built-in types,
/// use instead.
pub fn Callable::new_overload3(object : Object, method_ : StringName) -> Callable {
  ignore(object)
  ignore(method_)
  panic()
}

/// Returns a copy of this with one or more arguments bound. When called, the bound arguments
/// are passed after the arguments supplied by . See also . Note: When this method is chained
/// with other similar methods, the order in which the argument list is modified is read from
/// right to left.
pub fn Callable::bind(self : Callable) -> Callable {
  ignore(self)
  panic()
}

/// Returns a copy of this with one or more arguments bound, reading them from an array. When
/// called, the bound arguments are passed after the arguments supplied by . See also . Note:
/// When this method is chained with other similar methods, the order in which the argument list
/// is modified is read from right to left.
pub fn Callable::bindv(self : Callable, arguments : Array[Variant]) -> Callable {
  ignore(self)
  ignore(arguments)
  panic()
}

/// Calls the method represented by this . Arguments can be passed and should match the method's
/// signature.
pub fn Callable::call(self : Callable) -> Variant {
  ignore(self)
  panic()
}

/// Calls the method represented by this in deferred mode, i.e. at the end of the current frame.
/// Arguments can be passed and should match the method's signature. func _ready():
/// grab_focus.call_deferred() public override void _Ready() {
/// Callable.From(GrabFocus).CallDeferred(); } Note: Deferred calls are processed at idle time.
/// Idle time happens mainly at the end of process and physics frames. In it, deferred calls
/// will be run until there are none left, which means you can defer calls from other deferred
/// calls and they'll still be run in the current idle time cycle. This means you should not
/// call a method deferred from itself (or from a method called by it), as this causes infinite
/// recursion the same way as if you had called the method directly. See also .
pub fn Callable::call_deferred(self : Callable) -> Unit {
  ignore(self)
  panic()
}

/// Calls the method represented by this . Unlike , this method expects all arguments to be
/// contained inside the .
pub fn Callable::callv(self : Callable, arguments : Array[Variant]) -> Variant {
  ignore(self)
  ignore(arguments)
  panic()
}

/// Creates a new for the method named in the specified . To represent a method of a built-in
/// type, a custom callable is used (see ). If is , then a standard callable will be created
/// instead. Note: This method is always necessary for the type, as property syntax is used to
/// access its entries. You may also use this method when 's type is not known in advance (for
/// polymorphism).
pub fn Callable::create(variant : Variant, method_ : StringName) -> Callable {
  ignore(variant)
  ignore(method_)
  panic()
}

/// Returns the total number of arguments this should take, including optional arguments. This
/// means that any arguments bound with are subtracted from the result, and any arguments
/// unbound with are added to the result.
pub fn Callable::get_argument_count(self : Callable) -> Int {
  ignore(self)
  panic()
}

/// Returns the array of arguments bound via successive or calls. These arguments will be added
/// after the arguments passed to the call, from which arguments on the right have been
/// previously excluded. func get_effective_arguments(callable, call_args):
/// assert(call_args.size() - callable.get_unbound_arguments_count() >= 0) var result =
/// call_args.slice(0, call_args.size() - callable.get_unbound_arguments_count())
/// result.append_array(callable.get_bound_arguments()) return result
pub fn Callable::get_bound_arguments(self : Callable) -> Array[Variant] {
  ignore(self)
  panic()
}

/// Returns the total amount of arguments bound via successive or calls. This is the same as the
/// size of the array returned by . See for details. Note: The and methods can both return
/// positive values.
pub fn Callable::get_bound_arguments_count(self : Callable) -> Int {
  ignore(self)
  panic()
}

/// Returns the name of the method represented by this . If the callable is a GDScript lambda
/// function, returns the function's name or "<anonymous lambda>".
pub fn Callable::get_method(self : Callable) -> StringName {
  ignore(self)
  panic()
}

/// Returns the object on which this is called.
pub fn Callable::get_object(self : Callable) -> Object {
  ignore(self)
  panic()
}

/// Returns the ID of this 's object (see ).
pub fn Callable::get_object_id(self : Callable) -> Int {
  ignore(self)
  panic()
}

/// Returns the total amount of arguments unbound via successive or calls. See for details.
/// Note: The and methods can both return positive values.
pub fn Callable::get_unbound_arguments_count(self : Callable) -> Int {
  ignore(self)
  panic()
}

/// Returns the 32-bit hash value of this 's object. Note: s with equal content will always
/// produce identical hash values. However, the reverse is not true. Returning identical hash
/// values does not imply the callables are equal, because different callables can have
/// identical hash values due to hash collisions. The engine uses a 32-bit hash algorithm for .
pub fn Callable::hash(self : Callable) -> Int {
  ignore(self)
  panic()
}

/// Returns true if this is a custom callable. Custom callables are used: - for
/// binding/unbinding arguments (see and ); - for representing methods of built-in types (see );
/// - for representing global, lambda, and RPC functions in GDScript; - for other purposes in
/// the core, GDExtension, and C#.
pub fn Callable::is_custom(self : Callable) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this has no target to call the method on. Equivalent to callable ==
/// Callable(). Note: This is not the same as not is_valid() and using not is_null() will not
/// guarantee that this callable can be called. Use instead.
pub fn Callable::is_null(self : Callable) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this is a standard callable. This method is the opposite of . Returns false
/// if this callable is a lambda function.
pub fn Callable::is_standard(self : Callable) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the callable's object exists and has a valid method name assigned, or is a
/// custom callable.
pub fn Callable::is_valid(self : Callable) -> Bool {
  ignore(self)
  panic()
}

/// Perform an RPC (Remote Procedure Call) on all connected peers. This is used for multiplayer
/// and is normally not available, unless the function being called has been marked as RPC
/// (using or ). Calling this method on unsupported functions will result in an error. See .
pub fn Callable::rpc(self : Callable) -> Unit {
  ignore(self)
  panic()
}

/// Perform an RPC (Remote Procedure Call) on a specific peer ID (see multiplayer documentation
/// for reference). This is used for multiplayer and is normally not available unless the
/// function being called has been marked as RPC (using or ). Calling this method on unsupported
/// functions will result in an error. See .
pub fn Callable::rpc_id(self : Callable, peer_id : Int) -> Unit {
  ignore(self)
  ignore(peer_id)
  panic()
}

/// Returns a copy of this with a number of arguments unbound. In other words, when the new
/// callable is called the last few arguments supplied by the user are ignored, according to .
/// The remaining arguments are passed to the callable. This allows to use the original callable
/// in a context that attempts to pass more arguments than this callable can handle, e.g. a
/// signal with a fixed number of arguments. See also . Note: When this method is chained with
/// other similar methods, the order in which the argument list is modified is read from right
/// to left. func _ready(): foo.unbind(1).call(1, 2) # Calls foo(1). foo.bind(3,
/// 4).unbind(1).call(1, 2) # Calls foo(1, 3, 4), note that it does not change the arguments
/// from bind.
pub fn Callable::unbind(self : Callable, argcount : Int) -> Callable {
  ignore(self)
  ignore(argcount)
  panic()
}
