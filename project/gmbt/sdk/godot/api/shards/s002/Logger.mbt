/// Custom logger to receive messages from the internal error/warning stream.
/// Inherits RefCounted.
pub struct Logger {
}

/// Called when an error is logged. The error provides the , , and that it originated from, as
/// well as either the that generated the error or a . The type of error provided by is
/// described in the enumeration. Additionally, provides backtraces for each of the script
/// languages. These will only contain stack frames in editor builds and debug builds by
/// default. To enable them for release builds as well, you need to enable . Warning: This
/// method will be called from threads other than the main thread, possibly at the same time, so
/// you will need to have some kind of thread-safety in your implementation of it, like a .
/// Note: will not contain any captured variables, due to its prohibitively high cost. To get
/// those, you will need to capture the backtraces yourself, from within the virtual methods,
/// using . Note: Logging errors from this method using functions like or is not supported, as
/// it could cause infinite recursion. These errors will only show up in the console output.
pub fn Logger::_log_error(self : Logger, function : String, file : String, line : Int, code : String, rationale : String, editor_notify : Bool, error_type : Int, script_backtraces : Array[ScriptBacktrace]) -> Unit {
  ignore(self)
  ignore(function)
  ignore(file)
  ignore(line)
  ignore(code)
  ignore(rationale)
  ignore(editor_notify)
  ignore(error_type)
  ignore(script_backtraces)
  panic()
}

/// Called when a message is logged. If is true, then this message was meant to be sent to
/// stderr. Warning: This method will be called from threads other than the main thread,
/// possibly at the same time, so you will need to have some kind of thread-safety in your
/// implementation of it, like a . Note: Logging another message from this method using
/// functions like is not supported, as it could cause infinite recursion. These messages will
/// only show up in the console output.
pub fn Logger::_log_message(self : Logger, message : String, error : Bool) -> Unit {
  ignore(self)
  ignore(message)
  ignore(error)
  panic()
}
