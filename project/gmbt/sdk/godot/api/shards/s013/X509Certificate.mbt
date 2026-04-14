/// An X509 certificate (e.g. for TLS).
/// Inherits Resource.
pub struct X509Certificate {
}

/// Loads a certificate from ("*.crt" file).
pub fn X509Certificate::load(self : X509Certificate, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Loads a certificate from the given .
pub fn X509Certificate::load_from_string(self : X509Certificate, string : String) -> Int {
  ignore(self)
  ignore(string)
  panic()
}

/// Saves a certificate to the given (should be a "*.crt" file).
pub fn X509Certificate::save(self : X509Certificate, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns a string representation of the certificate, or an empty string if the certificate is
/// invalid.
pub fn X509Certificate::save_to_string(self : X509Certificate) -> String {
  ignore(self)
  panic()
}
