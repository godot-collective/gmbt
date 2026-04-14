/// Wrapper to use a PacketPeer over a StreamPeer.
/// Inherits PacketPeer.
pub struct PacketPeerStream {
}

pub fn PacketPeerStream::get_input_buffer_max_size(self : PacketPeerStream) -> Int {
  ignore(self)
  panic()
}

pub fn PacketPeerStream::set_input_buffer_max_size(self : PacketPeerStream, input_buffer_max_size : Int) -> Unit {
  ignore(self)
  ignore(input_buffer_max_size)
  panic()
}

pub fn PacketPeerStream::get_output_buffer_max_size(self : PacketPeerStream) -> Int {
  ignore(self)
  panic()
}

pub fn PacketPeerStream::set_output_buffer_max_size(self : PacketPeerStream, output_buffer_max_size : Int) -> Unit {
  ignore(self)
  ignore(output_buffer_max_size)
  panic()
}

/// The wrapped object.
pub fn PacketPeerStream::get_stream_peer(self : PacketPeerStream) -> StreamPeer {
  ignore(self)
  panic()
}

pub fn PacketPeerStream::set_stream_peer(self : PacketPeerStream, stream_peer : StreamPeer) -> Unit {
  ignore(self)
  ignore(stream_peer)
  panic()
}
