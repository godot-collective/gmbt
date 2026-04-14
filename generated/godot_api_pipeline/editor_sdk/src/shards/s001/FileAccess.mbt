/// Provides methods for file reading and writing operations.
/// Inherits RefCounted.
pub struct FileAccess {
}

/// Closes the currently opened file and prevents subsequent read/write operations. Use to
/// persist the data to disk without closing the file. Note: will automatically close when it's
/// freed, which happens when it goes out of scope or when it gets assigned with null. In C# the
/// reference must be disposed after we are done using it, this can be done with the using
/// statement or calling the Dispose method directly.
pub fn FileAccess::close(self : FileAccess) -> Unit {
  ignore(self)
  panic()
}

/// Creates a temporary file. This file will be freed when the returned is freed. If is not
/// empty, it will be prefixed to the file name, separated by a -. If is not empty, it will be
/// appended to the temporary file name. If is true, the file is not deleted when the returned
/// is freed. Returns null if opening the file failed. You can use to check the error that
/// occurred.
pub fn FileAccess::create_temp(mode_flags : Int, prefix : String, extension : String, keep : Bool) -> FileAccess {
  ignore(mode_flags)
  ignore(prefix)
  ignore(extension)
  ignore(keep)
  panic()
}

/// Returns true if the file cursor has already read past the end of the file. Note:
/// eof_reached() == false cannot be used to check whether there is more data available. To loop
/// while there is more data available, use: while file.get_position() < file.get_length(): #
/// Read data while (file.GetPosition() < file.GetLength()) { // Read data }
pub fn FileAccess::eof_reached(self : FileAccess) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the file exists in the given path. Note: Many resources types are imported
/// (e.g. textures or sound files), and their source asset will not be included in the exported
/// game, as only the imported version is used. See for an alternative approach that takes
/// resource remapping into account. For a non-static, relative equivalent, use .
pub fn FileAccess::file_exists(path : String) -> Bool {
  ignore(path)
  panic()
}

/// Writes the file's buffer to disk. Flushing is automatically performed when the file is
/// closed. This means you don't need to call manually before closing a file. Still, calling can
/// be used to ensure the data is safe even if the project crashes instead of being closed
/// gracefully. Note: Only call when you actually need it. Otherwise, it will decrease
/// performance due to constant disk writes.
pub fn FileAccess::flush(self : FileAccess) -> Unit {
  ignore(self)
  panic()
}

/// Returns the next 8 bits from the file as an integer. This advances the file cursor by 1
/// byte. See for details on what values can be stored and retrieved this way.
pub fn FileAccess::get_8(self : FileAccess) -> Int {
  ignore(self)
  panic()
}

/// Returns the next 16 bits from the file as an integer. This advances the file cursor by 2
/// bytes. See for details on what values can be stored and retrieved this way.
pub fn FileAccess::get_16(self : FileAccess) -> Int {
  ignore(self)
  panic()
}

/// Returns the next 32 bits from the file as an integer. This advances the file cursor by 4
/// bytes. See for details on what values can be stored and retrieved this way.
pub fn FileAccess::get_32(self : FileAccess) -> Int {
  ignore(self)
  panic()
}

/// Returns the next 64 bits from the file as an integer. This advances the file cursor by 8
/// bytes. See for details on what values can be stored and retrieved this way.
pub fn FileAccess::get_64(self : FileAccess) -> Int {
  ignore(self)
  panic()
}

/// Returns the last time the was accessed in Unix timestamp format, or 0 on error. This Unix
/// timestamp can be converted to another format using the singleton.
pub fn FileAccess::get_access_time(file : String) -> Int {
  ignore(file)
  panic()
}

/// Returns the whole file as a . Text is interpreted as being UTF-8 encoded. This ignores the
/// file cursor and does not affect it.
pub fn FileAccess::get_as_text(self : FileAccess) -> String {
  ignore(self)
  panic()
}

/// Returns next bytes of the file as a . This advances the file cursor by bytes.
pub fn FileAccess::get_buffer(self : FileAccess, length : Int) -> PackedByteArray {
  ignore(self)
  ignore(length)
  panic()
}

/// Returns the next value of the file in CSV (Comma-Separated Values) format. You can pass a
/// different delimiter to use other than the default "," (comma). This delimiter must be one-
/// character long, and cannot be a double quotation mark. Text is interpreted as being UTF-8
/// encoded. Text values must be enclosed in double quotes if they include the delimiter
/// character. Double quotes within a text value can be escaped by doubling their occurrence.
/// This advances the file cursor to after the newline character at the end of the line. For
/// example, the following CSV lines are valid and will be properly parsed as two strings each:
/// Alice,"Hello, Bob!" Bob,Alice! What a surprise! Alice,"I thought you'd reply with ""Hello,
/// world""." Note how the second line can omit the enclosing quotes as it does not include the
/// delimiter. However it could very well use quotes, it was only written without for
/// demonstration purposes. The third line must use "" for each quotation mark that needs to be
/// interpreted as such instead of the end of a text value.
pub fn FileAccess::get_csv_line(self : FileAccess, delim : String) -> PackedStringArray {
  ignore(self)
  ignore(delim)
  panic()
}

/// Returns the next 64 bits from the file as a floating-point number. This advances the file
/// cursor by 8 bytes.
pub fn FileAccess::get_double(self : FileAccess) -> Double {
  ignore(self)
  panic()
}

/// Returns the last error that happened when trying to perform operations. Compare with the
/// ERR_FILE_* constants from .
pub fn FileAccess::get_error(self : FileAccess) -> Int {
  ignore(self)
  panic()
}

/// Reads the file extended attribute with name as a byte array. Note: This method is
/// implemented on Linux, macOS, and Windows. Note: Extended attributes support depends on the
/// file system. Attributes will be lost when the file is moved between incompatible file
/// systems. Note: On Linux, only "user" namespace attributes are accessible, namespace prefix
/// should not be included. Note: On Windows, alternate data streams are used to store extended
/// attributes.
pub fn FileAccess::get_extended_attribute(file : String, attribute_name : String) -> PackedByteArray {
  ignore(file)
  ignore(attribute_name)
  panic()
}

/// Reads the file extended attribute with name as a UTF-8 encoded string. Note: This method is
/// implemented on Linux, macOS, and Windows. Note: Extended attributes support depends on the
/// file system. Attributes will be lost when the file is moved between incompatible file
/// systems. Note: On Linux, only "user" namespace attributes are accessible, namespace prefix
/// should not be included. Note: On Windows, alternate data streams are used to store extended
/// attributes.
pub fn FileAccess::get_extended_attribute_string(file : String, attribute_name : String) -> String {
  ignore(file)
  ignore(attribute_name)
  panic()
}

/// Returns a list of file extended attributes. Note: This method is implemented on Linux,
/// macOS, and Windows. Note: Extended attributes support depends on the file system. Attributes
/// will be lost when the file is moved between incompatible file systems. Note: On Linux, only
/// "user" namespace attributes are accessible, namespace prefix should not be included. Note:
/// On Windows, alternate data streams are used to store extended attributes.
pub fn FileAccess::get_extended_attributes_list(file : String) -> PackedStringArray {
  ignore(file)
  panic()
}

/// Returns the whole file contents as a without any decoding. Returns an empty if an error
/// occurred while opening the file. You can use to check the error that occurred.
pub fn FileAccess::get_file_as_bytes(path : String) -> PackedByteArray {
  ignore(path)
  panic()
}

/// Returns the whole file contents as a . Text is interpreted as being UTF-8 encoded. Returns
/// an empty if an error occurred while opening the file. You can use to check the error that
/// occurred.
pub fn FileAccess::get_file_as_string(path : String) -> String {
  ignore(path)
  panic()
}

/// Returns the next 32 bits from the file as a floating-point number. This advances the file
/// cursor by 4 bytes.
pub fn FileAccess::get_float(self : FileAccess) -> Double {
  ignore(self)
  panic()
}

/// Returns the next 16 bits from the file as a half-precision floating-point number. This
/// advances the file cursor by 2 bytes.
pub fn FileAccess::get_half(self : FileAccess) -> Double {
  ignore(self)
  panic()
}

/// Returns true if the hidden attribute is set on the file at the given path. Note: This method
/// is implemented on iOS, BSD, macOS, and Windows.
pub fn FileAccess::get_hidden_attribute(file : String) -> Bool {
  ignore(file)
  panic()
}

/// Returns the size of the file in bytes. For a pipe, returns the number of bytes available for
/// reading from the pipe.
pub fn FileAccess::get_length(self : FileAccess) -> Int {
  ignore(self)
  panic()
}

/// Returns the next line of the file as a . The returned string doesn't include newline (\n) or
/// carriage return (\r) characters, but does include any other leading or trailing whitespace.
/// This advances the file cursor to after the newline character at the end of the line. Text is
/// interpreted as being UTF-8 encoded.
pub fn FileAccess::get_line(self : FileAccess) -> String {
  ignore(self)
  panic()
}

/// Returns an MD5 String representing the file at the given path or an empty on failure.
pub fn FileAccess::get_md5(path : String) -> String {
  ignore(path)
  panic()
}

/// Returns the last time the was modified in Unix timestamp format, or 0 on error. This Unix
/// timestamp can be converted to another format using the singleton.
pub fn FileAccess::get_modified_time(file : String) -> Int {
  ignore(file)
  panic()
}

/// Returns the result of the last call in the current thread.
pub fn FileAccess::get_open_error() -> Int {
  panic()
}

/// Returns a saved in Pascal format from the file, meaning that the length of the string is
/// explicitly stored at the start. See . This may include newline characters. The file cursor
/// is advanced after the bytes read. Text is interpreted as being UTF-8 encoded.
pub fn FileAccess::get_pascal_string(self : FileAccess) -> String {
  ignore(self)
  panic()
}

/// Returns the path as a for the current open file.
pub fn FileAccess::get_path(self : FileAccess) -> String {
  ignore(self)
  panic()
}

/// Returns the absolute path as a for the current open file.
pub fn FileAccess::get_path_absolute(self : FileAccess) -> String {
  ignore(self)
  panic()
}

/// Returns the file cursor's position in bytes from the beginning of the file. This is the file
/// reading/writing cursor set by or and advanced by read/write operations.
pub fn FileAccess::get_position(self : FileAccess) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the read only attribute is set on the file at the given path. Note: This
/// method is implemented on iOS, BSD, macOS, and Windows.
pub fn FileAccess::get_read_only_attribute(file : String) -> Bool {
  ignore(file)
  panic()
}

/// Returns the next bits from the file as a floating-point number. This advances the file
/// cursor by either 4 or 8 bytes, depending on the precision used by the Godot build that saved
/// the file. If the file was saved by a Godot build compiled with the precision=single option
/// (the default), the number of read bits for that file is 32. Otherwise, if compiled with the
/// precision=double option, the number of read bits is 64.
pub fn FileAccess::get_real(self : FileAccess) -> Double {
  ignore(self)
  panic()
}

/// Returns an SHA-256 representing the file at the given path or an empty on failure.
pub fn FileAccess::get_sha256(path : String) -> String {
  ignore(path)
  panic()
}

/// Returns the size of the file at the given path, in bytes, or -1 on error.
pub fn FileAccess::get_size(file : String) -> Int {
  ignore(file)
  panic()
}

/// Returns the UNIX permissions of the file at the given path. Note: This method is implemented
/// on iOS, Linux/BSD, and macOS.
pub fn FileAccess::get_unix_permissions(file : String) -> Int {
  ignore(file)
  panic()
}

/// Returns the next value from the file. If is true, decoding objects is allowed. This advances
/// the file cursor by the number of bytes read. Internally, this uses the same decoding
/// mechanism as the method, as described in the Binary serialization API documentation.
/// Warning: Deserialized objects can contain code which gets executed. Do not use this option
/// if the serialized object comes from untrusted sources to avoid potential security threats
/// such as remote code execution.
pub fn FileAccess::get_var(self : FileAccess, allow_objects : Bool) -> Variant {
  ignore(self)
  ignore(allow_objects)
  panic()
}

/// Returns true if the file is currently opened.
pub fn FileAccess::is_open(self : FileAccess) -> Bool {
  ignore(self)
  panic()
}

/// Creates a new object and opens the file for writing or reading, depending on the flags.
/// Returns null if opening the file failed. You can use to check the error that occurred.
pub fn FileAccess::open_(path : String, flags : Int) -> FileAccess {
  ignore(path)
  ignore(flags)
  panic()
}

/// Creates a new object and opens a compressed file for reading or writing. Note: can only read
/// files that were saved by Godot, not third-party compression formats. See GitHub issue #28999
/// for a workaround. Returns null if opening the file failed. You can use to check the error
/// that occurred.
pub fn FileAccess::open_compressed(path : String, mode_flags : Int, compression_mode : Int) -> FileAccess {
  ignore(path)
  ignore(mode_flags)
  ignore(compression_mode)
  panic()
}

/// Creates a new object and opens an encrypted file in write or read mode. You need to pass a
/// binary key to encrypt/decrypt it. Note: The provided key must be 32 bytes long. Returns null
/// if opening the file failed. You can use to check the error that occurred.
pub fn FileAccess::open_encrypted(path : String, mode_flags : Int, key : PackedByteArray, iv : PackedByteArray) -> FileAccess {
  ignore(path)
  ignore(mode_flags)
  ignore(key)
  ignore(iv)
  panic()
}

/// Creates a new object and opens an encrypted file in write or read mode. You need to pass a
/// password to encrypt/decrypt it. Returns null if opening the file failed. You can use to
/// check the error that occurred.
pub fn FileAccess::open_encrypted_with_pass(path : String, mode_flags : Int, pass : String) -> FileAccess {
  ignore(path)
  ignore(mode_flags)
  ignore(pass)
  panic()
}

/// Removes file extended attribute with name . Note: This method is implemented on Linux,
/// macOS, and Windows. Note: Extended attributes support depends on the file system. Attributes
/// will be lost when the file is moved between incompatible file systems. Note: On Linux, only
/// "user" namespace attributes are accessible, namespace prefix should not be included. Note:
/// On Windows, alternate data streams are used to store extended attributes.
pub fn FileAccess::remove_extended_attribute(file : String, attribute_name : String) -> Int {
  ignore(file)
  ignore(attribute_name)
  panic()
}

/// Resizes the file to a specified length. The file must be open in a mode that permits
/// writing. If the file is extended, NUL characters are appended. If the file is truncated, all
/// data from the end file to the original length of the file is lost.
pub fn FileAccess::resize(self : FileAccess, length : Int) -> Int {
  ignore(self)
  ignore(length)
  panic()
}

/// Sets the file cursor to the specified position in bytes, from the beginning of the file.
/// This changes the value returned by .
pub fn FileAccess::seek(self : FileAccess, position : Int) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// Sets the file cursor to the specified position in bytes, from the end of the file. This
/// changes the value returned by . Note: This is an offset, so you should use negative numbers
/// otherwise the file cursor will move past the end of the file.
pub fn FileAccess::seek_end(self : FileAccess, position : Int) -> Unit {
  ignore(self)
  ignore(position)
  panic()
}

/// Writes file extended attribute with name as a byte array. Note: This method is implemented
/// on Linux, macOS, and Windows. Note: Extended attributes support depends on the file system.
/// Attributes will be lost when the file is moved between incompatible file systems. Note: On
/// Linux, only "user" namespace attributes are accessible, namespace prefix should not be
/// included. Note: On Windows, alternate data streams are used to store extended attributes.
pub fn FileAccess::set_extended_attribute(file : String, attribute_name : String, data : PackedByteArray) -> Int {
  ignore(file)
  ignore(attribute_name)
  ignore(data)
  panic()
}

/// Writes file extended attribute with name as a UTF-8 encoded string. Note: This method is
/// implemented on Linux, macOS, and Windows. Note: Extended attributes support depends on the
/// file system. Attributes will be lost when the file is moved between incompatible file
/// systems. Note: On Linux, only "user" namespace attributes are accessible, namespace prefix
/// should not be included. Note: On Windows, alternate data streams are used to store extended
/// attributes.
pub fn FileAccess::set_extended_attribute_string(file : String, attribute_name : String, data : String) -> Int {
  ignore(file)
  ignore(attribute_name)
  ignore(data)
  panic()
}

/// Sets file hidden attribute. Note: This method is implemented on iOS, BSD, macOS, and
/// Windows.
pub fn FileAccess::set_hidden_attribute(file : String, hidden : Bool) -> Int {
  ignore(file)
  ignore(hidden)
  panic()
}

/// Sets file read only attribute. Note: This method is implemented on iOS, BSD, macOS, and
/// Windows.
pub fn FileAccess::set_read_only_attribute(file : String, ro : Bool) -> Int {
  ignore(file)
  ignore(ro)
  panic()
}

/// Sets file UNIX permissions. Note: This method is implemented on iOS, Linux/BSD, and macOS.
pub fn FileAccess::set_unix_permissions(file : String, permissions : Int) -> Int {
  ignore(file)
  ignore(permissions)
  panic()
}

/// Stores an integer as 8 bits in the file. This advances the file cursor by 1 byte. Returns
/// true if the operation is successful. Note: The should lie in the interval . Any other value
/// will overflow and wrap around. Note: If an error occurs, the resulting value of the file
/// position indicator is indeterminate. To store a signed integer, use , or convert it manually
/// (see for an example).
pub fn FileAccess::store_8(self : FileAccess, value : Int) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Stores an integer as 16 bits in the file. This advances the file cursor by 2 bytes. Returns
/// true if the operation is successful. Note: The should lie in the interval . Any other value
/// will overflow and wrap around. Note: If an error occurs, the resulting value of the file
/// position indicator is indeterminate. To store a signed integer, use or store a signed
/// integer from the interval (i.e. keeping one bit for the signedness) and compute its sign
/// manually when reading. For example: const MAX_15B = 1 << 15 const MAX_16B = 1 << 16 func
/// unsigned16_to_signed(unsigned): return (unsigned + MAX_15B) % MAX_16B - MAX_15B func
/// _ready(): var f = FileAccess.open("user://file.dat", FileAccess.WRITE_READ) f.store_16(-42)
/// # This wraps around and stores 65494 (2^16 - 42). f.store_16(121) # In bounds, will store
/// 121. f.seek(0) # Go back to start to read the stored value. var read1 = f.get_16() # 65494
/// var read2 = f.get_16() # 121 var converted1 = unsigned16_to_signed(read1) # -42 var
/// converted2 = unsigned16_to_signed(read2) # 121 public override void _Ready() { using var f =
/// FileAccess.Open("user://file.dat", FileAccess.ModeFlags.WriteRead);
/// f.Store16(unchecked((ushort)-42)); // This wraps around and stores 65494 (2^16 - 42).
/// f.Store16(121); // In bounds, will store 121. f.Seek(0); // Go back to start to read the
/// stored value. ushort read1 = f.Get16(); // 65494 ushort read2 = f.Get16(); // 121 short
/// converted1 = (short)read1; // -42 short converted2 = (short)read2; // 121 }
pub fn FileAccess::store_16(self : FileAccess, value : Int) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Stores an integer as 32 bits in the file. This advances the file cursor by 4 bytes. Returns
/// true if the operation is successful. Note: The should lie in the interval . Any other value
/// will overflow and wrap around. Note: If an error occurs, the resulting value of the file
/// position indicator is indeterminate. To store a signed integer, use , or convert it manually
/// (see for an example).
pub fn FileAccess::store_32(self : FileAccess, value : Int) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Stores an integer as 64 bits in the file. This advances the file cursor by 8 bytes. Returns
/// true if the operation is successful. Note: The must lie in the interval (i.e. be a valid
/// value). Note: If an error occurs, the resulting value of the file position indicator is
/// indeterminate.
pub fn FileAccess::store_64(self : FileAccess, value : Int) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Stores the given array of bytes in the file. This advances the file cursor by the number of
/// bytes written. Returns true if the operation is successful. Note: If an error occurs, the
/// resulting value of the file position indicator is indeterminate.
pub fn FileAccess::store_buffer(self : FileAccess, buffer : PackedByteArray) -> Bool {
  ignore(self)
  ignore(buffer)
  panic()
}

/// Stores the given in the file as a line formatted in the CSV (Comma-Separated Values) format.
/// You can pass a different delimiter to use other than the default "," (comma). This delimiter
/// must be one-character long. Text will be encoded as UTF-8. Returns true if the operation is
/// successful. Note: If an error occurs, the resulting value of the file position indicator is
/// indeterminate.
pub fn FileAccess::store_csv_line(self : FileAccess, values : PackedStringArray, delim : String) -> Bool {
  ignore(self)
  ignore(values)
  ignore(delim)
  panic()
}

/// Stores a floating-point number as 64 bits in the file. This advances the file cursor by 8
/// bytes. Returns true if the operation is successful. Note: If an error occurs, the resulting
/// value of the file position indicator is indeterminate.
pub fn FileAccess::store_double(self : FileAccess, value : Double) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Stores a floating-point number as 32 bits in the file. This advances the file cursor by 4
/// bytes. Returns true if the operation is successful. Note: If an error occurs, the resulting
/// value of the file position indicator is indeterminate.
pub fn FileAccess::store_float(self : FileAccess, value : Double) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Stores a half-precision floating-point number as 16 bits in the file. This advances the file
/// cursor by 2 bytes. Returns true if the operation is successful. Note: If an error occurs,
/// the resulting value of the file position indicator is indeterminate.
pub fn FileAccess::store_half(self : FileAccess, value : Double) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Stores in the file followed by a newline character (\n), encoding the text as UTF-8. This
/// advances the file cursor by the length of the line, after the newline character. The amount
/// of bytes written depends on the UTF-8 encoded bytes, which may be different from which
/// counts the number of UTF-32 codepoints. Returns true if the operation is successful. Note:
/// If an error occurs, the resulting value of the file position indicator is indeterminate.
pub fn FileAccess::store_line(self : FileAccess, line : String) -> Bool {
  ignore(self)
  ignore(line)
  panic()
}

/// Stores the given as a line in the file in Pascal format (i.e. also store the length of the
/// string). Text will be encoded as UTF-8. This advances the file cursor by the number of bytes
/// written depending on the UTF-8 encoded bytes, which may be different from which counts the
/// number of UTF-32 codepoints. Returns true if the operation is successful. Note: If an error
/// occurs, the resulting value of the file position indicator is indeterminate.
pub fn FileAccess::store_pascal_string(self : FileAccess, string : String) -> Bool {
  ignore(self)
  ignore(string)
  panic()
}

/// Stores a floating-point number in the file. This advances the file cursor by either 4 or 8
/// bytes, depending on the precision used by the current Godot build. If using a Godot build
/// compiled with the precision=single option (the default), this method will save a 32-bit
/// float. Otherwise, if compiled with the precision=double option, this will save a 64-bit
/// float. Returns true if the operation is successful. Note: If an error occurs, the resulting
/// value of the file position indicator is indeterminate.
pub fn FileAccess::store_real(self : FileAccess, value : Double) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Stores in the file without a newline character (\n), encoding the text as UTF-8. This
/// advances the file cursor by the length of the string in UTF-8 encoded bytes, which may be
/// different from which counts the number of UTF-32 codepoints. Returns true if the operation
/// is successful. Note: This method is intended to be used to write text files. The string is
/// stored as a UTF-8 encoded buffer without string length or terminating zero, which means that
/// it can't be loaded back easily. If you want to store a retrievable string in a binary file,
/// consider using instead. For retrieving strings from a text file, you can use
/// get_buffer(length).get_string_from_utf8() (if you know the length) or . Note: If an error
/// occurs, the resulting value of the file position indicator is indeterminate.
pub fn FileAccess::store_string(self : FileAccess, string : String) -> Bool {
  ignore(self)
  ignore(string)
  panic()
}

/// Stores any Variant value in the file. If is true, encoding objects is allowed (and can
/// potentially include code). This advances the file cursor by the number of bytes written.
/// Returns true if the operation is successful. Internally, this uses the same encoding
/// mechanism as the method, as described in the Binary serialization API documentation. Note:
/// Not all properties are included. Only properties that are configured with the flag set will
/// be serialized. You can add a new usage flag to a property by overriding the method in your
/// class. You can also check how property usage is configured by calling . See for the possible
/// usage flags. Note: If an error occurs, the resulting value of the file position indicator is
/// indeterminate.
pub fn FileAccess::store_var(self : FileAccess, value : Variant, full_objects : Bool) -> Bool {
  ignore(self)
  ignore(value)
  ignore(full_objects)
  panic()
}

/// If true, the file is read with big-endian endianness. If false, the file is read with
/// little-endian endianness. If in doubt, leave this to false as most files are written with
/// little-endian endianness. Note: This is always reset to system endianness, which is little-
/// endian on all supported platforms, whenever you open the file. Therefore, you must set after
/// opening the file, not before.
pub fn FileAccess::is_big_endian(self : FileAccess) -> Bool {
  ignore(self)
  panic()
}

pub fn FileAccess::set_big_endian(self : FileAccess, big_endian : Bool) -> Unit {
  ignore(self)
  ignore(big_endian)
  panic()
}
