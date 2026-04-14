/// Inherits StreamPeer.
pub struct StreamPeerExtension {
}

pub fn StreamPeerExtension::_get_available_bytes(self : StreamPeerExtension) -> Int {
  ignore(self)
  panic()
}

pub fn StreamPeerExtension::_get_data(self : StreamPeerExtension, r_buffer : Uint8_t, r_bytes : Int, r_received : Int32_t) -> Int {
  ignore(self)
  ignore(r_buffer)
  ignore(r_bytes)
  ignore(r_received)
  panic()
}

pub fn StreamPeerExtension::_get_partial_data(self : StreamPeerExtension, r_buffer : Uint8_t, r_bytes : Int, r_received : Int32_t) -> Int {
  ignore(self)
  ignore(r_buffer)
  ignore(r_bytes)
  ignore(r_received)
  panic()
}

pub fn StreamPeerExtension::_put_data(self : StreamPeerExtension, p_data : ConstUint8_t, p_bytes : Int, r_sent : Int32_t) -> Int {
  ignore(self)
  ignore(p_data)
  ignore(p_bytes)
  ignore(r_sent)
  panic()
}

pub fn StreamPeerExtension::_put_partial_data(self : StreamPeerExtension, p_data : ConstUint8_t, p_bytes : Int, r_sent : Int32_t) -> Int {
  ignore(self)
  ignore(p_data)
  ignore(p_bytes)
  ignore(r_sent)
  panic()
}
