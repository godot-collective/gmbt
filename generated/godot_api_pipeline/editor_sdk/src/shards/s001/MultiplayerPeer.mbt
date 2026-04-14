/// Abstract class for specialized s used by the .
/// Inherits PacketPeer.
pub struct MultiplayerPeer {
}

/// Immediately close the multiplayer peer returning to the state . Connected peers will be
/// dropped without emitting .
pub fn MultiplayerPeer::close(self : MultiplayerPeer) -> Unit {
  ignore(self)
  panic()
}

/// Disconnects the given from this host. If is true the signal will not be emitted for this
/// peer.
pub fn MultiplayerPeer::disconnect_peer(self : MultiplayerPeer, peer : Int, force : Bool) -> Unit {
  ignore(self)
  ignore(peer)
  ignore(force)
  panic()
}

/// Returns a randomly generated integer that can be used as a network unique ID.
pub fn MultiplayerPeer::generate_unique_id(self : MultiplayerPeer) -> Int {
  ignore(self)
  panic()
}

/// Returns the current state of the connection.
pub fn MultiplayerPeer::get_connection_status(self : MultiplayerPeer) -> Int {
  ignore(self)
  panic()
}

/// Returns the channel over which the next available packet was received. See .
pub fn MultiplayerPeer::get_packet_channel(self : MultiplayerPeer) -> Int {
  ignore(self)
  panic()
}

/// Returns the transfer mode the remote peer used to send the next available packet. See .
pub fn MultiplayerPeer::get_packet_mode(self : MultiplayerPeer) -> Int {
  ignore(self)
  panic()
}

/// Returns the ID of the who sent the next available packet. See .
pub fn MultiplayerPeer::get_packet_peer(self : MultiplayerPeer) -> Int {
  ignore(self)
  panic()
}

/// Returns the ID of this .
pub fn MultiplayerPeer::get_unique_id(self : MultiplayerPeer) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the server can act as a relay in the current configuration. That is, if the
/// higher level should notify connected clients of other peers, and implement a relay protocol
/// to allow communication between them.
pub fn MultiplayerPeer::is_server_relay_supported(self : MultiplayerPeer) -> Bool {
  ignore(self)
  panic()
}

/// Waits up to 1 second to receive a new network event.
pub fn MultiplayerPeer::poll(self : MultiplayerPeer) -> Unit {
  ignore(self)
  panic()
}

/// Sets the peer to which packets will be sent. The can be one of: to send to all connected
/// peers, to send to the peer acting as server, a valid peer ID to send to that specific peer,
/// a negative peer ID to send to all peers except that one. By default, the target peer is .
pub fn MultiplayerPeer::set_target_peer(self : MultiplayerPeer, id : Int) -> Unit {
  ignore(self)
  ignore(id)
  panic()
}

/// If true, this refuses new connections.
pub fn MultiplayerPeer::is_refusing_new_connections(self : MultiplayerPeer) -> Bool {
  ignore(self)
  panic()
}

pub fn MultiplayerPeer::set_refuse_new_connections(self : MultiplayerPeer, refuse_new_connections : Bool) -> Unit {
  ignore(self)
  ignore(refuse_new_connections)
  panic()
}

/// The channel to use to send packets. Many network APIs such as ENet and WebRTC allow the
/// creation of multiple independent channels which behaves, in a way, like separate
/// connections. This means that reliable data will only block delivery of other packets on that
/// channel, and ordering will only be in respect to the channel the packet is being sent on.
/// Using different channels to send different and independent state updates is a common way to
/// optimize network usage and decrease latency in fast-paced games. Note: The default channel
/// (0) actually works as 3 separate channels (one for each ) so that and does not interact with
/// each other by default. Refer to the specific network API documentation (e.g. ENet or WebRTC)
/// to learn how to set up channels correctly.
pub fn MultiplayerPeer::get_transfer_channel(self : MultiplayerPeer) -> Int {
  ignore(self)
  panic()
}

pub fn MultiplayerPeer::set_transfer_channel(self : MultiplayerPeer, transfer_channel : Int) -> Unit {
  ignore(self)
  ignore(transfer_channel)
  panic()
}

/// The manner in which to send packets to the target peer. See the method.
pub fn MultiplayerPeer::get_transfer_mode(self : MultiplayerPeer) -> Int {
  ignore(self)
  panic()
}

pub fn MultiplayerPeer::set_transfer_mode(self : MultiplayerPeer, transfer_mode : Int) -> Unit {
  ignore(self)
  ignore(transfer_mode)
  panic()
}
