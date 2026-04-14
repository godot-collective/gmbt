/// Wrapper to use a PacketPeer over a StreamPeer.
/// Inherits PacketPeer.
pub struct PacketPeerStream {}

pub fn PacketPeerStream::get_input_buffer_max_size(self : PacketPeerStream) -> Int {
  panic()
}

pub fn PacketPeerStream::set_input_buffer_max_size(self : PacketPeerStream, input_buffer_max_size : Int) -> Unit {
  panic()
}

pub fn PacketPeerStream::get_output_buffer_max_size(self : PacketPeerStream) -> Int {
  panic()
}

pub fn PacketPeerStream::set_output_buffer_max_size(self : PacketPeerStream, output_buffer_max_size : Int) -> Unit {
  panic()
}

/// The wrapped object.
pub fn PacketPeerStream::get_stream_peer(self : PacketPeerStream) -> StreamPeer {
  panic()
}

pub fn PacketPeerStream::set_stream_peer(self : PacketPeerStream, stream_peer : StreamPeer) -> Unit {
  panic()
}
