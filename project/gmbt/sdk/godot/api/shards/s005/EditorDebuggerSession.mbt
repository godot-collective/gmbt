/// A class to interact with the editor debugger.
/// Inherits RefCounted.
pub struct EditorDebuggerSession {
}

/// Adds the given to the debug session UI in the debugger bottom panel. The 's node name will
/// be used as the tab title.
pub fn EditorDebuggerSession::add_session_tab(self : EditorDebuggerSession, control : Control) -> Unit {
  ignore(self)
  ignore(control)
  panic()
}

/// Returns true if the debug session is currently attached to a remote instance.
pub fn EditorDebuggerSession::is_active(self : EditorDebuggerSession) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the attached remote instance is currently in the debug loop.
pub fn EditorDebuggerSession::is_breaked(self : EditorDebuggerSession) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the attached remote instance can be debugged.
pub fn EditorDebuggerSession::is_debuggable(self : EditorDebuggerSession) -> Bool {
  ignore(self)
  panic()
}

/// Removes the given from the debug session UI in the debugger bottom panel.
pub fn EditorDebuggerSession::remove_session_tab(self : EditorDebuggerSession, control : Control) -> Unit {
  ignore(self)
  ignore(control)
  panic()
}

/// Sends the given to the attached remote instance, optionally passing additionally . See for
/// how to retrieve those messages.
pub fn EditorDebuggerSession::send_message(self : EditorDebuggerSession, message : String, data : Array[Variant]) -> Unit {
  ignore(self)
  ignore(message)
  ignore(data)
  panic()
}

/// Enables or disables a specific breakpoint based on , updating the Editor Breakpoint Panel
/// accordingly.
pub fn EditorDebuggerSession::set_breakpoint(self : EditorDebuggerSession, path : String, line : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(path)
  ignore(line)
  ignore(enabled)
  panic()
}

/// Toggle the given on the attached remote instance, optionally passing additionally . See for
/// more details.
pub fn EditorDebuggerSession::toggle_profiler(self : EditorDebuggerSession, profiler : String, enable : Bool, data : Array[Variant]) -> Unit {
  ignore(self)
  ignore(profiler)
  ignore(enable)
  ignore(data)
  panic()
}
