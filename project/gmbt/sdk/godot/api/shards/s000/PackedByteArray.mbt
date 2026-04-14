/// A packed array of bytes.
pub struct PackedByteArray {
}

/// Constructs an empty .
pub fn PackedByteArray::new() -> PackedByteArray {
  panic()
}

/// Constructs a as a copy of the given .
pub fn PackedByteArray::new_overload2(from : PackedByteArray) -> PackedByteArray {
  ignore(from)
  panic()
}

/// Constructs a new . Optionally, you can pass in a generic that will be converted.
pub fn PackedByteArray::new_overload3(from : Array[Variant]) -> PackedByteArray {
  ignore(from)
  panic()
}

/// Appends an element at the end of the array (alias of ).
pub fn PackedByteArray::append(self : PackedByteArray, value : Int) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Appends a at the end of this array.
pub fn PackedByteArray::append_array(self : PackedByteArray, array : PackedByteArray) -> Unit {
  ignore(self)
  ignore(array)
  panic()
}

/// Finds the index of an existing value (or the insertion index that maintains sorting order,
/// if the value is not yet present in the array) using binary search. Optionally, a specifier
/// can be passed. If false, the returned index comes after all existing entries of the value in
/// the array. Note: Calling on an unsorted array results in unexpected behavior.
pub fn PackedByteArray::bsearch(self : PackedByteArray, value : Int, before : Bool) -> Int {
  ignore(self)
  ignore(value)
  ignore(before)
  panic()
}

/// Swaps the byte order of 16-bit segments of the array starting at . Swap is done in-place. If
/// is less than zero, all segments to the end of array are processed, if processed data size is
/// not a multiple of 2, the byte after the last processed 16-bit segment is not modified.
pub fn PackedByteArray::bswap16(self : PackedByteArray, offset : Int, count : Int) -> Unit {
  ignore(self)
  ignore(offset)
  ignore(count)
  panic()
}

/// Swaps the byte order of 32-bit segments of the array starting at . Swap is done in-place. If
/// is less than zero, all segments to the end of array are processed, if processed data size is
/// not a multiple of 4, bytes after the last processed 32-bit segment are not modified.
pub fn PackedByteArray::bswap32(self : PackedByteArray, offset : Int, count : Int) -> Unit {
  ignore(self)
  ignore(offset)
  ignore(count)
  panic()
}

/// Swaps the byte order of 64-bit segments of the array starting at . Swap is done in-place. If
/// is less than zero, all segments to the end of array are processed, if processed data size is
/// not a multiple of 8, bytes after the last processed 64-bit segment are not modified.
pub fn PackedByteArray::bswap64(self : PackedByteArray, offset : Int, count : Int) -> Unit {
  ignore(self)
  ignore(offset)
  ignore(count)
  panic()
}

/// Clears the array. This is equivalent to using with a size of 0.
pub fn PackedByteArray::clear(self : PackedByteArray) -> Unit {
  ignore(self)
  panic()
}

/// Returns a new with the data compressed. Set the compression mode using one of 's constants.
pub fn PackedByteArray::compress(self : PackedByteArray, compression_mode : Int) -> PackedByteArray {
  ignore(self)
  ignore(compression_mode)
  panic()
}

/// Returns the number of times an element is in the array.
pub fn PackedByteArray::count(self : PackedByteArray, value : Int) -> Int {
  ignore(self)
  ignore(value)
  panic()
}

/// Decodes a 64-bit floating-point number from the bytes starting at . Fails if the byte count
/// is insufficient. Returns 0.0 if a valid number can't be decoded.
pub fn PackedByteArray::decode_double(self : PackedByteArray, byte_offset : Int) -> Double {
  ignore(self)
  ignore(byte_offset)
  panic()
}

/// Decodes a 32-bit floating-point number from the bytes starting at . Fails if the byte count
/// is insufficient. Returns 0.0 if a valid number can't be decoded.
pub fn PackedByteArray::decode_float(self : PackedByteArray, byte_offset : Int) -> Double {
  ignore(self)
  ignore(byte_offset)
  panic()
}

/// Decodes a 16-bit floating-point number from the bytes starting at . Fails if the byte count
/// is insufficient. Returns 0.0 if a valid number can't be decoded.
pub fn PackedByteArray::decode_half(self : PackedByteArray, byte_offset : Int) -> Double {
  ignore(self)
  ignore(byte_offset)
  panic()
}

/// Decodes a 8-bit signed integer number from the bytes starting at . Fails if the byte count
/// is insufficient. Returns 0 if a valid number can't be decoded.
pub fn PackedByteArray::decode_s8(self : PackedByteArray, byte_offset : Int) -> Int {
  ignore(self)
  ignore(byte_offset)
  panic()
}

/// Decodes a 16-bit signed integer number from the bytes starting at . Fails if the byte count
/// is insufficient. Returns 0 if a valid number can't be decoded.
pub fn PackedByteArray::decode_s16(self : PackedByteArray, byte_offset : Int) -> Int {
  ignore(self)
  ignore(byte_offset)
  panic()
}

/// Decodes a 32-bit signed integer number from the bytes starting at . Fails if the byte count
/// is insufficient. Returns 0 if a valid number can't be decoded.
pub fn PackedByteArray::decode_s32(self : PackedByteArray, byte_offset : Int) -> Int {
  ignore(self)
  ignore(byte_offset)
  panic()
}

/// Decodes a 64-bit signed integer number from the bytes starting at . Fails if the byte count
/// is insufficient. Returns 0 if a valid number can't be decoded.
pub fn PackedByteArray::decode_s64(self : PackedByteArray, byte_offset : Int) -> Int {
  ignore(self)
  ignore(byte_offset)
  panic()
}

/// Decodes a 8-bit unsigned integer number from the bytes starting at . Fails if the byte count
/// is insufficient. Returns 0 if a valid number can't be decoded.
pub fn PackedByteArray::decode_u8(self : PackedByteArray, byte_offset : Int) -> Int {
  ignore(self)
  ignore(byte_offset)
  panic()
}

/// Decodes a 16-bit unsigned integer number from the bytes starting at . Fails if the byte
/// count is insufficient. Returns 0 if a valid number can't be decoded.
pub fn PackedByteArray::decode_u16(self : PackedByteArray, byte_offset : Int) -> Int {
  ignore(self)
  ignore(byte_offset)
  panic()
}

/// Decodes a 32-bit unsigned integer number from the bytes starting at . Fails if the byte
/// count is insufficient. Returns 0 if a valid number can't be decoded.
pub fn PackedByteArray::decode_u32(self : PackedByteArray, byte_offset : Int) -> Int {
  ignore(self)
  ignore(byte_offset)
  panic()
}

/// Decodes a 64-bit unsigned integer number from the bytes starting at . Fails if the byte
/// count is insufficient. Returns 0 if a valid number can't be decoded.
pub fn PackedByteArray::decode_u64(self : PackedByteArray, byte_offset : Int) -> Int {
  ignore(self)
  ignore(byte_offset)
  panic()
}

/// Decodes a from the bytes starting at . Returns null if a valid variant can't be decoded or
/// the value is -derived and is false.
pub fn PackedByteArray::decode_var(self : PackedByteArray, byte_offset : Int, allow_objects : Bool) -> Variant {
  ignore(self)
  ignore(byte_offset)
  ignore(allow_objects)
  panic()
}

/// Decodes a size of a from the bytes starting at . Requires at least 4 bytes of data starting
/// at the offset, otherwise fails.
pub fn PackedByteArray::decode_var_size(self : PackedByteArray, byte_offset : Int, allow_objects : Bool) -> Int {
  ignore(self)
  ignore(byte_offset)
  ignore(allow_objects)
  panic()
}

/// Returns a new with the data decompressed. Set to the size of the uncompressed data. Set the
/// compression mode using one of 's constants. Note: Decompression is not guaranteed to work
/// with data not compressed by Godot, for example if data compressed with the deflate
/// compression mode lacks a checksum or header.
pub fn PackedByteArray::decompress(self : PackedByteArray, buffer_size : Int, compression_mode : Int) -> PackedByteArray {
  ignore(self)
  ignore(buffer_size)
  ignore(compression_mode)
  panic()
}

/// Returns a new with the data decompressed. Set the compression mode using one of 's
/// constants. This method only accepts brotli, gzip, and deflate compression modes. This method
/// is potentially slower than , as it may have to re-allocate its output buffer multiple times
/// while decompressing, whereas knows it's output buffer size from the beginning. GZIP has a
/// maximal compression ratio of 1032:1, meaning it's very possible for a small compressed
/// payload to decompress to a potentially very large output. To guard against this, you may
/// provide a maximum size this function is allowed to allocate in bytes via . Passing -1 will
/// allow for unbounded output. If any positive value is passed, and the decompression exceeds
/// that amount in bytes, then an error will be returned. Note: Decompression is not guaranteed
/// to work with data not compressed by Godot, for example if data compressed with the deflate
/// compression mode lacks a checksum or header.
pub fn PackedByteArray::decompress_dynamic(self : PackedByteArray, max_output_size : Int, compression_mode : Int) -> PackedByteArray {
  ignore(self)
  ignore(max_output_size)
  ignore(compression_mode)
  panic()
}

/// Creates a copy of the array, and returns it.
pub fn PackedByteArray::duplicate(self : PackedByteArray) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Encodes a 64-bit floating-point number as bytes at the index of bytes. The array must have
/// at least 8 bytes of allocated space, starting at the offset.
pub fn PackedByteArray::encode_double(self : PackedByteArray, byte_offset : Int, value : Double) -> Unit {
  ignore(self)
  ignore(byte_offset)
  ignore(value)
  panic()
}

/// Encodes a 32-bit floating-point number as bytes at the index of bytes. The array must have
/// at least 4 bytes of space, starting at the offset.
pub fn PackedByteArray::encode_float(self : PackedByteArray, byte_offset : Int, value : Double) -> Unit {
  ignore(self)
  ignore(byte_offset)
  ignore(value)
  panic()
}

/// Encodes a 16-bit floating-point number as bytes at the index of bytes. The array must have
/// at least 2 bytes of space, starting at the offset.
pub fn PackedByteArray::encode_half(self : PackedByteArray, byte_offset : Int, value : Double) -> Unit {
  ignore(self)
  ignore(byte_offset)
  ignore(value)
  panic()
}

/// Encodes a 8-bit signed integer number (signed byte) at the index of bytes. The array must
/// have at least 1 byte of space, starting at the offset.
pub fn PackedByteArray::encode_s8(self : PackedByteArray, byte_offset : Int, value : Int) -> Unit {
  ignore(self)
  ignore(byte_offset)
  ignore(value)
  panic()
}

/// Encodes a 16-bit signed integer number as bytes at the index of bytes. The array must have
/// at least 2 bytes of space, starting at the offset.
pub fn PackedByteArray::encode_s16(self : PackedByteArray, byte_offset : Int, value : Int) -> Unit {
  ignore(self)
  ignore(byte_offset)
  ignore(value)
  panic()
}

/// Encodes a 32-bit signed integer number as bytes at the index of bytes. The array must have
/// at least 4 bytes of space, starting at the offset.
pub fn PackedByteArray::encode_s32(self : PackedByteArray, byte_offset : Int, value : Int) -> Unit {
  ignore(self)
  ignore(byte_offset)
  ignore(value)
  panic()
}

/// Encodes a 64-bit signed integer number as bytes at the index of bytes. The array must have
/// at least 8 bytes of space, starting at the offset.
pub fn PackedByteArray::encode_s64(self : PackedByteArray, byte_offset : Int, value : Int) -> Unit {
  ignore(self)
  ignore(byte_offset)
  ignore(value)
  panic()
}

/// Encodes a 8-bit unsigned integer number (byte) at the index of bytes. The array must have at
/// least 1 byte of space, starting at the offset.
pub fn PackedByteArray::encode_u8(self : PackedByteArray, byte_offset : Int, value : Int) -> Unit {
  ignore(self)
  ignore(byte_offset)
  ignore(value)
  panic()
}

/// Encodes a 16-bit unsigned integer number as bytes at the index of bytes. The array must have
/// at least 2 bytes of space, starting at the offset.
pub fn PackedByteArray::encode_u16(self : PackedByteArray, byte_offset : Int, value : Int) -> Unit {
  ignore(self)
  ignore(byte_offset)
  ignore(value)
  panic()
}

/// Encodes a 32-bit unsigned integer number as bytes at the index of bytes. The array must have
/// at least 4 bytes of space, starting at the offset.
pub fn PackedByteArray::encode_u32(self : PackedByteArray, byte_offset : Int, value : Int) -> Unit {
  ignore(self)
  ignore(byte_offset)
  ignore(value)
  panic()
}

/// Encodes a 64-bit unsigned integer number as bytes at the index of bytes. The array must have
/// at least 8 bytes of space, starting at the offset.
pub fn PackedByteArray::encode_u64(self : PackedByteArray, byte_offset : Int, value : Int) -> Unit {
  ignore(self)
  ignore(byte_offset)
  ignore(value)
  panic()
}

/// Encodes a at the index of bytes. A sufficient space must be allocated, depending on the
/// encoded variant's size. If is false, -derived values are not permitted and will instead be
/// serialized as ID-only.
pub fn PackedByteArray::encode_var(self : PackedByteArray, byte_offset : Int, value : Variant, allow_objects : Bool) -> Int {
  ignore(self)
  ignore(byte_offset)
  ignore(value)
  ignore(allow_objects)
  panic()
}

/// Removes the first occurrence of a value from the array and returns true. If the value does
/// not exist in the array, nothing happens and false is returned. To remove an element by
/// index, use instead.
pub fn PackedByteArray::erase(self : PackedByteArray, value : Int) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Assigns the given value to all elements in the array. This can typically be used together
/// with to create an array with a given size and initialized elements.
pub fn PackedByteArray::fill(self : PackedByteArray, value : Int) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Searches the array for a value and returns its index or -1 if not found. Optionally, the
/// initial search index can be passed.
pub fn PackedByteArray::find(self : PackedByteArray, value : Int, from : Int) -> Int {
  ignore(self)
  ignore(value)
  ignore(from)
  panic()
}

/// Returns the byte at the given in the array. If is out-of-bounds or negative, this method
/// fails and returns 0. This method is similar (but not identical) to the [] operator. Most
/// notably, when this method fails, it doesn't pause project execution if run from the editor.
pub fn PackedByteArray::get(self : PackedByteArray, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Converts ASCII/Latin-1 encoded array to . Fast alternative to if the content is
/// ASCII/Latin-1 only. Unlike the UTF-8 function this function maps every byte to a character
/// in the array. Multibyte sequences will not be interpreted correctly. For parsing user input
/// always use . This is the inverse of .
pub fn PackedByteArray::get_string_from_ascii(self : PackedByteArray) -> String {
  ignore(self)
  panic()
}

/// Converts system multibyte code page encoded array to . If conversion fails, empty string is
/// returned. This is the inverse of . The values permitted for are system dependent. If is
/// empty string, system default encoding is used. - For Windows, see Code Page Identifiers .NET
/// names. - For macOS and Linux/BSD, see libiconv library documentation and iconv --list for a
/// list of supported encodings.
pub fn PackedByteArray::get_string_from_multibyte_char(self : PackedByteArray, encoding : String) -> String {
  ignore(self)
  ignore(encoding)
  panic()
}

/// Converts UTF-8 encoded array to . Slower than but supports UTF-8 encoded data. Use this
/// function if you are unsure about the source of the data. For user input this function should
/// always be preferred. Returns empty string if source array is not valid UTF-8 string. This is
/// the inverse of .
pub fn PackedByteArray::get_string_from_utf8(self : PackedByteArray) -> String {
  ignore(self)
  panic()
}

/// Converts UTF-16 encoded array to . If the BOM is missing, little-endianness is assumed.
/// Returns empty string if source array is not valid UTF-16 string. This is the inverse of .
pub fn PackedByteArray::get_string_from_utf16(self : PackedByteArray) -> String {
  ignore(self)
  panic()
}

/// Converts UTF-32 encoded array to . Returns empty string if source array is not valid UTF-32
/// string. This is the inverse of .
pub fn PackedByteArray::get_string_from_utf32(self : PackedByteArray) -> String {
  ignore(self)
  panic()
}

/// Converts wide character (wchar_t, UTF-16 on Windows, UTF-32 on other platforms) encoded
/// array to . Returns empty string if source array is not valid wide string. This is the
/// inverse of .
pub fn PackedByteArray::get_string_from_wchar(self : PackedByteArray) -> String {
  ignore(self)
  panic()
}

/// Returns true if the array contains .
pub fn PackedByteArray::has(self : PackedByteArray, value : Int) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Returns true if a valid value can be decoded at the . Returns false otherwise or when the
/// value is -derived and is false.
pub fn PackedByteArray::has_encoded_var(self : PackedByteArray, byte_offset : Int, allow_objects : Bool) -> Bool {
  ignore(self)
  ignore(byte_offset)
  ignore(allow_objects)
  panic()
}

/// Returns a hexadecimal representation of this array as a . var array = PackedByteArray()
/// print(array.hex_encode()) # Prints "0b2eff" byte[] array = ; GD.Print(array.HexEncode()); //
/// Prints "0b2eff"
pub fn PackedByteArray::hex_encode(self : PackedByteArray) -> String {
  ignore(self)
  panic()
}

/// Inserts a new element at a given position in the array. The position must be valid, or at
/// the end of the array (idx == size()).
pub fn PackedByteArray::insert(self : PackedByteArray, at_index : Int, value : Int) -> Int {
  ignore(self)
  ignore(at_index)
  ignore(value)
  panic()
}

/// Returns true if the array is empty.
pub fn PackedByteArray::is_empty(self : PackedByteArray) -> Bool {
  ignore(self)
  panic()
}

/// Appends an element at the end of the array.
pub fn PackedByteArray::push_back(self : PackedByteArray, value : Int) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Removes an element from the array by index.
pub fn PackedByteArray::remove_at(self : PackedByteArray, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the size of the array. If the array is grown, reserves elements at the end of the
/// array. If the array is shrunk, truncates the array to the new size. Calling once and
/// assigning the new values is faster than adding new elements one by one. Returns on success,
/// or one of the following constants if this method fails: if the size is negative, or if
/// allocations fail. Use to find the actual size of the array after resize.
pub fn PackedByteArray::resize(self : PackedByteArray, new_size : Int) -> Int {
  ignore(self)
  ignore(new_size)
  panic()
}

/// Reverses the order of the elements in the array.
pub fn PackedByteArray::reverse(self : PackedByteArray) -> Unit {
  ignore(self)
  panic()
}

/// Searches the array in reverse order. Optionally, a start search index can be passed. If
/// negative, the start index is considered relative to the end of the array.
pub fn PackedByteArray::rfind(self : PackedByteArray, value : Int, from : Int) -> Int {
  ignore(self)
  ignore(value)
  ignore(from)
  panic()
}

/// Changes the byte at the given index.
pub fn PackedByteArray::set(self : PackedByteArray, index : Int, value : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(value)
  panic()
}

/// Returns the number of elements in the array.
pub fn PackedByteArray::size(self : PackedByteArray) -> Int {
  ignore(self)
  panic()
}

/// Returns the slice of the , from (inclusive) to (exclusive), as a new . The absolute value of
/// and will be clamped to the array size, so the default value for makes it slice to the size
/// of the array by default (i.e. arr.slice(1) is a shorthand for arr.slice(1, arr.size())). If
/// either or are negative, they will be relative to the end of the array (i.e. arr.slice(0, -2)
/// is a shorthand for arr.slice(0, arr.size() - 2)).
pub fn PackedByteArray::slice(self : PackedByteArray, begin : Int, end : Int) -> PackedByteArray {
  ignore(self)
  ignore(begin)
  ignore(end)
  panic()
}

/// Sorts the elements of the array in ascending order.
pub fn PackedByteArray::sort(self : PackedByteArray) -> Unit {
  ignore(self)
  panic()
}

/// Returns a copy of the data converted to a , where each block of 16 bytes has been converted
/// to a variant. Note: The size of the input array must be a multiple of 16 (size of four
/// 32-bit float variables). The size of the new array will be byte_array.size() / 16. If the
/// original data can't be converted to variants, the resulting data is undefined.
pub fn PackedByteArray::to_color_array(self : PackedByteArray) -> PackedColorArray {
  ignore(self)
  panic()
}

/// Returns a copy of the data converted to a , where each block of 4 bytes has been converted
/// to a 32-bit float (C++ float). The size of the input array must be a multiple of 4 (size of
/// 32-bit float). The size of the new array will be byte_array.size() / 4. If the original data
/// can't be converted to 32-bit floats, the resulting data is undefined.
pub fn PackedByteArray::to_float32_array(self : PackedByteArray) -> PackedFloat32Array {
  ignore(self)
  panic()
}

/// Returns a copy of the data converted to a , where each block of 8 bytes has been converted
/// to a 64-bit float (C++ double, Godot ). The size of the input array must be a multiple of 8
/// (size of 64-bit double). The size of the new array will be byte_array.size() / 8. If the
/// original data can't be converted to 64-bit floats, the resulting data is undefined.
pub fn PackedByteArray::to_float64_array(self : PackedByteArray) -> PackedFloat64Array {
  ignore(self)
  panic()
}

/// Returns a copy of the data converted to a , where each block of 4 bytes has been converted
/// to a signed 32-bit integer (C++ int32_t). The size of the input array must be a multiple of
/// 4 (size of 32-bit integer). The size of the new array will be byte_array.size() / 4. If the
/// original data can't be converted to signed 32-bit integers, the resulting data is undefined.
pub fn PackedByteArray::to_int32_array(self : PackedByteArray) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Returns a copy of the data converted to a , where each block of 8 bytes has been converted
/// to a signed 64-bit integer (C++ int64_t, Godot ). The size of the input array must be a
/// multiple of 8 (size of 64-bit integer). The size of the new array will be byte_array.size()
/// / 8. If the original data can't be converted to signed 64-bit integers, the resulting data
/// is undefined.
pub fn PackedByteArray::to_int64_array(self : PackedByteArray) -> PackedInt64Array {
  ignore(self)
  panic()
}

/// Returns a copy of the data converted to a , where each block of 8 bytes or 16 bytes (32-bit
/// or 64-bit) has been converted to a variant. Note: The size of the input array must be a
/// multiple of 8 or 16 (depending on the build settings, see for more details). The size of the
/// new array will be byte_array.size() / (8 or 16). If the original data can't be converted to
/// variants, the resulting data is undefined.
pub fn PackedByteArray::to_vector2_array(self : PackedByteArray) -> PackedVector2Array {
  ignore(self)
  panic()
}

/// Returns a copy of the data converted to a , where each block of 12 or 24 bytes (32-bit or
/// 64-bit) has been converted to a variant. Note: The size of the input array must be a
/// multiple of 12 or 24 (depending on the build settings, see for more details). The size of
/// the new array will be byte_array.size() / (12 or 24). If the original data can't be
/// converted to variants, the resulting data is undefined.
pub fn PackedByteArray::to_vector3_array(self : PackedByteArray) -> PackedVector3Array {
  ignore(self)
  panic()
}

/// Returns a copy of the data converted to a , where each block of 16 or 32 bytes (32-bit or
/// 64-bit) has been converted to a variant. Note: The size of the input array must be a
/// multiple of 16 or 32 (depending on the build settings, see for more details). The size of
/// the new array will be byte_array.size() / (16 or 32). If the original data can't be
/// converted to variants, the resulting data is undefined.
pub fn PackedByteArray::to_vector4_array(self : PackedByteArray) -> PackedVector4Array {
  ignore(self)
  panic()
}
