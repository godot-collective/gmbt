/// Abstraction and base class for packet-based protocols.
/// Inherits RefCounted.
pub struct PacketPeer {}

/// Returns the number of packets currently available in the ring-buffer.
pub fn PacketPeer::get_available_packet_count(self : PacketPeer) -> Int {
  panic()
}

/// Gets a raw packet.
pub fn PacketPeer::get_packet(self : PacketPeer) -> Array[Byte] {
  panic()
}

/// Returns the error state of the last packet received (via and ).
pub fn PacketPeer::get_packet_error(self : PacketPeer) -> Int {
  panic()
}

/// Gets a Variant. If is true, decoding objects is allowed. Internally, this uses the same
/// decoding mechanism as the method. Warning: Deserialized objects can contain code which gets
/// executed. Do not use this option if the serialized object comes from untrusted sources to
/// avoid potential security threats such as remote code execution.
pub fn PacketPeer::get_var(self : PacketPeer, allow_objects : Bool) -> Variant {
  panic()
}

/// Sends a raw packet.
pub fn PacketPeer::put_packet(self : PacketPeer, buffer : Array[Byte]) -> Int {
  panic()
}

/// Sends a as a packet. If is true, encoding objects is allowed (and can potentially include
/// code). Internally, this uses the same encoding mechanism as the method.
pub fn PacketPeer::put_var(self : PacketPeer, var : Variant, full_objects : Bool) -> Int {
  panic()
}

/// Maximum buffer size allowed when encoding s. Raise this value to support heavier memory
/// allocations. The method allocates memory on the stack, and the buffer used will grow
/// automatically to the closest power of two to match the size of the . If the is bigger than ,
/// the method will error out with .
pub fn PacketPeer::get_encode_buffer_max_size(self : PacketPeer) -> Int {
  panic()
}

pub fn PacketPeer::set_encode_buffer_max_size(self : PacketPeer, encode_buffer_max_size : Int) -> Unit {
  panic()
}
