/// A helper to handle dictionaries which look like JSONRPC documents.
/// Inherits Object.
pub struct JSONRPC {
}

/// Returns a dictionary in the form of a JSON-RPC notification. Notifications are one-shot
/// messages which do not expect a response. - : Name of the method being called. - : An array
/// or dictionary of parameters being passed to the method.
pub fn JSONRPC::make_notification(self : JSONRPC, method_ : String, params : Variant) -> Dictionary {
  ignore(self)
  ignore(method_)
  ignore(params)
  panic()
}

/// Returns a dictionary in the form of a JSON-RPC request. Requests are sent to a server with
/// the expectation of a response. The ID field is used for the server to specify which exact
/// request it is responding to. - : Name of the method being called. - : An array or dictionary
/// of parameters being passed to the method. - : Uniquely identifies this request. The server
/// is expected to send a response with the same ID.
pub fn JSONRPC::make_request(self : JSONRPC, method_ : String, params : Variant, id : Variant) -> Dictionary {
  ignore(self)
  ignore(method_)
  ignore(params)
  ignore(id)
  panic()
}

/// When a server has received and processed a request, it is expected to send a response. If
/// you did not want a response then you need to have sent a Notification instead. - : The
/// return value of the function which was called. - : The ID of the request this response is
/// targeted to.
pub fn JSONRPC::make_response(self : JSONRPC, result : Variant, id : Variant) -> Dictionary {
  ignore(self)
  ignore(result)
  ignore(id)
  panic()
}

/// Creates a response which indicates a previous reply has failed in some way. - : The error
/// code corresponding to what kind of error this is. See the constants. - : A custom message
/// about this error. - : The request this error is a response to.
pub fn JSONRPC::make_response_error(self : JSONRPC, code : Int, message : String, id : Variant) -> Dictionary {
  ignore(self)
  ignore(code)
  ignore(message)
  ignore(id)
  panic()
}

/// Given a Dictionary which takes the form of a JSON-RPC request: unpack the request and run
/// it. Methods are resolved by looking at the field called "method" and looking for an
/// equivalently named function in the JSONRPC object. If one is found that method is called. To
/// add new supported methods extend the JSONRPC class and call on your subclass. : The action
/// to be run, as a Dictionary in the form of a JSON-RPC request or notification.
pub fn JSONRPC::process_action(self : JSONRPC, action : Variant, recurse : Bool) -> Variant {
  ignore(self)
  ignore(action)
  ignore(recurse)
  panic()
}

pub fn JSONRPC::process_string(self : JSONRPC, action : String) -> String {
  ignore(self)
  ignore(action)
  panic()
}

/// Registers a callback for the given method name. - : The name that clients can use to access
/// the callback. - : The callback which will handle the specified method.
pub fn JSONRPC::set_method(self : JSONRPC, name : String, callback : Callable) -> Unit {
  ignore(self)
  ignore(name)
  ignore(callback)
  panic()
}
