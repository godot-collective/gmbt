/// Abstract base class for interacting with socket streams.
/// Inherits StreamPeer.
pub struct StreamPeerSocket {}

/// Disconnects from host.
pub fn StreamPeerSocket::disconnect_from_host(self : StreamPeerSocket) -> Unit {
  panic()
}

/// Returns the status of the connection.
pub fn StreamPeerSocket::get_status(self : StreamPeerSocket) -> Int {
  panic()
}

/// Polls the socket, updating its state. See .
pub fn StreamPeerSocket::poll(self : StreamPeerSocket) -> Int {
  panic()
}
