/// DTLS packet peer.
/// Inherits PacketPeer.
pub struct PacketPeerDTLS {
}

/// Connects a beginning the DTLS handshake using the underlying which must be connected (see ).
/// You can optionally specify the to be used while verifying the TLS connections. See and .
pub fn PacketPeerDTLS::connect_to_peer(self : PacketPeerDTLS, packet_peer : PacketPeerUDP, hostname : String, client_options : TLSOptions) -> Int {
  ignore(self)
  ignore(packet_peer)
  ignore(hostname)
  ignore(client_options)
  panic()
}

/// Disconnects this peer, terminating the DTLS session.
pub fn PacketPeerDTLS::disconnect_from_peer(self : PacketPeerDTLS) -> Unit {
  ignore(self)
  panic()
}

/// Returns the status of the connection.
pub fn PacketPeerDTLS::get_status(self : PacketPeerDTLS) -> Int {
  ignore(self)
  panic()
}

/// Poll the connection to check for incoming packets. Call this frequently to update the status
/// and keep the connection working.
pub fn PacketPeerDTLS::poll(self : PacketPeerDTLS) -> Unit {
  ignore(self)
  panic()
}
