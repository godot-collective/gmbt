/// Singleton that connects the engine with the browser's JavaScript context in Web export.
/// Inherits Object.
pub struct JavaScriptBridge {}

/// Creates a reference to a that can be used as a callback by JavaScript. The reference must be
/// kept until the callback happens, or it won't be called at all. See for usage. Note: The
/// callback function must take exactly one argument, which is going to be the JavaScript
/// arguments object converted to an array.
pub fn JavaScriptBridge::create_callback(self : JavaScriptBridge, callable : Callable) -> JavaScriptObject {
  panic()
}

/// Creates a new JavaScript object using the new constructor. The must a valid property of the
/// JavaScript window. See for usage.
pub fn JavaScriptBridge::create_object(self : JavaScriptBridge, object : String) -> Variant {
  panic()
}

/// Prompts the user to download a file containing the specified . The file will have the given
/// and type. Note: The browser may override the MIME type provided based on the file 's
/// extension. Note: Browsers might block the download if is not being called from a user
/// interaction (e.g. button click). Note: Browsers might ask the user for permission or block
/// the download if multiple download requests are made in a quick succession.
pub fn JavaScriptBridge::download_buffer(self : JavaScriptBridge, buffer : Array[Byte], name : String, mime : String) -> Unit {
  panic()
}

/// Execute the string as JavaScript code within the browser window. This is a call to the
/// actual global JavaScript function eval(). If is true, the code will be evaluated in the
/// global execution context. Otherwise, it is evaluated in the execution context of a function
/// within the engine's runtime environment.
pub fn JavaScriptBridge::eval(self : JavaScriptBridge, code : String, use_global_execution_context : Bool) -> Variant {
  panic()
}

/// Force synchronization of the persistent file system (when enabled). Note: This is only
/// useful for modules or extensions that can't use to write files.
pub fn JavaScriptBridge::force_fs_sync(self : JavaScriptBridge) -> Unit {
  panic()
}

/// Returns an interface to a JavaScript object that can be used by scripts. The must be a valid
/// property of the JavaScript window. The callback must accept a single argument, which will
/// contain the JavaScript arguments. See for usage.
pub fn JavaScriptBridge::get_interface(self : JavaScriptBridge, interface : String) -> JavaScriptObject {
  panic()
}

/// Returns true if the given is of type ArrayBuffer, DataView, or one of the many typed array
/// objects.
pub fn JavaScriptBridge::is_js_buffer(self : JavaScriptBridge, javascript_object : JavaScriptObject) -> Bool {
  panic()
}

/// Returns a copy of 's contents as a . See also .
pub fn JavaScriptBridge::js_buffer_to_packed_byte_array(self : JavaScriptBridge, javascript_buffer : JavaScriptObject) -> Array[Byte] {
  panic()
}

/// Returns true if a new version of the progressive web app is waiting to be activated. Note:
/// Only relevant when exported as a Progressive Web App.
pub fn JavaScriptBridge::pwa_needs_update(self : JavaScriptBridge) -> Bool {
  panic()
}

/// Performs the live update of the progressive web app. Forcing the new version to be installed
/// and the page to be reloaded. Note: Your application will be reloaded in all browser tabs.
/// Note: Only relevant when exported as a Progressive Web App and returns true.
pub fn JavaScriptBridge::pwa_update(self : JavaScriptBridge) -> Int {
  panic()
}
