/// Inherits PacketPeer.
pub struct PacketPeerExtension {
}

pub fn PacketPeerExtension::_get_available_packet_count(self : PacketPeerExtension) -> Int {
  ignore(self)
  panic()
}

pub fn PacketPeerExtension::_get_max_packet_size(self : PacketPeerExtension) -> Int {
  ignore(self)
  panic()
}

pub fn PacketPeerExtension::_get_packet(self : PacketPeerExtension, r_buffer : ConstUint8_t, r_buffer_size : Int32_t) -> Int {
  ignore(self)
  ignore(r_buffer)
  ignore(r_buffer_size)
  panic()
}

pub fn PacketPeerExtension::_put_packet(self : PacketPeerExtension, p_buffer : ConstUint8_t, p_buffer_size : Int) -> Int {
  ignore(self)
  ignore(p_buffer)
  ignore(p_buffer_size)
  panic()
}
