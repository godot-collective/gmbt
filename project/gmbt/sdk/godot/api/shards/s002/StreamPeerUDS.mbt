/// A stream peer that handles UNIX Domain Socket (UDS) connections.
/// Inherits StreamPeerSocket.
pub struct StreamPeerUDS {
}

/// Opens the UDS socket, and binds it to the specified socket path. This method is generally
/// not needed, and only used to force the subsequent call to to use the specified as the source
/// address.
pub fn StreamPeerUDS::bind(self : StreamPeerUDS, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Connects to the specified UNIX Domain Socket path. Returns on success.
pub fn StreamPeerUDS::connect_to_host(self : StreamPeerUDS, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns the socket path of this peer.
pub fn StreamPeerUDS::get_connected_path(self : StreamPeerUDS) -> String {
  ignore(self)
  panic()
}
