/// Abstract base class for interacting with socket streams.
/// Inherits StreamPeer.
pub struct StreamPeerSocket {
}

/// Disconnects from host.
pub fn StreamPeerSocket::disconnect_from_host(self : StreamPeerSocket) -> Unit {
  ignore(self)
  panic()
}

/// Returns the status of the connection.
pub fn StreamPeerSocket::get_status(self : StreamPeerSocket) -> Int {
  ignore(self)
  panic()
}

/// Polls the socket, updating its state. See .
pub fn StreamPeerSocket::poll(self : StreamPeerSocket) -> Int {
  ignore(self)
  panic()
}
