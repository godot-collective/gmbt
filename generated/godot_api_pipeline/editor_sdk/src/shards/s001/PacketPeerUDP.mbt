/// UDP packet peer.
/// Inherits PacketPeer.
pub struct PacketPeerUDP {
}

/// Binds this to the specified and with a buffer size , allowing it to receive incoming
/// packets. If is set to "*" (default), the peer will be bound on all available addresses (both
/// IPv4 and IPv6). If is set to "0.0.0.0" (for IPv4) or "::" (for IPv6), the peer will be bound
/// to all available addresses matching that IP type. If is set to any valid address (e.g.
/// "192.168.1.101", "::1", etc.), the peer will only be bound to the interface with that
/// address (or fail if no interface with the given address exists).
pub fn PacketPeerUDP::bind(self : PacketPeerUDP, port : Int, bind_address : String, recv_buf_size : Int) -> Int {
  ignore(self)
  ignore(port)
  ignore(bind_address)
  ignore(recv_buf_size)
  panic()
}

/// Closes the 's underlying UDP socket.
pub fn PacketPeerUDP::close(self : PacketPeerUDP) -> Unit {
  ignore(self)
  panic()
}

/// Calling this method connects this UDP peer to the given / pair. UDP is in reality
/// connectionless, so this option only means that incoming packets from different addresses are
/// automatically discarded, and that outgoing packets are always sent to the connected address
/// (future calls to are not allowed). This method does not send any data to the remote peer, to
/// do that, use or as usual. See also . Note: Connecting to the remote peer does not help to
/// protect from malicious attacks like IP spoofing, etc. Think about using an encryption
/// technique like TLS or DTLS if you feel like your application is transferring sensitive
/// information.
pub fn PacketPeerUDP::connect_to_host(self : PacketPeerUDP, host : String, port : Int) -> Int {
  ignore(self)
  ignore(host)
  ignore(port)
  panic()
}

/// Returns the local port to which this peer is bound.
pub fn PacketPeerUDP::get_local_port(self : PacketPeerUDP) -> Int {
  ignore(self)
  panic()
}

/// Returns the IP of the remote peer that sent the last packet(that was received with or ).
pub fn PacketPeerUDP::get_packet_ip(self : PacketPeerUDP) -> String {
  ignore(self)
  panic()
}

/// Returns the port of the remote peer that sent the last packet(that was received with or ).
pub fn PacketPeerUDP::get_packet_port(self : PacketPeerUDP) -> Int {
  ignore(self)
  panic()
}

/// Returns whether this is bound to an address and can receive packets.
pub fn PacketPeerUDP::is_bound(self : PacketPeerUDP) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the UDP socket is open and has been connected to a remote address. See .
pub fn PacketPeerUDP::is_socket_connected(self : PacketPeerUDP) -> Bool {
  ignore(self)
  panic()
}

/// Joins the multicast group specified by using the interface identified by . You can join the
/// same multicast group with multiple interfaces. Use to know which are available. Note: Some
/// Android devices might require the CHANGE_WIFI_MULTICAST_STATE permission for multicast to
/// work.
pub fn PacketPeerUDP::join_multicast_group(self : PacketPeerUDP, multicast_address : String, interface_name : String) -> Int {
  ignore(self)
  ignore(multicast_address)
  ignore(interface_name)
  panic()
}

/// Removes the interface identified by from the multicast group specified by .
pub fn PacketPeerUDP::leave_multicast_group(self : PacketPeerUDP, multicast_address : String, interface_name : String) -> Int {
  ignore(self)
  ignore(multicast_address)
  ignore(interface_name)
  panic()
}

/// Enable or disable sending of broadcast packets (e.g. set_dest_address("255.255.255.255",
/// 4343). This option is disabled by default. Note: Some Android devices might require the
/// CHANGE_WIFI_MULTICAST_STATE permission and this option to be enabled to receive broadcast
/// packets too.
pub fn PacketPeerUDP::set_broadcast_enabled(self : PacketPeerUDP, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// Sets the destination address and port for sending packets and variables. A hostname will be
/// resolved using DNS if needed. Note: must be enabled before sending packets to a broadcast
/// address (e.g. 255.255.255.255).
pub fn PacketPeerUDP::set_dest_address(self : PacketPeerUDP, host : String, port : Int) -> Int {
  ignore(self)
  ignore(host)
  ignore(port)
  panic()
}

/// Waits for a packet to arrive on the bound address. See . Note: can't be interrupted once it
/// has been called. This can be worked around by allowing the other party to send a specific
/// "death pill" packet like this: socket = PacketPeerUDP.new() # Server
/// socket.set_dest_address("127.0.0.1", 789) socket.put_packet("Time to
/// stop".to_ascii_buffer()) # Client while socket.wait() == OK: var data =
/// socket.get_packet().get_string_from_ascii() if data == "Time to stop": return var socket =
/// new PacketPeerUdp(); // Server socket.SetDestAddress("127.0.0.1", 789);
/// socket.PutPacket("Time to stop".ToAsciiBuffer()); // Client while (socket.Wait() == OK) {
/// string data = socket.GetPacket().GetStringFromASCII(); if (data == "Time to stop") { return;
/// } }
pub fn PacketPeerUDP::wait(self : PacketPeerUDP) -> Int {
  ignore(self)
  panic()
}
