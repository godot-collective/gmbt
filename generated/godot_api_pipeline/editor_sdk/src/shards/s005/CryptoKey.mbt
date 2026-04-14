/// A cryptographic key (RSA or elliptic-curve).
/// Inherits Resource.
pub struct CryptoKey {
}

/// Returns true if this CryptoKey only has the public part, and not the private one.
pub fn CryptoKey::is_public_only(self : CryptoKey) -> Bool {
  ignore(self)
  panic()
}

/// Loads a key from . If is true, only the public key will be loaded. Note: should be a "*.pub"
/// file if is true, a "*.key" file otherwise.
pub fn CryptoKey::load(self : CryptoKey, path : String, public_only : Bool) -> Int {
  ignore(self)
  ignore(path)
  ignore(public_only)
  panic()
}

/// Loads a key from the given . If is true, only the public key will be loaded.
pub fn CryptoKey::load_from_string(self : CryptoKey, string_key : String, public_only : Bool) -> Int {
  ignore(self)
  ignore(string_key)
  ignore(public_only)
  panic()
}

/// Saves a key to the given . If is true, only the public key will be saved. Note: should be a
/// "*.pub" file if is true, a "*.key" file otherwise.
pub fn CryptoKey::save(self : CryptoKey, path : String, public_only : Bool) -> Int {
  ignore(self)
  ignore(path)
  ignore(public_only)
  panic()
}

/// Returns a string containing the key in PEM format. If is true, only the public key will be
/// included.
pub fn CryptoKey::save_to_string(self : CryptoKey, public_only : Bool) -> String {
  ignore(self)
  ignore(public_only)
  panic()
}
