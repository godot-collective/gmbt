/// A stream peer that handles TLS connections.
/// Inherits StreamPeer.
pub struct StreamPeerTLS {
}

/// Accepts a peer connection as a server using the given . See .
pub fn StreamPeerTLS::accept_stream(self : StreamPeerTLS, stream : StreamPeer, server_options : TLSOptions) -> Int {
  ignore(self)
  ignore(stream)
  ignore(server_options)
  panic()
}

/// Connects to a peer using an underlying and verifying the remote certificate is correctly
/// signed for the given . You can pass the optional parameter to customize the trusted
/// certification authorities, or disable the common name verification. See and .
pub fn StreamPeerTLS::connect_to_stream(self : StreamPeerTLS, stream : StreamPeer, common_name : String, client_options : TLSOptions) -> Int {
  ignore(self)
  ignore(stream)
  ignore(common_name)
  ignore(client_options)
  panic()
}

/// Disconnects from host.
pub fn StreamPeerTLS::disconnect_from_stream(self : StreamPeerTLS) -> Unit {
  ignore(self)
  panic()
}

/// Returns the status of the connection.
pub fn StreamPeerTLS::get_status(self : StreamPeerTLS) -> Int {
  ignore(self)
  panic()
}

/// Returns the underlying connection, used in or .
pub fn StreamPeerTLS::get_stream(self : StreamPeerTLS) -> StreamPeer {
  ignore(self)
  panic()
}

/// Poll the connection to check for incoming bytes. Call this right before for it to work
/// properly.
pub fn StreamPeerTLS::poll(self : StreamPeerTLS) -> Unit {
  ignore(self)
  panic()
}
