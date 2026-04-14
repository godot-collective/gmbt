/// Provides functionality for computing cryptographic hashes chunk by chunk.
/// Inherits RefCounted.
pub struct HashingContext {
}

/// Closes the current context, and return the computed hash.
pub fn HashingContext::finish(self : HashingContext) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Starts a new hash computation of the given (e.g. to start computation of an SHA-256).
pub fn HashingContext::start(self : HashingContext, type_ : Int) -> Int {
  ignore(self)
  ignore(type_)
  panic()
}

/// Updates the computation with the given of data.
pub fn HashingContext::update(self : HashingContext, chunk : PackedByteArray) -> Int {
  ignore(self)
  ignore(chunk)
  panic()
}
