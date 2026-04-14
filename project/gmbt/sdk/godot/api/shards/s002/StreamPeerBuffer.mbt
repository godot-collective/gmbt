/// A stream peer used to handle binary data streams.
/// Inherits StreamPeer.
pub struct StreamPeerBuffer {
}

/// Clears the and resets the cursor.
pub fn StreamPeerBuffer::clear(self : StreamPeerBuffer) -> Unit {
  ignore(self)
  panic()
}

/// Returns a new with the same content.
pub fn StreamPeerBuffer::duplicate(self : StreamPeerBuffer) -> StreamPeerBuffer {
  ignore(self)
  panic()
}

/// Returns the current cursor position.
pub fn StreamPeerBuffer::get_position(self : StreamPeerBuffer) -> Int {
  ignore(self)
  panic()
}

/// Returns the size of .
pub fn StreamPeerBuffer::get_size(self : StreamPeerBuffer) -> Int {
  ignore(self)
  panic()
}

/// Resizes the . This doesn't update the cursor.
pub fn StreamPeerBuffer::resize(self : StreamPeerBuffer, size : Int) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// Moves the cursor to the specified position. must be a valid index of .
pub fn StreamPeerBuffer::seek(self : StreamPeerBuffer, position : Int) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// The underlying data buffer. Setting this value resets the cursor.
pub fn StreamPeerBuffer::get_data_array(self : StreamPeerBuffer) -> PackedByteArray {
  ignore(self)
  panic()
}

pub fn StreamPeerBuffer::set_data_array(self : StreamPeerBuffer, data_array : PackedByteArray) -> Unit {
  ignore(self)
  ignore(data_array)
  panic()
}
