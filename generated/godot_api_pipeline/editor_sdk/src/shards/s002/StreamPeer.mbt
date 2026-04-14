/// Abstract base class for interacting with streams.
/// Inherits RefCounted.
pub struct StreamPeer {
}

/// Gets a signed byte from the stream.
pub fn StreamPeer::get_8(self : StreamPeer) -> Int {
  ignore(self)
  panic()
}

/// Gets a signed 16-bit value from the stream.
pub fn StreamPeer::get_16(self : StreamPeer) -> Int {
  ignore(self)
  panic()
}

/// Gets a signed 32-bit value from the stream.
pub fn StreamPeer::get_32(self : StreamPeer) -> Int {
  ignore(self)
  panic()
}

/// Gets a signed 64-bit value from the stream.
pub fn StreamPeer::get_64(self : StreamPeer) -> Int {
  ignore(self)
  panic()
}

/// Returns the number of bytes this has available.
pub fn StreamPeer::get_available_bytes(self : StreamPeer) -> Int {
  ignore(self)
  panic()
}

/// Returns a chunk data with the received bytes, as an containing two elements: an constant and
/// a . is the number of bytes to be received. If not enough bytes are available, the function
/// will block until the desired amount is received.
pub fn StreamPeer::get_data(self : StreamPeer, bytes : Int) -> Array[Variant] {
  ignore(self)
  ignore(bytes)
  panic()
}

/// Gets a double-precision float from the stream.
pub fn StreamPeer::get_double(self : StreamPeer) -> Double {
  ignore(self)
  panic()
}

/// Gets a single-precision float from the stream.
pub fn StreamPeer::get_float(self : StreamPeer) -> Double {
  ignore(self)
  panic()
}

/// Gets a half-precision float from the stream.
pub fn StreamPeer::get_half(self : StreamPeer) -> Double {
  ignore(self)
  panic()
}

/// Returns a chunk data with the received bytes, as an containing two elements: an constant and
/// a . is the number of bytes to be received. If not enough bytes are available, the function
/// will return how many were actually received.
pub fn StreamPeer::get_partial_data(self : StreamPeer, bytes : Int) -> Array[Variant] {
  ignore(self)
  ignore(bytes)
  panic()
}

/// Gets an ASCII string with byte-length from the stream. If is negative (default) the length
/// will be read from the stream using the reverse process of .
pub fn StreamPeer::get_string(self : StreamPeer, bytes : Int) -> String {
  ignore(self)
  ignore(bytes)
  panic()
}

/// Gets an unsigned byte from the stream.
pub fn StreamPeer::get_u8(self : StreamPeer) -> Int {
  ignore(self)
  panic()
}

/// Gets an unsigned 16-bit value from the stream.
pub fn StreamPeer::get_u16(self : StreamPeer) -> Int {
  ignore(self)
  panic()
}

/// Gets an unsigned 32-bit value from the stream.
pub fn StreamPeer::get_u32(self : StreamPeer) -> Int {
  ignore(self)
  panic()
}

/// Gets an unsigned 64-bit value from the stream.
pub fn StreamPeer::get_u64(self : StreamPeer) -> Int {
  ignore(self)
  panic()
}

/// Gets a UTF-8 string with byte-length from the stream (this decodes the string sent as
/// UTF-8). If is negative (default) the length will be read from the stream using the reverse
/// process of .
pub fn StreamPeer::get_utf8_string(self : StreamPeer, bytes : Int) -> String {
  ignore(self)
  ignore(bytes)
  panic()
}

/// Gets a Variant from the stream. If is true, decoding objects is allowed. Internally, this
/// uses the same decoding mechanism as the method. Warning: Deserialized objects can contain
/// code which gets executed. Do not use this option if the serialized object comes from
/// untrusted sources to avoid potential security threats such as remote code execution.
pub fn StreamPeer::get_var(self : StreamPeer, allow_objects : Bool) -> Variant {
  ignore(self)
  ignore(allow_objects)
  panic()
}

/// Puts a signed byte into the stream.
pub fn StreamPeer::put_8(self : StreamPeer, value : Int) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Puts a signed 16-bit value into the stream.
pub fn StreamPeer::put_16(self : StreamPeer, value : Int) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Puts a signed 32-bit value into the stream.
pub fn StreamPeer::put_32(self : StreamPeer, value : Int) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Puts a signed 64-bit value into the stream.
pub fn StreamPeer::put_64(self : StreamPeer, value : Int) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Sends a chunk of data through the connection, blocking if necessary until the data is done
/// sending. This function returns an code.
pub fn StreamPeer::put_data(self : StreamPeer, data : PackedByteArray) -> Int {
  ignore(self)
  ignore(data)
  panic()
}

/// Puts a double-precision float into the stream.
pub fn StreamPeer::put_double(self : StreamPeer, value : Double) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Puts a single-precision float into the stream.
pub fn StreamPeer::put_float(self : StreamPeer, value : Double) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Puts a half-precision float into the stream.
pub fn StreamPeer::put_half(self : StreamPeer, value : Double) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Sends a chunk of data through the connection. If all the data could not be sent at once,
/// only part of it will. This function returns two values, an code and an integer, describing
/// how much data was actually sent.
pub fn StreamPeer::put_partial_data(self : StreamPeer, data : PackedByteArray) -> Array[Variant] {
  ignore(self)
  ignore(data)
  panic()
}

/// Puts a zero-terminated ASCII string into the stream prepended by a 32-bit unsigned integer
/// representing its size. Note: To put an ASCII string without prepending its size, you can use
/// : put_data("Hello world".to_ascii_buffer()) PutData("Hello World".ToAsciiBuffer());
pub fn StreamPeer::put_string(self : StreamPeer, value : String) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Puts an unsigned byte into the stream.
pub fn StreamPeer::put_u8(self : StreamPeer, value : Int) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Puts an unsigned 16-bit value into the stream.
pub fn StreamPeer::put_u16(self : StreamPeer, value : Int) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Puts an unsigned 32-bit value into the stream.
pub fn StreamPeer::put_u32(self : StreamPeer, value : Int) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Puts an unsigned 64-bit value into the stream.
pub fn StreamPeer::put_u64(self : StreamPeer, value : Int) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Puts a zero-terminated UTF-8 string into the stream prepended by a 32 bits unsigned integer
/// representing its size. Note: To put a UTF-8 string without prepending its size, you can use
/// : put_data("Hello world".to_utf8_buffer()) PutData("Hello World".ToUtf8Buffer());
pub fn StreamPeer::put_utf8_string(self : StreamPeer, value : String) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Puts a Variant into the stream. If is true encoding objects is allowed (and can potentially
/// include code). Internally, this uses the same encoding mechanism as the method.
pub fn StreamPeer::put_var(self : StreamPeer, value : Variant, full_objects : Bool) -> Unit {
  ignore(self)
  ignore(value)
  ignore(full_objects)
  panic()
}

/// If true, this will using big-endian format for encoding and decoding.
pub fn StreamPeer::is_big_endian_enabled(self : StreamPeer) -> Bool {
  ignore(self)
  panic()
}

pub fn StreamPeer::set_big_endian(self : StreamPeer, big_endian : Bool) -> Unit {
  ignore(self)
  ignore(big_endian)
  panic()
}
