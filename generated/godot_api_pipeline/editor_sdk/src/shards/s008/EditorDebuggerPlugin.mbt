/// A base class to implement debugger plugins.
/// Inherits RefCounted.
pub struct EditorDebuggerPlugin {
}

/// Override this method to be notified when a breakpoint is set in the editor.
pub fn EditorDebuggerPlugin::_breakpoint_set_in_tree(self : EditorDebuggerPlugin, script : Script, line : Int, enabled : Bool) -> Unit {
  ignore(self)
  ignore(script)
  ignore(line)
  ignore(enabled)
  panic()
}

/// Override this method to be notified when all breakpoints are cleared in the editor.
pub fn EditorDebuggerPlugin::_breakpoints_cleared_in_tree(self : EditorDebuggerPlugin) -> Unit {
  ignore(self)
  panic()
}

/// Override this method to process incoming messages. The is the ID of the that received the .
/// Use to retrieve the session. This method should return true if the message is recognized.
pub fn EditorDebuggerPlugin::_capture(self : EditorDebuggerPlugin, message : String, data : Array[Variant], session_id : Int) -> Bool {
  ignore(self)
  ignore(message)
  ignore(data)
  ignore(session_id)
  panic()
}

/// Override this method to be notified when a breakpoint line has been clicked in the debugger
/// breakpoint panel.
pub fn EditorDebuggerPlugin::_goto_script_line(self : EditorDebuggerPlugin, script : Script, line : Int) -> Unit {
  ignore(self)
  ignore(script)
  ignore(line)
  panic()
}

/// Override this method to enable receiving messages from the debugger. If is "my_message" then
/// messages starting with "my_message:" will be passed to the method.
pub fn EditorDebuggerPlugin::_has_capture(self : EditorDebuggerPlugin, capture : String) -> Bool {
  ignore(self)
  ignore(capture)
  panic()
}

/// Override this method to be notified whenever a new is created. Note that the session may be
/// inactive during this stage.
pub fn EditorDebuggerPlugin::_setup_session(self : EditorDebuggerPlugin, session_id : Int) -> Unit {
  ignore(self)
  ignore(session_id)
  panic()
}

/// Returns the with the given .
pub fn EditorDebuggerPlugin::get_session(self : EditorDebuggerPlugin, id : Int) -> EditorDebuggerSession {
  ignore(self)
  ignore(id)
  panic()
}

/// Returns an array of currently available to this debugger plugin. Note: Sessions in the array
/// may be inactive, check their state via .
pub fn EditorDebuggerPlugin::get_sessions(self : EditorDebuggerPlugin) -> Array[Variant] {
  ignore(self)
  panic()
}
