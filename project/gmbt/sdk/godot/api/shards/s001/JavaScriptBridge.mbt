/// Singleton that connects the engine with the browser's JavaScript context in Web export.
/// Inherits Object.
pub struct JavaScriptBridge {
}

/// Creates a reference to a that can be used as a callback by JavaScript. The reference must be
/// kept until the callback happens, or it won't be called at all. See for usage. Note: The
/// callback function must take exactly one argument, which is going to be the JavaScript
/// arguments object converted to an array.
pub fn JavaScriptBridge::create_callback(self : JavaScriptBridge, callable : Callable) -> JavaScriptObject {
  ignore(self)
  ignore(callable)
  panic()
}

/// Creates a new JavaScript object using the new constructor. The must a valid property of the
/// JavaScript window. See for usage.
pub fn JavaScriptBridge::create_object(self : JavaScriptBridge, object : String) -> Variant {
  ignore(self)
  ignore(object)
  panic()
}

/// Prompts the user to download a file containing the specified . The file will have the given
/// and type. Note: The browser may override the MIME type provided based on the file 's
/// extension. Note: Browsers might block the download if is not being called from a user
/// interaction (e.g. button click). Note: Browsers might ask the user for permission or block
/// the download if multiple download requests are made in a quick succession.
pub fn JavaScriptBridge::download_buffer(self : JavaScriptBridge, buffer : PackedByteArray, name : String, mime : String) -> Unit {
  ignore(self)
  ignore(buffer)
  ignore(name)
  ignore(mime)
  panic()
}

/// Execute the string as JavaScript code within the browser window. This is a call to the
/// actual global JavaScript function eval(). If is true, the code will be evaluated in the
/// global execution context. Otherwise, it is evaluated in the execution context of a function
/// within the engine's runtime environment.
pub fn JavaScriptBridge::eval(self : JavaScriptBridge, code : String, use_global_execution_context : Bool) -> Variant {
  ignore(self)
  ignore(code)
  ignore(use_global_execution_context)
  panic()
}

/// Force synchronization of the persistent file system (when enabled). Note: This is only
/// useful for modules or extensions that can't use to write files.
pub fn JavaScriptBridge::force_fs_sync(self : JavaScriptBridge) -> Unit {
  ignore(self)
  panic()
}

/// Returns an interface to a JavaScript object that can be used by scripts. The must be a valid
/// property of the JavaScript window. The callback must accept a single argument, which will
/// contain the JavaScript arguments. See for usage.
pub fn JavaScriptBridge::get_interface(self : JavaScriptBridge, interface : String) -> JavaScriptObject {
  ignore(self)
  ignore(interface)
  panic()
}

/// Returns true if the given is of type ArrayBuffer, DataView, or one of the many typed array
/// objects.
pub fn JavaScriptBridge::is_js_buffer(self : JavaScriptBridge, javascript_object : JavaScriptObject) -> Bool {
  ignore(self)
  ignore(javascript_object)
  panic()
}

/// Returns a copy of 's contents as a . See also .
pub fn JavaScriptBridge::js_buffer_to_packed_byte_array(self : JavaScriptBridge, javascript_buffer : JavaScriptObject) -> PackedByteArray {
  ignore(self)
  ignore(javascript_buffer)
  panic()
}

/// Returns true if a new version of the progressive web app is waiting to be activated. Note:
/// Only relevant when exported as a Progressive Web App.
pub fn JavaScriptBridge::pwa_needs_update(self : JavaScriptBridge) -> Bool {
  ignore(self)
  panic()
}

/// Performs the live update of the progressive web app. Forcing the new version to be installed
/// and the page to be reloaded. Note: Your application will be reloaded in all browser tabs.
/// Note: Only relevant when exported as a Progressive Web App and returns true.
pub fn JavaScriptBridge::pwa_update(self : JavaScriptBridge) -> Int {
  ignore(self)
  panic()
}
