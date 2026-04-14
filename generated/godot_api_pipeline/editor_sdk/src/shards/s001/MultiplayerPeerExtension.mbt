/// Class that can be inherited to implement custom multiplayer API networking layers via
/// GDExtension.
/// Inherits MultiplayerPeer.
pub struct MultiplayerPeerExtension {
}

/// Called when the multiplayer peer should be immediately closed (see ).
pub fn MultiplayerPeerExtension::_close(self : MultiplayerPeerExtension) -> Unit {
  ignore(self)
  panic()
}

/// Called when the connected should be forcibly disconnected (see ).
pub fn MultiplayerPeerExtension::_disconnect_peer(self : MultiplayerPeerExtension, p_peer : Int, p_force : Bool) -> Unit {
  ignore(self)
  ignore(p_peer)
  ignore(p_force)
  panic()
}

/// Called when the available packet count is internally requested by the .
pub fn MultiplayerPeerExtension::_get_available_packet_count(self : MultiplayerPeerExtension) -> Int {
  ignore(self)
  panic()
}

/// Called when the connection status is requested on the (see ).
pub fn MultiplayerPeerExtension::_get_connection_status(self : MultiplayerPeerExtension) -> Int {
  ignore(self)
  panic()
}

/// Called when the maximum allowed packet size (in bytes) is requested by the .
pub fn MultiplayerPeerExtension::_get_max_packet_size(self : MultiplayerPeerExtension) -> Int {
  ignore(self)
  panic()
}

/// Called when a packet needs to be received by the , with being the size of the binary in
/// bytes.
pub fn MultiplayerPeerExtension::_get_packet(self : MultiplayerPeerExtension, r_buffer : ConstUint8_t, r_buffer_size : Int32_t) -> Int {
  ignore(self)
  ignore(r_buffer)
  ignore(r_buffer_size)
  panic()
}

/// Called to get the channel over which the next available packet was received. See .
pub fn MultiplayerPeerExtension::_get_packet_channel(self : MultiplayerPeerExtension) -> Int {
  ignore(self)
  panic()
}

/// Called to get the transfer mode the remote peer used to send the next available packet. See
/// .
pub fn MultiplayerPeerExtension::_get_packet_mode(self : MultiplayerPeerExtension) -> Int {
  ignore(self)
  panic()
}

/// Called when the ID of the who sent the most recent packet is requested (see ).
pub fn MultiplayerPeerExtension::_get_packet_peer(self : MultiplayerPeerExtension) -> Int {
  ignore(self)
  panic()
}

/// Called when a packet needs to be received by the , if isn't implemented. Use this when
/// extending this class via GDScript.
pub fn MultiplayerPeerExtension::_get_packet_script(self : MultiplayerPeerExtension) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Called when the transfer channel to use is read on this (see ).
pub fn MultiplayerPeerExtension::_get_transfer_channel(self : MultiplayerPeerExtension) -> Int {
  ignore(self)
  panic()
}

/// Called when the transfer mode to use is read on this (see ).
pub fn MultiplayerPeerExtension::_get_transfer_mode(self : MultiplayerPeerExtension) -> Int {
  ignore(self)
  panic()
}

/// Called when the unique ID of this is requested (see ). The value must be between 1 and
/// 2147483647.
pub fn MultiplayerPeerExtension::_get_unique_id(self : MultiplayerPeerExtension) -> Int {
  ignore(self)
  panic()
}

/// Called when the "refuse new connections" status is requested on this (see ).
pub fn MultiplayerPeerExtension::_is_refusing_new_connections(self : MultiplayerPeerExtension) -> Bool {
  ignore(self)
  panic()
}

/// Called when the "is server" status is requested on the . See .
pub fn MultiplayerPeerExtension::_is_server(self : MultiplayerPeerExtension) -> Bool {
  ignore(self)
  panic()
}

/// Called to check if the server can act as a relay in the current configuration. See .
pub fn MultiplayerPeerExtension::_is_server_relay_supported(self : MultiplayerPeerExtension) -> Bool {
  ignore(self)
  panic()
}

/// Called when the is polled. See .
pub fn MultiplayerPeerExtension::_poll(self : MultiplayerPeerExtension) -> Unit {
  ignore(self)
  panic()
}

/// Called when a packet needs to be sent by the , with being the size of the binary in bytes.
pub fn MultiplayerPeerExtension::_put_packet(self : MultiplayerPeerExtension, p_buffer : ConstUint8_t, p_buffer_size : Int) -> Int {
  ignore(self)
  ignore(p_buffer)
  ignore(p_buffer_size)
  panic()
}

/// Called when a packet needs to be sent by the , if isn't implemented. Use this when extending
/// this class via GDScript.
pub fn MultiplayerPeerExtension::_put_packet_script(self : MultiplayerPeerExtension, p_buffer : PackedByteArray) -> Int {
  ignore(self)
  ignore(p_buffer)
  panic()
}

/// Called when the "refuse new connections" status is set on this (see ).
pub fn MultiplayerPeerExtension::_set_refuse_new_connections(self : MultiplayerPeerExtension, p_enable : Bool) -> Unit {
  ignore(self)
  ignore(p_enable)
  panic()
}

/// Called when the target peer to use is set for this (see ).
pub fn MultiplayerPeerExtension::_set_target_peer(self : MultiplayerPeerExtension, p_peer : Int) -> Unit {
  ignore(self)
  ignore(p_peer)
  panic()
}

/// Called when the channel to use is set for this (see ).
pub fn MultiplayerPeerExtension::_set_transfer_channel(self : MultiplayerPeerExtension, p_channel : Int) -> Unit {
  ignore(self)
  ignore(p_channel)
  panic()
}

/// Called when the transfer mode is set on this (see ).
pub fn MultiplayerPeerExtension::_set_transfer_mode(self : MultiplayerPeerExtension, p_mode : Int) -> Unit {
  ignore(self)
  ignore(p_mode)
  panic()
}
