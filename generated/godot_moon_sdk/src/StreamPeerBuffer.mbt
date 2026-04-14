/// A stream peer used to handle binary data streams.
/// Inherits StreamPeer.
pub struct StreamPeerBuffer {}

/// Clears the and resets the cursor.
pub fn StreamPeerBuffer::clear(self : StreamPeerBuffer) -> Unit {
  panic()
}

/// Returns a new with the same content.
pub fn StreamPeerBuffer::duplicate(self : StreamPeerBuffer) -> StreamPeerBuffer {
  panic()
}

/// Returns the current cursor position.
pub fn StreamPeerBuffer::get_position(self : StreamPeerBuffer) -> Int {
  panic()
}

/// Returns the size of .
pub fn StreamPeerBuffer::get_size(self : StreamPeerBuffer) -> Int {
  panic()
}

/// Resizes the . This doesn't update the cursor.
pub fn StreamPeerBuffer::resize(self : StreamPeerBuffer, size : Int) -> Unit {
  panic()
}

/// Moves the cursor to the specified position. must be a valid index of .
pub fn StreamPeerBuffer::seek(self : StreamPeerBuffer, position : Int) -> Unit {
  panic()
}

/// The underlying data buffer. Setting this value resets the cursor.
pub fn StreamPeerBuffer::get_data_array(self : StreamPeerBuffer) -> Array[Byte] {
  panic()
}

pub fn StreamPeerBuffer::set_data_array(self : StreamPeerBuffer, data_array : Array[Byte]) -> Unit {
  panic()
}
