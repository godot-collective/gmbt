/// Data transformation (marshaling) and encoding helpers.
/// Inherits Object.
pub struct Marshalls {
}

/// Returns a decoded corresponding to the Base64-encoded string .
pub fn Marshalls::base64_to_raw(self : Marshalls, base64_str : String) -> PackedByteArray {
  ignore(self)
  ignore(base64_str)
  panic()
}

/// Returns a decoded string corresponding to the Base64-encoded string .
pub fn Marshalls::base64_to_utf8(self : Marshalls, base64_str : String) -> String {
  ignore(self)
  ignore(base64_str)
  panic()
}

/// Returns a decoded corresponding to the Base64-encoded string . If is true, decoding objects
/// is allowed. Internally, this uses the same decoding mechanism as the method. Warning:
/// Deserialized objects can contain code which gets executed. Do not use this option if the
/// serialized object comes from untrusted sources to avoid potential security threats such as
/// remote code execution.
pub fn Marshalls::base64_to_variant(self : Marshalls, base64_str : String, allow_objects : Bool) -> Variant {
  ignore(self)
  ignore(base64_str)
  ignore(allow_objects)
  panic()
}

/// Returns a Base64-encoded string of a given .
pub fn Marshalls::raw_to_base64(self : Marshalls, array : PackedByteArray) -> String {
  ignore(self)
  ignore(array)
  panic()
}

/// Returns a Base64-encoded string of the UTF-8 string .
pub fn Marshalls::utf8_to_base64(self : Marshalls, utf8_str : String) -> String {
  ignore(self)
  ignore(utf8_str)
  panic()
}

/// Returns a Base64-encoded string of the . If is true, encoding objects is allowed (and can
/// potentially include code). Internally, this uses the same encoding mechanism as the method.
pub fn Marshalls::variant_to_base64(self : Marshalls, variant : Variant, full_objects : Bool) -> String {
  ignore(self)
  ignore(variant)
  ignore(full_objects)
  panic()
}
