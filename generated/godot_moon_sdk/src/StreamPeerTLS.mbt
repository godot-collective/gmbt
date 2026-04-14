/// A stream peer that handles TLS connections.
/// Inherits StreamPeer.
pub struct StreamPeerTLS {}

/// Accepts a peer connection as a server using the given . See .
pub fn StreamPeerTLS::accept_stream(self : StreamPeerTLS, stream : StreamPeer, server_options : TLSOptions) -> Int {
  panic()
}

/// Connects to a peer using an underlying and verifying the remote certificate is correctly
/// signed for the given . You can pass the optional parameter to customize the trusted
/// certification authorities, or disable the common name verification. See and .
pub fn StreamPeerTLS::connect_to_stream(self : StreamPeerTLS, stream : StreamPeer, common_name : String, client_options : TLSOptions) -> Int {
  panic()
}

/// Disconnects from host.
pub fn StreamPeerTLS::disconnect_from_stream(self : StreamPeerTLS) -> Unit {
  panic()
}

/// Returns the status of the connection.
pub fn StreamPeerTLS::get_status(self : StreamPeerTLS) -> Int {
  panic()
}

/// Returns the underlying connection, used in or .
pub fn StreamPeerTLS::get_stream(self : StreamPeerTLS) -> StreamPeer {
  panic()
}

/// Poll the connection to check for incoming bytes. Call this right before for it to work
/// properly.
pub fn StreamPeerTLS::poll(self : StreamPeerTLS) -> Unit {
  panic()
}
