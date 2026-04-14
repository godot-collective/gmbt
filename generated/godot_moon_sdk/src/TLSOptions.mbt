/// TLS configuration for clients and servers.
/// Inherits RefCounted.
pub struct TLSOptions {}

/// Creates a TLS client configuration which validates certificates and their common names
/// (fully qualified domain names). You can specify a custom of certification authorities (the
/// default CA list will be used if null), and optionally provide a if you expect the
/// certificate to have a common name other than the server FQDN. Note: On the Web platform, TLS
/// verification is always enforced against the CA list of the web browser. This is considered a
/// security feature.
pub fn TLSOptions::client(trusted_chain : X509Certificate, common_name_override : String) -> TLSOptions {
  panic()
}

/// Creates an unsafe TLS client configuration where certificate validation is optional. You can
/// optionally provide a valid , but the common name of the certificates will never be checked.
/// Using this configuration for purposes other than testing is not recommended. Note: On the
/// Web platform, TLS verification is always enforced against the CA list of the web browser.
/// This is considered a security feature.
pub fn TLSOptions::client_unsafe(trusted_chain : X509Certificate) -> TLSOptions {
  panic()
}

/// Returns the common name (domain name) override specified when creating with .
pub fn TLSOptions::get_common_name_override(self : TLSOptions) -> String {
  panic()
}

/// Returns the specified when creating with .
pub fn TLSOptions::get_own_certificate(self : TLSOptions) -> X509Certificate {
  panic()
}

/// Returns the specified when creating with .
pub fn TLSOptions::get_private_key(self : TLSOptions) -> CryptoKey {
  panic()
}

/// Returns the CA chain specified when creating with or .
pub fn TLSOptions::get_trusted_ca_chain(self : TLSOptions) -> X509Certificate {
  panic()
}

/// Returns true if created with , false otherwise.
pub fn TLSOptions::is_server(self : TLSOptions) -> Bool {
  panic()
}

/// Returns true if created with , false otherwise.
pub fn TLSOptions::is_unsafe_client(self : TLSOptions) -> Bool {
  panic()
}

/// Creates a TLS server configuration using the provided and . Note: The should include the
/// full certificate chain up to the signing CA (certificates file can be concatenated using a
/// general purpose text editor).
pub fn TLSOptions::server(key : CryptoKey, certificate : X509Certificate) -> TLSOptions {
  panic()
}
