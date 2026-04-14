/// Used to create an HMAC for a message using a key.
/// Inherits RefCounted.
pub struct HMACContext {}

/// Returns the resulting HMAC. If the HMAC failed, an empty is returned.
pub fn HMACContext::finish(self : HMACContext) -> Array[Byte] {
  panic()
}

/// Initializes the HMACContext. This method cannot be called again on the same HMACContext
/// until has been called.
pub fn HMACContext::start(self : HMACContext, hash_type : Int, key : Array[Byte]) -> Int {
  panic()
}

/// Updates the message to be HMACed. This can be called multiple times before is called to
/// append to the message, but cannot be called until has been called.
pub fn HMACContext::update(self : HMACContext, data : Array[Byte]) -> Int {
  panic()
}
