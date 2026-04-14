/// A TCP server.
/// Inherits SocketServer.
pub struct TCPServer {
}

/// Returns the local port this server is listening to.
pub fn TCPServer::get_local_port(self : TCPServer) -> Int {
  ignore(self)
  panic()
}

/// Listen on the binding to . If is set as "*" (default), the server will listen on all
/// available addresses (both IPv4 and IPv6). If is set as "0.0.0.0" (for IPv4) or "::" (for
/// IPv6), the server will listen on all available addresses matching that IP type. If is set to
/// any valid address (e.g. "192.168.1.101", "::1", etc.), the server will only listen on the
/// interface with that address (or fail if no interface with the given address exists).
pub fn TCPServer::listen(self : TCPServer, port : Int, bind_address : String) -> Int {
  ignore(self)
  ignore(port)
  ignore(bind_address)
  panic()
}

/// If a connection is available, returns a StreamPeerTCP with the connection.
pub fn TCPServer::take_connection(self : TCPServer) -> StreamPeerTCP {
  ignore(self)
  panic()
}
