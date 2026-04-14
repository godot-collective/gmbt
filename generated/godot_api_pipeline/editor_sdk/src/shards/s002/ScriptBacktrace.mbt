/// A captured backtrace of a specific script language.
/// Inherits RefCounted.
pub struct ScriptBacktrace {
}

/// Converts the backtrace to a , where the entire string will be indented by number of spaces,
/// and the individual stack frames will be additionally indented by number of spaces. Note:
/// Calling on a will produce the same output as calling with all parameters left at their
/// default values.
pub fn ScriptBacktrace::format(self : ScriptBacktrace, indent_all : Int, indent_frames : Int) -> String {
  ignore(self)
  ignore(indent_all)
  ignore(indent_frames)
  panic()
}

/// Returns the number of stack frames in the backtrace.
pub fn ScriptBacktrace::get_frame_count(self : ScriptBacktrace) -> Int {
  ignore(self)
  panic()
}

/// Returns the file name of the call site represented by the stack frame at the specified
/// index.
pub fn ScriptBacktrace::get_frame_file(self : ScriptBacktrace, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the name of the function called at the stack frame at the specified index.
pub fn ScriptBacktrace::get_frame_function(self : ScriptBacktrace, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the line number of the call site represented by the stack frame at the specified
/// index.
pub fn ScriptBacktrace::get_frame_line(self : ScriptBacktrace, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the number of global variables (e.g. autoload singletons) in the backtrace. Note:
/// This will be non-zero only if the include_variables parameter was true when capturing the
/// backtrace with .
pub fn ScriptBacktrace::get_global_variable_count(self : ScriptBacktrace) -> Int {
  ignore(self)
  panic()
}

/// Returns the name of the global variable at the specified index.
pub fn ScriptBacktrace::get_global_variable_name(self : ScriptBacktrace, variable_index : Int) -> String {
  ignore(self)
  ignore(variable_index)
  panic()
}

/// Returns the value of the global variable at the specified index. Warning: With GDScript
/// backtraces, the returned will be the variable's actual value, including any object
/// references. This means that storing the returned will prevent any such object from being
/// deallocated, so it's generally recommended not to do so.
pub fn ScriptBacktrace::get_global_variable_value(self : ScriptBacktrace, variable_index : Int) -> Variant {
  ignore(self)
  ignore(variable_index)
  panic()
}

/// Returns the name of the script language that this backtrace was captured from.
pub fn ScriptBacktrace::get_language_name(self : ScriptBacktrace) -> String {
  ignore(self)
  panic()
}

/// Returns the number of local variables in the stack frame at the specified index. Note: This
/// will be non-zero only if the include_variables parameter was true when capturing the
/// backtrace with .
pub fn ScriptBacktrace::get_local_variable_count(self : ScriptBacktrace, frame_index : Int) -> Int {
  ignore(self)
  ignore(frame_index)
  panic()
}

/// Returns the name of the local variable at the specified in the stack frame at the specified
/// .
pub fn ScriptBacktrace::get_local_variable_name(self : ScriptBacktrace, frame_index : Int, variable_index : Int) -> String {
  ignore(self)
  ignore(frame_index)
  ignore(variable_index)
  panic()
}

/// Returns the value of the local variable at the specified in the stack frame at the specified
/// . Warning: With GDScript backtraces, the returned will be the variable's actual value,
/// including any object references. This means that storing the returned will prevent any such
/// object from being deallocated, so it's generally recommended not to do so.
pub fn ScriptBacktrace::get_local_variable_value(self : ScriptBacktrace, frame_index : Int, variable_index : Int) -> Variant {
  ignore(self)
  ignore(frame_index)
  ignore(variable_index)
  panic()
}

/// Returns the number of member variables in the stack frame at the specified index. Note: This
/// will be non-zero only if the include_variables parameter was true when capturing the
/// backtrace with .
pub fn ScriptBacktrace::get_member_variable_count(self : ScriptBacktrace, frame_index : Int) -> Int {
  ignore(self)
  ignore(frame_index)
  panic()
}

/// Returns the name of the member variable at the specified in the stack frame at the specified
/// .
pub fn ScriptBacktrace::get_member_variable_name(self : ScriptBacktrace, frame_index : Int, variable_index : Int) -> String {
  ignore(self)
  ignore(frame_index)
  ignore(variable_index)
  panic()
}

/// Returns the value of the member variable at the specified in the stack frame at the
/// specified . Warning: With GDScript backtraces, the returned will be the variable's actual
/// value, including any object references. This means that storing the returned will prevent
/// any such object from being deallocated, so it's generally recommended not to do so.
pub fn ScriptBacktrace::get_member_variable_value(self : ScriptBacktrace, frame_index : Int, variable_index : Int) -> Variant {
  ignore(self)
  ignore(frame_index)
  ignore(variable_index)
  panic()
}

/// Returns true if the backtrace has no stack frames.
pub fn ScriptBacktrace::is_empty(self : ScriptBacktrace) -> Bool {
  ignore(self)
  panic()
}
