/// Exposes the internal debugger.
/// Inherits Object.
pub struct EngineDebugger {
}

/// Clears all breakpoints.
pub fn EngineDebugger::clear_breakpoints(self : EngineDebugger) -> Unit {
  ignore(self)
  panic()
}

/// Starts a debug break in script execution, optionally specifying whether the program can
/// continue based on and whether the break was due to a breakpoint.
pub fn EngineDebugger::debug(self : EngineDebugger, can_continue : Bool, is_error_breakpoint : Bool) -> Unit {
  ignore(self)
  ignore(can_continue)
  ignore(is_error_breakpoint)
  panic()
}

/// Returns the current debug depth.
pub fn EngineDebugger::get_depth(self : EngineDebugger) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of lines that remain.
pub fn EngineDebugger::get_lines_left(self : EngineDebugger) -> Int {
  ignore(self)
  panic()
}

/// Returns true if a capture with the given name is present otherwise false.
pub fn EngineDebugger::has_capture(self : EngineDebugger, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if a profiler with the given name is present otherwise false.
pub fn EngineDebugger::has_profiler(self : EngineDebugger, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Inserts a new breakpoint with the given and .
pub fn EngineDebugger::insert_breakpoint(self : EngineDebugger, line : Int, source : StringName) -> Unit {
  ignore(self)
  ignore(line)
  ignore(source)
  panic()
}

/// Returns true if the debugger is active otherwise false.
pub fn EngineDebugger::is_active(self : EngineDebugger) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the given and represent an existing breakpoint.
pub fn EngineDebugger::is_breakpoint(self : EngineDebugger, line : Int, source : StringName) -> Bool {
  ignore(self)
  ignore(line)
  ignore(source)
  panic()
}

/// Returns true if a profiler with the given name is present and active otherwise false.
pub fn EngineDebugger::is_profiling(self : EngineDebugger, name : StringName) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if the debugger is skipping breakpoints otherwise false.
pub fn EngineDebugger::is_skipping_breakpoints(self : EngineDebugger) -> Bool {
  ignore(self)
  panic()
}

/// Forces a processing loop of debugger events. The purpose of this method is just processing
/// events every now and then when the script might get too busy, so that bugs like infinite
/// loops can be caught.
pub fn EngineDebugger::line_poll(self : EngineDebugger) -> Unit {
  ignore(self)
  panic()
}

/// Calls the add callable of the profiler with given and .
pub fn EngineDebugger::profiler_add_frame_data(self : EngineDebugger, name : StringName, data : Array[Variant]) -> Unit {
  ignore(self)
  ignore(name)
  ignore(data)
  panic()
}

/// Calls the toggle callable of the profiler with given and . Enables/Disables the same
/// profiler depending on argument.
pub fn EngineDebugger::profiler_enable(self : EngineDebugger, name : StringName, enable : Bool, arguments : Array[Variant]) -> Unit {
  ignore(self)
  ignore(name)
  ignore(enable)
  ignore(arguments)
  panic()
}

/// Registers a message capture with given . If is "my_message" then messages starting with
/// "my_message:" will be called with the given callable. The callable must accept a message
/// string and a data array as argument. The callable should return true if the message is
/// recognized. Note: The callable will receive the message with the prefix stripped, unlike .
/// See the description for an example.
pub fn EngineDebugger::register_message_capture(self : EngineDebugger, name : StringName, callable : Callable) -> Unit {
  ignore(self)
  ignore(name)
  ignore(callable)
  panic()
}

/// Registers a profiler with the given . See for more information.
pub fn EngineDebugger::register_profiler(self : EngineDebugger, name : StringName, profiler : EngineProfiler) -> Unit {
  ignore(self)
  ignore(name)
  ignore(profiler)
  panic()
}

/// Removes a breakpoint with the given and .
pub fn EngineDebugger::remove_breakpoint(self : EngineDebugger, line : Int, source : StringName) -> Unit {
  ignore(self)
  ignore(line)
  ignore(source)
  panic()
}

/// Starts a debug break in script execution, optionally specifying whether the program can
/// continue based on and whether the break was due to a breakpoint.
pub fn EngineDebugger::script_debug(self : EngineDebugger, language : ScriptLanguage, can_continue : Bool, is_error_breakpoint : Bool) -> Unit {
  ignore(self)
  ignore(language)
  ignore(can_continue)
  ignore(is_error_breakpoint)
  panic()
}

/// Sends a message with given and array.
pub fn EngineDebugger::send_message(self : EngineDebugger, message : String, data : Array[Variant]) -> Unit {
  ignore(self)
  ignore(message)
  ignore(data)
  panic()
}

/// Sets the current debugging depth.
pub fn EngineDebugger::set_depth(self : EngineDebugger, depth : Int) -> Unit {
  ignore(self)
  ignore(depth)
  panic()
}

/// Sets the current debugging lines that remain.
pub fn EngineDebugger::set_lines_left(self : EngineDebugger, lines : Int) -> Unit {
  ignore(self)
  ignore(lines)
  panic()
}

/// Unregisters the message capture with given .
pub fn EngineDebugger::unregister_message_capture(self : EngineDebugger, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}

/// Unregisters a profiler with given .
pub fn EngineDebugger::unregister_profiler(self : EngineDebugger, name : StringName) -> Unit {
  ignore(self)
  ignore(name)
  panic()
}
