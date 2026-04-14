/// Provides access to advanced cryptographic functionalities.
/// Inherits RefCounted.
pub struct Crypto {}

/// Compares two s for equality without leaking timing information in order to prevent timing
/// attacks. See this blog post for more information.
pub fn Crypto::constant_time_compare(self : Crypto, trusted : Array[Byte], received : Array[Byte]) -> Bool {
  panic()
}

/// Decrypt the given with the provided private . Note: The maximum size of accepted ciphertext
/// is limited by the key size.
pub fn Crypto::decrypt(self : Crypto, key : CryptoKey, ciphertext : Array[Byte]) -> Array[Byte] {
  panic()
}

/// Encrypt the given with the provided public . Note: The maximum size of accepted plaintext is
/// limited by the key size.
pub fn Crypto::encrypt(self : Crypto, key : CryptoKey, plaintext : Array[Byte]) -> Array[Byte] {
  panic()
}

/// Generates a of cryptographically secure random bytes with given .
pub fn Crypto::generate_random_bytes(self : Crypto, size : Int) -> Array[Byte] {
  panic()
}

/// Generates an RSA that can be used for creating self-signed certificates and passed to .
pub fn Crypto::generate_rsa(self : Crypto, size : Int) -> CryptoKey {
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
  panic()
}

/// Generates an HMAC digest of using . The parameter is the hashing algorithm that is used for
/// the inner and outer hashes. Currently, only and are supported.
pub fn Crypto::hmac_digest(self : Crypto, hash_type : Int, key : Array[Byte], msg : Array[Byte]) -> Array[Byte] {
  panic()
}

/// Sign a given of type with the provided private .
pub fn Crypto::sign(self : Crypto, hash_type : Int, hash : Array[Byte], key : CryptoKey) -> Array[Byte] {
  panic()
}

/// Verify that a given for of type against the provided public .
pub fn Crypto::verify(self : Crypto, hash_type : Int, hash : Array[Byte], signature : Array[Byte], key : CryptoKey) -> Bool {
  panic()
}
