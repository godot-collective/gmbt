/// A built-in type representing a signal of an .
pub struct Signal {
}

/// Constructs an empty with no object nor signal name bound.
pub fn Signal::new() -> Signal {
  panic()
}

/// Constructs a as a copy of the given .
pub fn Signal::new_overload2(from : Signal) -> Signal {
  ignore(from)
  panic()
}

/// Creates a object referencing a signal named in the specified .
pub fn Signal::new_overload3(object : Object, signal : StringName) -> Signal {
  ignore(object)
  ignore(signal)
  panic()
}

/// Connects this signal to the specified . Optional can be also added to configure the
/// connection's behavior (see constants). You can provide additional arguments to the connected
/// by using . A signal can only be connected once to the same . If the signal is already
/// connected, this method returns and generates an error, unless the signal is connected with .
/// To prevent this, use first to check for existing connections. for button in
/// $Buttons.get_children(): button.pressed.connect(_on_pressed.bind(button)) func
/// _on_pressed(button): print(button.name, " was pressed") Note: If the 's object is freed, the
/// connection will be lost.
pub fn Signal::connect(self : Signal, callable : Callable, flags : Int) -> Int {
  ignore(self)
  ignore(callable)
  ignore(flags)
  panic()
}

/// Disconnects this signal from the specified . If the connection does not exist, generates an
/// error. Use to make sure that the connection exists.
pub fn Signal::disconnect(self : Signal, callable : Callable) -> Unit {
  ignore(self)
  ignore(callable)
  panic()
}

/// Emits this signal. All s connected to this signal will be triggered. This method supports a
/// variable number of arguments, so parameters can be passed as a comma separated list.
pub fn Signal::emit(self : Signal) -> Unit {
  ignore(self)
  panic()
}

/// Returns an of connections for this signal. Each connection is represented as a that contains
/// three entries: - signal is a reference to this signal; - callable is a reference to the
/// connected ; - flags is a combination of .
pub fn Signal::get_connections(self : Signal) -> Array[Variant] {
  ignore(self)
  panic()
}

/// Returns the name of this signal.
pub fn Signal::get_name(self : Signal) -> StringName {
  ignore(self)
  panic()
}

/// Returns the object emitting this signal.
pub fn Signal::get_object(self : Signal) -> Object {
  ignore(self)
  panic()
}

/// Returns the ID of the object emitting this signal (see ).
pub fn Signal::get_object_id(self : Signal) -> Int {
  ignore(self)
  panic()
}

/// Returns true if any is connected to this signal.
pub fn Signal::has_connections(self : Signal) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the specified is connected to this signal.
pub fn Signal::is_connected(self : Signal, callable : Callable) -> Bool {
  ignore(self)
  ignore(callable)
  panic()
}

/// Returns true if this has no object and the signal name is empty. Equivalent to signal ==
/// Signal().
pub fn Signal::is_null(self : Signal) -> Bool {
  ignore(self)
  panic()
}
