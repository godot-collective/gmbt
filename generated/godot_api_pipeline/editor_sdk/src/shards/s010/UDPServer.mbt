/// Helper class to implement a UDP server.
/// Inherits RefCounted.
pub struct UDPServer {
}

/// Returns the local port this server is listening to.
pub fn UDPServer::get_local_port(self : UDPServer) -> Int {
  ignore(self)
  panic()
}

/// Returns true if a packet with a new address/port combination was received on the socket.
pub fn UDPServer::is_connection_available(self : UDPServer) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the socket is open and listening on a port.
pub fn UDPServer::is_listening(self : UDPServer) -> Bool {
  ignore(self)
  panic()
}

/// Starts the server by opening a UDP socket listening on the given . You can optionally
/// specify a to only listen for packets sent to that address. See also .
pub fn UDPServer::listen(self : UDPServer, port : Int, bind_address : String) -> Int {
  ignore(self)
  ignore(port)
  ignore(bind_address)
  panic()
}

/// Call this method at regular intervals (e.g. inside ) to process new packets. Any packet from
/// a known address/port pair will be delivered to the appropriate , while any packet received
/// from an unknown address/port pair will be added as a pending connection (see and ). The
/// maximum number of pending connections is defined via .
pub fn UDPServer::poll(self : UDPServer) -> Int {
  ignore(self)
  panic()
}

/// Stops the server, closing the UDP socket if open. Will close all connected accepted via
/// (remote peers will not be notified).
pub fn UDPServer::stop(self : UDPServer) -> Unit {
  ignore(self)
  panic()
}

/// Returns the first pending connection (connected to the appropriate address/port). Will
/// return null if no new connection is available. See also , .
pub fn UDPServer::take_connection(self : UDPServer) -> PacketPeerUDP {
  ignore(self)
  panic()
}

/// Define the maximum number of pending connections, during , any new pending connection
/// exceeding that value will be automatically dropped. Setting this value to 0 effectively
/// prevents any new pending connection to be accepted (e.g. when all your players have
/// connected).
pub fn UDPServer::get_max_pending_connections(self : UDPServer) -> Int {
  ignore(self)
  panic()
}

pub fn UDPServer::set_max_pending_connections(self : UDPServer, max_pending_connections : Int) -> Unit {
  ignore(self)
  ignore(max_pending_connections)
  panic()
}
