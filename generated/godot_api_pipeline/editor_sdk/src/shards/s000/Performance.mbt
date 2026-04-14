/// Exposes performance-related data.
/// Inherits Object.
pub struct Performance {
}

/// Adds a custom monitor with the name . You can specify the category of the monitor using
/// slash delimiters in (for example: "Game/NumberOfNPCs"). If there is more than one slash
/// delimiter, then the default category is used. The default category is "Custom". Prints an
/// error if given is already present. func _ready(): var monitor_value = Callable(self,
/// "get_monitor_value") # Adds monitor with name "MyName" to category "MyCategory".
/// Performance.add_custom_monitor("MyCategory/MyMonitor", monitor_value) # Adds monitor with
/// name "MyName" to category "Custom". # Note: "MyCategory/MyMonitor" and "MyMonitor" have same
/// name but different IDs, so the code is valid. Performance.add_custom_monitor("MyMonitor",
/// monitor_value) # Adds monitor with name "MyName" to category "Custom". # Note: "MyMonitor"
/// and "Custom/MyMonitor" have same name and same category but different IDs, so the code is
/// valid. Performance.add_custom_monitor("Custom/MyMonitor", monitor_value) # Adds monitor with
/// name "MyCategoryOne/MyCategoryTwo/MyMonitor" to category "Custom".
/// Performance.add_custom_monitor("MyCategoryOne/MyCategoryTwo/MyMonitor", monitor_value) func
/// get_monitor_value(): return randi() % 25 public override void _Ready() { var monitorValue =
/// new Callable(this, MethodName.GetMonitorValue); // Adds monitor with name "MyName" to
/// category "MyCategory". Performance.AddCustomMonitor("MyCategory/MyMonitor", monitorValue);
/// // Adds monitor with name "MyName" to category "Custom". // Note: "MyCategory/MyMonitor" and
/// "MyMonitor" have same name but different ids so the code is valid.
/// Performance.AddCustomMonitor("MyMonitor", monitorValue); // Adds monitor with name "MyName"
/// to category "Custom". // Note: "MyMonitor" and "Custom/MyMonitor" have same name and same
/// category but different ids so the code is valid.
/// Performance.AddCustomMonitor("Custom/MyMonitor", monitorValue); // Adds monitor with name
/// "MyCategoryOne/MyCategoryTwo/MyMonitor" to category "Custom".
/// Performance.AddCustomMonitor("MyCategoryOne/MyCategoryTwo/MyMonitor", monitorValue); }
/// public int GetMonitorValue() { return GD.Randi() % 25; } The debugger calls the callable to
/// get the value of custom monitor. The callable must return a zero or positive integer or
/// floating-point number. Callables are called with arguments supplied in argument array.
pub fn Performance::add_custom_monitor(self : Performance, id : StringName, callable : Callable, arguments : Array[Variant], type_ : Int) -> Unit {
  ignore(self)
  ignore(id)
  ignore(callable)
  ignore(arguments)
  ignore(type_)
  panic()
}

/// Returns the value of custom monitor with given . The callable is called to get the value of
/// custom monitor. See also . Prints an error if the given is absent.
pub fn Performance::get_custom_monitor(self : Performance, id : StringName) -> Variant {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns the names of active custom monitors in an .
pub fn Performance::get_custom_monitor_names(self : Performance) -> Array[StringName] {
  ignore(self)
  panic()
}

/// Returns the values of active custom monitors in an .
pub fn Performance::get_custom_monitor_types(self : Performance) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Returns the value of one of the available built-in monitors. You should provide one of the
/// constants as the argument, like this: print(Performance.get_monitor(Performance.TIME_FPS)) #
/// Prints the FPS to the console.
/// GD.Print(Performance.GetMonitor(Performance.Monitor.TimeFps)); // Prints the FPS to the
/// console. See to query custom performance monitors' values.
pub fn Performance::get_monitor(self : Performance, monitor : Int) -> Double {
  ignore(self)
  ignore(monitor)
  panic()
}

/// Returns the last tick in which custom monitor was added/removed (in microseconds since the
/// engine started). This is set to when the monitor is updated.
pub fn Performance::get_monitor_modification_time(self : Performance) -> Int {
  ignore(self)
  panic()
}

/// Returns true if custom monitor with the given is present, false otherwise.
pub fn Performance::has_custom_monitor(self : Performance, id : StringName) -> Bool {
  ignore(self)
  ignore(id)
  panic()
}

/// Removes the custom monitor with given . Prints an error if the given is already absent.
pub fn Performance::remove_custom_monitor(self : Performance, id : StringName) -> Unit {
  ignore(self)
  ignore(id)
  panic()
}
