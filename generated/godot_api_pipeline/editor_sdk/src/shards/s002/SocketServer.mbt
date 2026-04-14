/// An abstract class for servers based on sockets.
/// Inherits RefCounted.
pub struct SocketServer {
}

/// Returns true if a connection is available for taking.
pub fn SocketServer::is_connection_available(self : SocketServer) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the server is currently listening for connections.
pub fn SocketServer::is_listening(self : SocketServer) -> Bool {
  ignore(self)
  panic()
}

/// Stops listening.
pub fn SocketServer::stop(self : SocketServer) -> Unit {
  ignore(self)
  panic()
}

/// If a connection is available, returns a StreamPeerSocket with the connection.
pub fn SocketServer::take_socket_connection(self : SocketServer) -> StreamPeerSocket {
  ignore(self)
  panic()
}
