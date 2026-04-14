/// Helper class to handle INI-style files.
/// Inherits RefCounted.
pub struct ConfigFile {
}

/// Removes the entire contents of the config.
pub fn ConfigFile::clear(self : ConfigFile) -> Unit {
  ignore(self)
  panic()
}

/// Obtain the text version of this config file (the same text that would be written to a file).
pub fn ConfigFile::encode_to_text(self : ConfigFile) -> String {
  ignore(self)
  panic()
}

/// Deletes the specified section along with all the key-value pairs inside. Raises an error if
/// the section does not exist.
pub fn ConfigFile::erase_section(self : ConfigFile, section : String) -> Unit {
  ignore(self)
  ignore(section)
  panic()
}

/// Deletes the specified key in a section. Raises an error if either the section or the key do
/// not exist.
pub fn ConfigFile::erase_section_key(self : ConfigFile, section : String, key : String) -> Unit {
  ignore(self)
  ignore(section)
  ignore(key)
  panic()
}

/// Returns an array of all defined key identifiers in the specified section. Raises an error
/// and returns an empty array if the section does not exist.
pub fn ConfigFile::get_section_keys(self : ConfigFile, section : String) -> PackedStringArray {
  ignore(self)
  ignore(section)
  panic()
}

/// Returns an array of all defined section identifiers.
pub fn ConfigFile::get_sections(self : ConfigFile) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the current value for the specified section and key. If either the section or the
/// key do not exist, the method returns the fallback value. If is not specified or set to null,
/// an error is also raised.
pub fn ConfigFile::get_value(self : ConfigFile, section : String, key : String, default : Variant) -> Variant {
  ignore(self)
  ignore(section)
  ignore(key)
  ignore(default)
  panic()
}

/// Returns true if the specified section exists.
pub fn ConfigFile::has_section(self : ConfigFile, section : String) -> Bool {
  ignore(self)
  ignore(section)
  panic()
}

/// Returns true if the specified section-key pair exists.
pub fn ConfigFile::has_section_key(self : ConfigFile, section : String, key : String) -> Bool {
  ignore(self)
  ignore(section)
  ignore(key)
  panic()
}

/// Loads the config file specified as a parameter. The file's contents are parsed and loaded in
/// the object which the method was called on. Returns on success, or one of the other values if
/// the operation failed.
pub fn ConfigFile::load(self : ConfigFile, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Loads the encrypted config file specified as a parameter, using the provided to decrypt it.
/// The file's contents are parsed and loaded in the object which the method was called on.
/// Returns on success, or one of the other values if the operation failed.
pub fn ConfigFile::load_encrypted(self : ConfigFile, path : String, key : PackedByteArray) -> Int {
  ignore(self)
  ignore(path)
  ignore(key)
  panic()
}

/// Loads the encrypted config file specified as a parameter, using the provided to decrypt it.
/// The file's contents are parsed and loaded in the object which the method was called on.
/// Returns on success, or one of the other values if the operation failed.
pub fn ConfigFile::load_encrypted_pass(self : ConfigFile, path : String, password : String) -> Int {
  ignore(self)
  ignore(path)
  ignore(password)
  panic()
}

/// Parses the passed string as the contents of a config file. The string is parsed and loaded
/// in the ConfigFile object which the method was called on. Returns on success, or one of the
/// other values if the operation failed.
pub fn ConfigFile::parse(self : ConfigFile, data : String) -> Int {
  ignore(self)
  ignore(data)
  panic()
}

/// Saves the contents of the object to the file specified as a parameter. The output file uses
/// an INI-style structure. Returns on success, or one of the other values if the operation
/// failed.
pub fn ConfigFile::save(self : ConfigFile, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Saves the contents of the object to the AES-256 encrypted file specified as a parameter,
/// using the provided to encrypt it. The output file uses an INI-style structure. Returns on
/// success, or one of the other values if the operation failed.
pub fn ConfigFile::save_encrypted(self : ConfigFile, path : String, key : PackedByteArray) -> Int {
  ignore(self)
  ignore(path)
  ignore(key)
  panic()
}

/// Saves the contents of the object to the AES-256 encrypted file specified as a parameter,
/// using the provided to encrypt it. The output file uses an INI-style structure. Returns on
/// success, or one of the other values if the operation failed.
pub fn ConfigFile::save_encrypted_pass(self : ConfigFile, path : String, password : String) -> Int {
  ignore(self)
  ignore(path)
  ignore(password)
  panic()
}

/// Assigns a value to the specified key of the specified section. If either the section or the
/// key do not exist, they are created. Passing a null value deletes the specified key if it
/// exists, and deletes the section if it ends up empty once the key has been removed.
pub fn ConfigFile::set_value(self : ConfigFile, section : String, key : String, value : Variant) -> Unit {
  ignore(self)
  ignore(section)
  ignore(key)
  ignore(value)
  panic()
}
