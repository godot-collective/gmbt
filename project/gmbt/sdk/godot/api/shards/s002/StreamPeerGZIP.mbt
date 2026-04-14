/// A stream peer that handles GZIP and deflate compression/decompression.
/// Inherits StreamPeer.
pub struct StreamPeerGZIP {
}

/// Clears this stream, resetting the internal state.
pub fn StreamPeerGZIP::clear(self : StreamPeerGZIP) -> Unit {
  ignore(self)
  panic()
}

/// Finalizes the stream, compressing any buffered chunk left. You must call it only when you
/// are compressing.
pub fn StreamPeerGZIP::finish(self : StreamPeerGZIP) -> Int {
  ignore(self)
  panic()
}

/// Start the stream in compression mode with the given , if is true uses deflate instead of
/// GZIP.
pub fn StreamPeerGZIP::start_compression(self : StreamPeerGZIP, use_deflate : Bool, buffer_size : Int) -> Int {
  ignore(self)
  ignore(use_deflate)
  ignore(buffer_size)
  panic()
}

/// Start the stream in decompression mode with the given , if is true uses deflate instead of
/// GZIP.
pub fn StreamPeerGZIP::start_decompression(self : StreamPeerGZIP, use_deflate : Bool, buffer_size : Int) -> Int {
  ignore(self)
  ignore(use_deflate)
  ignore(buffer_size)
  panic()
}
