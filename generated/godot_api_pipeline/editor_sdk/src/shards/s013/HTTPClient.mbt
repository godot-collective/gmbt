/// Low-level hyper-text transfer protocol client.
/// Inherits RefCounted.
pub struct HTTPClient {
}

/// Closes the current connection, allowing reuse of this .
pub fn HTTPClient::close(self : HTTPClient) -> Unit {
  ignore(self)
  panic()
}

/// Connects to a host. This needs to be done before any requests are sent. If no is specified
/// (or -1 is used), it is automatically set to 80 for HTTP and 443 for HTTPS. You can pass the
/// optional parameter to customize the trusted certification authorities, or the common name
/// verification when using HTTPS. See and .
pub fn HTTPClient::connect_to_host(self : HTTPClient, host : String, port : Int, tls_options : TLSOptions) -> Int {
  ignore(self)
  ignore(host)
  ignore(port)
  ignore(tls_options)
  panic()
}

/// Returns the response's body length. Note: Some Web servers may not send a body length. In
/// this case, the value returned will be -1. If using chunked transfer encoding, the body
/// length will also be -1. Note: This function always returns -1 on the Web platform due to
/// browsers limitations.
pub fn HTTPClient::get_response_body_length(self : HTTPClient) -> Int {
  ignore(self)
  panic()
}

/// Returns the response's HTTP status code.
pub fn HTTPClient::get_response_code(self : HTTPClient) -> Int {
  ignore(self)
  panic()
}

/// Returns the response headers.
pub fn HTTPClient::get_response_headers(self : HTTPClient) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns all response headers as a . Each entry is composed by the header name, and a
/// containing the values separated by "; ". The casing is kept the same as the headers were
/// received. { "content-length": 12, "Content-Type": "application/json; charset=UTF-8", }
pub fn HTTPClient::get_response_headers_as_dictionary(self : HTTPClient) -> Dictionary {
  ignore(self)
  panic()
}

/// Returns a constant. Need to call in order to get status updates.
pub fn HTTPClient::get_status(self : HTTPClient) -> Int {
  ignore(self)
  panic()
}

/// If true, this has a response available.
pub fn HTTPClient::has_response(self : HTTPClient) -> Bool {
  ignore(self)
  panic()
}

/// If true, this has a response that is chunked.
pub fn HTTPClient::is_response_chunked(self : HTTPClient) -> Bool {
  ignore(self)
  panic()
}

/// This needs to be called in order to have any request processed. Check results with .
pub fn HTTPClient::poll(self : HTTPClient) -> Int {
  ignore(self)
  panic()
}

/// Generates a GET/POST application/x-www-form-urlencoded style query string from a provided
/// dictionary, e.g.: var fields = { "username": "user", "password": "pass" } var query_string =
/// http_client.query_string_from_dict(fields) # Returns "username=user&password=pass" var
/// fields = new Godot.Collections.Dictionary { { "username", "user" }, { "password", "pass" }
/// }; string queryString = httpClient.QueryStringFromDict(fields); // Returns
/// "username=user&password=pass" Furthermore, if a key has a null value, only the key itself is
/// added, without equal sign and value. If the value is an array, for each value in it a pair
/// with the same key is added. var fields = { "single": 123, "not_valued": null, "multiple": }
/// var query_string = http_client.query_string_from_dict(fields) # Returns
/// "single=123&not_valued&multiple=22&multiple=33&multiple=44" var fields = new
/// Godot.Collections.Dictionary { { "single", 123 }, { "notValued", default }, { "multiple",
/// new Godot.Collections.Array { 22, 33, 44 } }, }; string queryString =
/// httpClient.QueryStringFromDict(fields); // Returns
/// "single=123&not_valued&multiple=22&multiple=33&multiple=44"
pub fn HTTPClient::query_string_from_dict(self : HTTPClient, fields : Dictionary) -> String {
  ignore(self)
  ignore(fields)
  panic()
}

/// Reads one chunk from the response.
pub fn HTTPClient::read_response_body_chunk(self : HTTPClient) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Sends an HTTP request to the connected host with the given . The URL parameter is usually
/// just the part after the host, so for https://example.com/index.php, it is /index.php. When
/// sending requests to an HTTP proxy server, it should be an absolute URL. For requests, * is
/// also allowed. For requests, it should be the authority component (host:port). are HTTP
/// request headers. To create a POST request with query strings to push to the server, do: var
/// fields = { "username": "user", "password": "pass" } var query_string =
/// http_client.query_string_from_dict(fields) var headers = var result =
/// http_client.request(http_client.METHOD_POST, "/index.php", headers, query_string) var fields
/// = new Godot.Collections.Dictionary { { "username", "user" }, { "password", "pass" } };
/// string queryString = new HttpClient().QueryStringFromDict(fields); string[] headers = ; var
/// result = new HttpClient().Request(HttpClient.Method.Post, "index.php", headers,
/// queryString); Note: The parameter is ignored if is . This is because GET methods can't
/// contain request data. As a workaround, you can pass request data as a query string in the
/// URL. See for an example.
pub fn HTTPClient::request(self : HTTPClient, method_ : Int, url : String, headers : PackedStringArray, body : String) -> Int {
  ignore(self)
  ignore(method_)
  ignore(url)
  ignore(headers)
  ignore(body)
  panic()
}

/// Sends a raw HTTP request to the connected host with the given . The URL parameter is usually
/// just the part after the host, so for https://example.com/index.php, it is /index.php. When
/// sending requests to an HTTP proxy server, it should be an absolute URL. For requests, * is
/// also allowed. For requests, it should be the authority component (host:port). are HTTP
/// request headers. Sends the body data raw, as a byte array and does not encode it in any way.
pub fn HTTPClient::request_raw(self : HTTPClient, method_ : Int, url : String, headers : PackedStringArray, body : PackedByteArray) -> Int {
  ignore(self)
  ignore(method_)
  ignore(url)
  ignore(headers)
  ignore(body)
  panic()
}

/// Sets the proxy server for HTTP requests. The proxy server is unset if is empty or is -1.
pub fn HTTPClient::set_http_proxy(self : HTTPClient, host : String, port : Int) -> Unit {
  ignore(self)
  ignore(host)
  ignore(port)
  panic()
}

/// Sets the proxy server for HTTPS requests. The proxy server is unset if is empty or is -1.
pub fn HTTPClient::set_https_proxy(self : HTTPClient, host : String, port : Int) -> Unit {
  ignore(self)
  ignore(host)
  ignore(port)
  panic()
}

/// If true, execution will block until all data is read from the response.
pub fn HTTPClient::is_blocking_mode_enabled(self : HTTPClient) -> Bool {
  ignore(self)
  panic()
}

pub fn HTTPClient::set_blocking_mode(self : HTTPClient, blocking_mode_enabled : Bool) -> Unit {
  ignore(self)
  ignore(blocking_mode_enabled)
  panic()
}

/// The connection to use for this client.
pub fn HTTPClient::get_connection(self : HTTPClient) -> StreamPeer {
  ignore(self)
  panic()
}

pub fn HTTPClient::set_connection(self : HTTPClient, connection : StreamPeer) -> Unit {
  ignore(self)
  ignore(connection)
  panic()
}

/// The size of the buffer used and maximum bytes to read per iteration. See .
pub fn HTTPClient::get_read_chunk_size(self : HTTPClient) -> Int {
  ignore(self)
  panic()
}

pub fn HTTPClient::set_read_chunk_size(self : HTTPClient, read_chunk_size : Int) -> Unit {
  ignore(self)
  ignore(read_chunk_size)
  panic()
}
