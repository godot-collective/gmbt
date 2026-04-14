/// Abstraction and base class for packet-based protocols.
/// Inherits RefCounted.
pub struct PacketPeer {
}

/// Returns the number of packets currently available in the ring-buffer.
pub fn PacketPeer::get_available_packet_count(self : PacketPeer) -> Int {
  ignore(self)
  panic()
}

/// Gets a raw packet.
pub fn PacketPeer::get_packet(self : PacketPeer) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Returns the error state of the last packet received (via and ).
pub fn PacketPeer::get_packet_error(self : PacketPeer) -> Int {
  ignore(self)
  panic()
}

/// Gets a Variant. If is true, decoding objects is allowed. Internally, this uses the same
/// decoding mechanism as the method. Warning: Deserialized objects can contain code which gets
/// executed. Do not use this option if the serialized object comes from untrusted sources to
/// avoid potential security threats such as remote code execution.
pub fn PacketPeer::get_var(self : PacketPeer, allow_objects : Bool) -> Variant {
  ignore(self)
  ignore(allow_objects)
  panic()
}

/// Sends a raw packet.
pub fn PacketPeer::put_packet(self : PacketPeer, buffer : PackedByteArray) -> Int {
  ignore(self)
  ignore(buffer)
  panic()
}

/// Sends a as a packet. If is true, encoding objects is allowed (and can potentially include
/// code). Internally, this uses the same encoding mechanism as the method.
pub fn PacketPeer::put_var(self : PacketPeer, var : Variant, full_objects : Bool) -> Int {
  ignore(self)
  ignore(var)
  ignore(full_objects)
  panic()
}

/// Maximum buffer size allowed when encoding s. Raise this value to support heavier memory
/// allocations. The method allocates memory on the stack, and the buffer used will grow
/// automatically to the closest power of two to match the size of the . If the is bigger than ,
/// the method will error out with .
pub fn PacketPeer::get_encode_buffer_max_size(self : PacketPeer) -> Int {
  ignore(self)
  panic()
}

pub fn PacketPeer::set_encode_buffer_max_size(self : PacketPeer, encode_buffer_max_size : Int) -> Unit {
  ignore(self)
  ignore(encode_buffer_max_size)
  panic()
}
