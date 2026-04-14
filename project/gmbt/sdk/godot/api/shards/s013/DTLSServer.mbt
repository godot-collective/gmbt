/// Helper class to implement a DTLS server.
/// Inherits RefCounted.
pub struct DTLSServer {
}

/// Setup the DTLS server to use the given . See .
pub fn DTLSServer::setup(self : DTLSServer, server_options : TLSOptions) -> Int {
  ignore(self)
  ignore(server_options)
  panic()
}

/// Try to initiate the DTLS handshake with the given which must be already connected (see ).
/// Note: You must check that the state of the return PacketPeerUDP is , as it is normal that
/// 50% of the new connections will be invalid due to cookie exchange.
pub fn DTLSServer::take_connection(self : DTLSServer, udp_peer : PacketPeerUDP) -> PacketPeerDTLS {
  ignore(self)
  ignore(udp_peer)
  panic()
}
