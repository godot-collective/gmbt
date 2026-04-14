/// Provides access to AES encryption/decryption of raw data.
/// Inherits RefCounted.
pub struct AESContext {
}

/// Close this AES context so it can be started again. See .
pub fn AESContext::finish(self : AESContext) -> Unit {
  ignore(self)
  panic()
}

/// Get the current IV state for this context (IV gets updated when calling ). You normally
/// don't need this function. Note: This function only makes sense when the context is started
/// with or .
pub fn AESContext::get_iv_state(self : AESContext) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Start the AES context in the given . A of either 16 or 32 bytes must always be provided,
/// while an (initialization vector) of exactly 16 bytes, is only needed when is either or .
pub fn AESContext::start(self : AESContext, mode : Int, key : PackedByteArray, iv : PackedByteArray) -> Int {
  ignore(self)
  ignore(mode)
  ignore(key)
  ignore(iv)
  panic()
}

/// Run the desired operation for this AES context. Will return a containing the result of
/// encrypting (or decrypting) the given . See for mode of operation. Note: The size of must be
/// a multiple of 16. Apply some padding if needed.
pub fn AESContext::update(self : AESContext, src : PackedByteArray) -> PackedByteArray {
  ignore(self)
  ignore(src)
  panic()
}
