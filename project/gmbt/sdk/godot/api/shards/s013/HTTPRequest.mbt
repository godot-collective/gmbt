/// A node with the ability to send HTTP(S) requests.
/// Inherits Node.
pub struct HTTPRequest {
}

/// Cancels the current request.
pub fn HTTPRequest::cancel_request(self : HTTPRequest) -> Unit {
  ignore(self)
  panic()
}

/// Returns the response body length. Note: Some Web servers may not send a body length. In this
/// case, the value returned will be -1. If using chunked transfer encoding, the body length
/// will also be -1.
pub fn HTTPRequest::get_body_size(self : HTTPRequest) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of bytes this HTTPRequest downloaded.
pub fn HTTPRequest::get_downloaded_bytes(self : HTTPRequest) -> Int {
  ignore(self)
  panic()
}

/// Returns the current status of the underlying .
pub fn HTTPRequest::get_http_client_status(self : HTTPRequest) -> Int {
  ignore(self)
  panic()
}

/// Creates request on the underlying . If there is no configuration errors, it tries to connect
/// using and passes parameters onto . Returns if request is successfully created. (Does not
/// imply that the server has responded), if not in the tree, if still processing previous
/// request, if given string is not a valid URL format, or if not using thread and the cannot
/// connect to host. Note: When is , the payload sent via might be ignored by the server or even
/// cause the server to reject the request (check RFC 7231 section 4.3.1 for more details). As a
/// workaround, you can send data as a query string in the URL (see for an example). Note: It's
/// recommended to use transport encryption (TLS) and to avoid sending sensitive information
/// (such as login credentials) in HTTP GET URL parameters. Consider using HTTP POST requests or
/// HTTP headers for such information instead.
pub fn HTTPRequest::request(self : HTTPRequest, url : String, custom_headers : PackedStringArray, method_ : Int, request_data : String) -> Int {
  ignore(self)
  ignore(url)
  ignore(custom_headers)
  ignore(method_)
  ignore(request_data)
  panic()
}

/// Creates request on the underlying using a raw array of bytes for the request body. If there
/// is no configuration errors, it tries to connect using and passes parameters onto . Returns
/// if request is successfully created. (Does not imply that the server has responded), if not
/// in the tree, if still processing previous request, if given string is not a valid URL
/// format, or if not using thread and the cannot connect to host.
pub fn HTTPRequest::request_raw(self : HTTPRequest, url : String, custom_headers : PackedStringArray, method_ : Int, request_data_raw : PackedByteArray) -> Int {
  ignore(self)
  ignore(url)
  ignore(custom_headers)
  ignore(method_)
  ignore(request_data_raw)
  panic()
}

/// Sets the proxy server for HTTP requests. The proxy server is unset if is empty or is -1.
pub fn HTTPRequest::set_http_proxy(self : HTTPRequest, host : String, port : Int) -> Unit {
  ignore(self)
  ignore(host)
  ignore(port)
  panic()
}

/// Sets the proxy server for HTTPS requests. The proxy server is unset if is empty or is -1.
pub fn HTTPRequest::set_https_proxy(self : HTTPRequest, host : String, port : Int) -> Unit {
  ignore(self)
  ignore(host)
  ignore(port)
  panic()
}

/// Sets the to be used when connecting to an HTTPS server. See .
pub fn HTTPRequest::set_tls_options(self : HTTPRequest, client_options : TLSOptions) -> Unit {
  ignore(self)
  ignore(client_options)
  panic()
}

/// If true, this header will be added to each request: Accept-Encoding: gzip, deflate telling
/// servers that it's okay to compress response bodies. Any Response body declaring a Content-
/// Encoding of either gzip or deflate will then be automatically decompressed, and the
/// uncompressed bytes will be delivered via . If the user has specified their own Accept-
/// Encoding header, then no header will be added regardless of . If false no header will be
/// added, and no decompression will be performed on response bodies. The raw bytes of the
/// response body will be returned via .
pub fn HTTPRequest::is_accepting_gzip(self : HTTPRequest) -> Bool {
  ignore(self)
  panic()
}

pub fn HTTPRequest::set_accept_gzip(self : HTTPRequest, accept_gzip : Bool) -> Unit {
  ignore(self)
  ignore(accept_gzip)
  panic()
}

/// Maximum allowed size for response bodies. If the response body is compressed, this will be
/// used as the maximum allowed size for the decompressed body.
pub fn HTTPRequest::get_body_size_limit(self : HTTPRequest) -> Int {
  ignore(self)
  panic()
}

pub fn HTTPRequest::set_body_size_limit(self : HTTPRequest, body_size_limit : Int) -> Unit {
  ignore(self)
  ignore(body_size_limit)
  panic()
}

/// The size of the buffer used and maximum bytes to read per iteration. See . Set this to a
/// lower value (e.g. 4096 for 4 KiB) when downloading small files to decrease memory usage at
/// the cost of download speeds.
pub fn HTTPRequest::get_download_chunk_size(self : HTTPRequest) -> Int {
  ignore(self)
  panic()
}

pub fn HTTPRequest::set_download_chunk_size(self : HTTPRequest, download_chunk_size : Int) -> Unit {
  ignore(self)
  ignore(download_chunk_size)
  panic()
}

/// The file to download into. Will output any received file into it.
pub fn HTTPRequest::get_download_file(self : HTTPRequest) -> String {
  ignore(self)
  panic()
}

pub fn HTTPRequest::set_download_file(self : HTTPRequest, download_file : String) -> Unit {
  ignore(self)
  ignore(download_file)
  panic()
}

/// Maximum number of allowed redirects.
pub fn HTTPRequest::get_max_redirects(self : HTTPRequest) -> Int {
  ignore(self)
  panic()
}

pub fn HTTPRequest::set_max_redirects(self : HTTPRequest, max_redirects : Int) -> Unit {
  ignore(self)
  ignore(max_redirects)
  panic()
}

/// The duration to wait before a request times out, in seconds (independent of ). If is set to
/// 0.0, the request will never time out. For simple requests, such as communication with a REST
/// API, it is recommended to set to a value suitable for the server response time (commonly
/// between 1.0 and 10.0). This will help prevent unwanted timeouts caused by variation in
/// response times while still allowing the application to detect when a request has timed out.
/// For larger requests such as file downloads, it is recommended to set to 0.0, disabling the
/// timeout functionality. This will help prevent large transfers from failing due to exceeding
/// the timeout value.
pub fn HTTPRequest::get_timeout(self : HTTPRequest) -> Double {
  ignore(self)
  panic()
}

pub fn HTTPRequest::set_timeout(self : HTTPRequest, timeout : Double) -> Unit {
  ignore(self)
  ignore(timeout)
  panic()
}

/// If true, multithreading is used to improve performance.
pub fn HTTPRequest::is_using_threads(self : HTTPRequest) -> Bool {
  ignore(self)
  panic()
}

pub fn HTTPRequest::set_use_threads(self : HTTPRequest, use_threads : Bool) -> Unit {
  ignore(self)
  ignore(use_threads)
  panic()
}
