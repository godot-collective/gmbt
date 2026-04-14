/// Provides access to advanced cryptographic functionalities.
/// Inherits RefCounted.
pub struct Crypto {
}

/// Compares two s for equality without leaking timing information in order to prevent timing
/// attacks. See this blog post for more information.
pub fn Crypto::constant_time_compare(self : Crypto, trusted : PackedByteArray, received : PackedByteArray) -> Bool {
  ignore(self)
  ignore(trusted)
  ignore(received)
  panic()
}

/// Decrypt the given with the provided private . Note: The maximum size of accepted ciphertext
/// is limited by the key size.
pub fn Crypto::decrypt(self : Crypto, key : CryptoKey, ciphertext : PackedByteArray) -> PackedByteArray {
  ignore(self)
  ignore(key)
  ignore(ciphertext)
  panic()
}

/// Encrypt the given with the provided public . Note: The maximum size of accepted plaintext is
/// limited by the key size.
pub fn Crypto::encrypt(self : Crypto, key : CryptoKey, plaintext : PackedByteArray) -> PackedByteArray {
  ignore(self)
  ignore(key)
  ignore(plaintext)
  panic()
}

/// Generates a of cryptographically secure random bytes with given .
pub fn Crypto::generate_random_bytes(self : Crypto, size : Int) -> PackedByteArray {
  ignore(self)
  ignore(size)
  panic()
}

/// Generates an RSA that can be used for creating self-signed certificates and passed to .
pub fn Crypto::generate_rsa(self : Crypto, size : Int) -> CryptoKey {
  ignore(self)
  ignore(size)
  panic()
}

/// Generates a self-signed from the given and . The certificate validity will be defined by and
/// (first valid date and last valid date). The must contain at least "CN=" (common name, i.e.
/// the domain name), "O=" (organization, i.e. your company name), "C=" (country, i.e. 2
/// lettered ISO-3166 code of the country the organization is based in). A small example to
/// generate an RSA key and an X509 self-signed certificate. var crypto = Crypto.new() #
/// Generate 4096 bits RSA key. var key = crypto.generate_rsa(4096) # Generate self-signed
/// certificate using the given key. var cert = crypto.generate_self_signed_certificate(key,
/// "CN=example.com,O=A Game Company,C=IT") var crypto = new Crypto(); // Generate 4096 bits RSA
/// key. CryptoKey key = crypto.GenerateRsa(4096); // Generate self-signed certificate using the
/// given key. X509Certificate cert = crypto.GenerateSelfSignedCertificate(key,
/// "CN=mydomain.com,O=My Game Company,C=IT");
pub fn Crypto::generate_self_signed_certificate(self : Crypto, key : CryptoKey, issuer_name : String, not_before : String, not_after : String) -> X509Certificate {
  ignore(self)
  ignore(key)
  ignore(issuer_name)
  ignore(not_before)
  ignore(not_after)
  panic()
}

/// Generates an HMAC digest of using . The parameter is the hashing algorithm that is used for
/// the inner and outer hashes. Currently, only and are supported.
pub fn Crypto::hmac_digest(self : Crypto, hash_type : Int, key : PackedByteArray, msg : PackedByteArray) -> PackedByteArray {
  ignore(self)
  ignore(hash_type)
  ignore(key)
  ignore(msg)
  panic()
}

/// Sign a given of type with the provided private .
pub fn Crypto::sign(self : Crypto, hash_type : Int, hash : PackedByteArray, key : CryptoKey) -> PackedByteArray {
  ignore(self)
  ignore(hash_type)
  ignore(hash)
  ignore(key)
  panic()
}

/// Verify that a given for of type against the provided public .
pub fn Crypto::verify(self : Crypto, hash_type : Int, hash : PackedByteArray, signature : PackedByteArray, key : CryptoKey) -> Bool {
  ignore(self)
  ignore(hash_type)
  ignore(hash)
  ignore(signature)
  ignore(key)
  panic()
}
