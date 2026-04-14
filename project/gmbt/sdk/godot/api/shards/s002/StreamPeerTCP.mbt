/// A stream peer that handles TCP connections.
/// Inherits StreamPeerSocket.
pub struct StreamPeerTCP {
}

/// Opens the TCP socket, and binds it to the specified local address. This method is generally
/// not needed, and only used to force the subsequent call to to use the specified and as source
/// address. This can be desired in some NAT punchthrough techniques, or when forcing the source
/// network interface.
pub fn StreamPeerTCP::bind(self : StreamPeerTCP, port : Int, host : String) -> Int {
  ignore(self)
  ignore(port)
  ignore(host)
  panic()
}

/// Connects to the specified host:port pair. A hostname will be resolved if valid. Returns on
/// success.
pub fn StreamPeerTCP::connect_to_host(self : StreamPeerTCP, host : String, port : Int) -> Int {
  ignore(self)
  ignore(host)
  ignore(port)
  panic()
}

/// Returns the IP of this peer.
pub fn StreamPeerTCP::get_connected_host(self : StreamPeerTCP) -> String {
  ignore(self)
  panic()
}

/// Returns the port of this peer.
pub fn StreamPeerTCP::get_connected_port(self : StreamPeerTCP) -> Int {
  ignore(self)
  panic()
}

/// Returns the local port to which this peer is bound.
pub fn StreamPeerTCP::get_local_port(self : StreamPeerTCP) -> Int {
  ignore(self)
  panic()
}

/// If is true, packets will be sent immediately. If is false (the default), packet transfers
/// will be delayed and combined using Nagle's algorithm. Note: It's recommended to leave this
/// disabled for applications that send large packets or need to transfer a lot of data, as
/// enabling this can decrease the total available bandwidth.
pub fn StreamPeerTCP::set_no_delay(self : StreamPeerTCP, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}
