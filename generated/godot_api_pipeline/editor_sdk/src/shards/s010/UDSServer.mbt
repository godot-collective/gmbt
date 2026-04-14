/// A Unix Domain Socket (UDS) server.
/// Inherits SocketServer.
pub struct UDSServer {
}

/// Listens on the socket at . The socket file will be created at the specified path. Note: The
/// socket file must not already exist at the specified path. You may need to remove any
/// existing socket file before calling this method.
pub fn UDSServer::listen(self : UDSServer, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// If a connection is available, returns a StreamPeerUDS with the connection.
pub fn UDSServer::take_connection(self : UDSServer) -> StreamPeerUDS {
  ignore(self)
  panic()
}
