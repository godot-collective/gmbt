/// Exposes the internal debugger.
/// Inherits Object.
pub struct EngineDebugger {}

/// Clears all breakpoints.
pub fn EngineDebugger::clear_breakpoints(self : EngineDebugger) -> Unit {
  panic()
}

/// Starts a debug break in script execution, optionally specifying whether the program can
/// continue based on and whether the break was due to a breakpoint.
pub fn EngineDebugger::debug(self : EngineDebugger, can_continue : Bool, is_error_breakpoint : Bool) -> Unit {
  panic()
}

/// Returns the current debug depth.
pub fn EngineDebugger::get_depth(self : EngineDebugger) -> Int {
  panic()
}

/// Returns the number of lines that remain.
pub fn EngineDebugger::get_lines_left(self : EngineDebugger) -> Int {
  panic()
}

/// Returns true if a capture with the given name is present otherwise false.
pub fn EngineDebugger::has_capture(self : EngineDebugger, name : StringName) -> Bool {
  panic()
}

/// Returns true if a profiler with the given name is present otherwise false.
pub fn EngineDebugger::has_profiler(self : EngineDebugger, name : StringName) -> Bool {
  panic()
}

/// Inserts a new breakpoint with the given and .
pub fn EngineDebugger::insert_breakpoint(self : EngineDebugger, line : Int, source : StringName) -> Unit {
  panic()
}

/// Returns true if the debugger is active otherwise false.
pub fn EngineDebugger::is_active(self : EngineDebugger) -> Bool {
  panic()
}

/// Returns true if the given and represent an existing breakpoint.
pub fn EngineDebugger::is_breakpoint(self : EngineDebugger, line : Int, source : StringName) -> Bool {
  panic()
}

/// Returns true if a profiler with the given name is present and active otherwise false.
pub fn EngineDebugger::is_profiling(self : EngineDebugger, name : StringName) -> Bool {
  panic()
}

/// Returns true if the debugger is skipping breakpoints otherwise false.
pub fn EngineDebugger::is_skipping_breakpoints(self : EngineDebugger) -> Bool {
  panic()
}

/// Forces a processing loop of debugger events. The purpose of this method is just processing
/// events every now and then when the script might get too busy, so that bugs like infinite
/// loops can be caught.
pub fn EngineDebugger::line_poll(self : EngineDebugger) -> Unit {
  panic()
}

/// Calls the add callable of the profiler with given and .
pub fn EngineDebugger::profiler_add_frame_data(self : EngineDebugger, name : StringName, data : Array) -> Unit {
  panic()
}

/// Calls the toggle callable of the profiler with given and . Enables/Disables the same
/// profiler depending on argument.
pub fn EngineDebugger::profiler_enable(self : EngineDebugger, name : StringName, enable : Bool, arguments : Array) -> Unit {
  panic()
}

/// Registers a message capture with given . If is "my_message" then messages starting with
/// "my_message:" will be called with the given callable. The callable must accept a message
/// string and a data array as argument. The callable should return true if the message is
/// recognized. Note: The callable will receive the message with the prefix stripped, unlike .
/// See the description for an example.
pub fn EngineDebugger::register_message_capture(self : EngineDebugger, name : StringName, callable : Callable) -> Unit {
  panic()
}

/// Registers a profiler with the given . See for more information.
pub fn EngineDebugger::register_profiler(self : EngineDebugger, name : StringName, profiler : EngineProfiler) -> Unit {
  panic()
}

/// Removes a breakpoint with the given and .
pub fn EngineDebugger::remove_breakpoint(self : EngineDebugger, line : Int, source : StringName) -> Unit {
  panic()
}

/// Starts a debug break in script execution, optionally specifying whether the program can
/// continue based on and whether the break was due to a breakpoint.
pub fn EngineDebugger::script_debug(self : EngineDebugger, language : ScriptLanguage, can_continue : Bool, is_error_breakpoint : Bool) -> Unit {
  panic()
}

/// Sends a message with given and array.
pub fn EngineDebugger::send_message(self : EngineDebugger, message : String, data : Array) -> Unit {
  panic()
}

/// Sets the current debugging depth.
pub fn EngineDebugger::set_depth(self : EngineDebugger, depth : Int) -> Unit {
  panic()
}

/// Sets the current debugging lines that remain.
pub fn EngineDebugger::set_lines_left(self : EngineDebugger, lines : Int) -> Unit {
  panic()
}

/// Unregisters the message capture with given .
pub fn EngineDebugger::unregister_message_capture(self : EngineDebugger, name : StringName) -> Unit {
  panic()
}

/// Unregisters a profiler with given .
pub fn EngineDebugger::unregister_profiler(self : EngineDebugger, name : StringName) -> Unit {
  panic()
}
