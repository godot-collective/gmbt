/// A built-in type for unique strings.
pub struct StringName {
}

/// Constructs an empty .
pub fn StringName::new() -> StringName {
  panic()
}

/// Constructs a as a copy of the given .
pub fn StringName::new_overload2(from : StringName) -> StringName {
  ignore(from)
  panic()
}

/// Creates a new from the given . In GDScript, StringName("example") is equivalent to
/// &"example".
pub fn StringName::new_overload3(from : String) -> StringName {
  ignore(from)
  panic()
}

/// Returns true if the string begins with the given . See also .
pub fn StringName::begins_with(self : StringName, text : String) -> Bool {
  ignore(self)
  ignore(text)
  panic()
}

/// Returns an array containing the bigrams (pairs of consecutive characters) of this string.
/// print("Get up!".bigrams()) # Prints
pub fn StringName::bigrams(self : StringName) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Converts the string representing a binary number into an . The string may optionally be
/// prefixed with "0b", and an additional - prefix for negative numbers.
/// print("101".bin_to_int()) # Prints 5 print("0b101".bin_to_int()) # Prints 5
/// print("-0b10".bin_to_int()) # Prints -2 GD.Print("101".BinToInt()); // Prints 5
/// GD.Print("0b101".BinToInt()); // Prints 5 GD.Print("-0b10".BinToInt()); // Prints -2
pub fn StringName::bin_to_int(self : StringName) -> Int {
  ignore(self)
  panic()
}

/// Returns a copy of the string with special characters escaped using the C language standard.
pub fn StringName::c_escape(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Returns a copy of the string with escaped characters replaced by their meanings. Supported
/// escape sequences are \', \", \\, \a, \b, \f, \n, \r, \t, \v. Note: Unlike the GDScript
/// parser, this method doesn't support the \uXXXX escape sequence.
pub fn StringName::c_unescape(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Changes the appearance of the string: replaces underscores (_) with spaces, adds spaces
/// before uppercase letters in the middle of a word, converts all letters to lowercase, then
/// converts the first one and each one following a space to uppercase.
/// "move_local_x".capitalize() # Returns "Move Local X" "sceneFile_path".capitalize() # Returns
/// "Scene File Path" "2D, FPS, PNG".capitalize() # Returns "2d, Fps, Png"
/// "move_local_x".Capitalize(); // Returns "Move Local X" "sceneFile_path".Capitalize(); //
/// Returns "Scene File Path" "2D, FPS, PNG".Capitalize(); // Returns "2d, Fps, Png"
pub fn StringName::capitalize(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Performs a case-sensitive comparison to another string. Returns -1 if less than, 1 if
/// greater than, or 0 if equal. "Less than" and "greater than" are determined by the Unicode
/// code points of each string, which roughly matches the alphabetical order. With different
/// string lengths, returns 1 if this string is longer than the string, or -1 if shorter. Note
/// that the length of empty strings is always 0. To get a result from a string comparison, use
/// the == operator instead. See also , , and .
pub fn StringName::casecmp_to(self : StringName, to : String) -> Int {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns true if the string contains . In GDScript, this corresponds to the in operator.
/// print("Node".contains("de")) # Prints true print("team".contains("I")) # Prints false
/// print("I" in "team") # Prints false GD.Print("Node".Contains("de")); // Prints True
/// GD.Print("team".Contains("I")); // Prints False If you need to know where is within the
/// string, use . See also .
pub fn StringName::contains(self : StringName, what : String) -> Bool {
  ignore(self)
  ignore(what)
  panic()
}

/// Returns true if the string contains , ignoring case. If you need to know where is within the
/// string, use . See also .
pub fn StringName::containsn(self : StringName, what : String) -> Bool {
  ignore(self)
  ignore(what)
  panic()
}

/// Returns the number of occurrences of the substring between and positions. If is 0, the
/// search continues until the end of the string.
pub fn StringName::count(self : StringName, what : String, from : Int, to : Int) -> Int {
  ignore(self)
  ignore(what)
  ignore(from)
  ignore(to)
  panic()
}

/// Returns the number of occurrences of the substring between and positions, ignoring case. If
/// is 0, the search continues until the end of the string.
pub fn StringName::countn(self : StringName, what : String, from : Int, to : Int) -> Int {
  ignore(self)
  ignore(what)
  ignore(from)
  ignore(to)
  panic()
}

/// Returns a copy of the string with indentation (leading tabs and spaces) removed. See also to
/// add indentation.
pub fn StringName::dedent(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Returns true if the string ends with the given . See also .
pub fn StringName::ends_with(self : StringName, text : String) -> Bool {
  ignore(self)
  ignore(text)
  panic()
}

/// Returns a string with characters erased starting from . If goes beyond the string's length
/// given the specified , fewer characters will be erased from the returned string. Returns an
/// empty string if either or is negative. Returns the original string unmodified if is 0.
pub fn StringName::erase(self : StringName, position : Int, chars : Int) -> String {
  ignore(self)
  ignore(position)
  ignore(chars)
  panic()
}

/// Like but prioritizes strings that begin with periods (.) and underscores (_) before any
/// other character. Useful when sorting folders or file names. To get a result from a string
/// comparison, use the == operator instead. See also , , and .
pub fn StringName::filecasecmp_to(self : StringName, to : String) -> Int {
  ignore(self)
  ignore(to)
  panic()
}

/// Like but prioritizes strings that begin with periods (.) and underscores (_) before any
/// other character. Useful when sorting folders or file names. To get a result from a string
/// comparison, use the == operator instead. See also , , and .
pub fn StringName::filenocasecmp_to(self : StringName, to : String) -> Int {
  ignore(self)
  ignore(to)
  panic()
}

/// Returns the index of the first occurrence of in this string, or -1 if there are none. The
/// search's start can be specified with , continuing to the end of the string.
/// print("Team".find("I")) # Prints -1 print("Potato".find("t")) # Prints 2
/// print("Potato".find("t", 3)) # Prints 4 print("Potato".find("t", 5)) # Prints -1
/// GD.Print("Team".Find("I")); // Prints -1 GD.Print("Potato".Find("t")); // Prints 2
/// GD.Print("Potato".Find("t", 3)); // Prints 4 GD.Print("Potato".Find("t", 5)); // Prints -1
/// Note: If you just want to know whether the string contains , use . In GDScript, you may also
/// use the in operator. Note: A negative value of is converted to a starting index by counting
/// back from the last possible index with enough space to find .
pub fn StringName::find(self : StringName, what : String, from : Int) -> Int {
  ignore(self)
  ignore(what)
  ignore(from)
  panic()
}

/// Returns the index of the first case-insensitive occurrence of in this string, or -1 if there
/// are none. The starting search index can be specified with , continuing to the end of the
/// string.
pub fn StringName::findn(self : StringName, what : String, from : Int) -> Int {
  ignore(self)
  ignore(what)
  ignore(from)
  panic()
}

/// Formats the string by replacing all occurrences of with the elements of . can be a , an , or
/// an . Any underscores in will be replaced with the corresponding keys in advance. Array
/// elements use their index as keys. # Prints "Waiting for Godot is a play by Samuel Beckett,
/// and Godot Engine is named after it." var use_array_values = "Waiting for {0} is a play by
/// {1}, and {0} Engine is named after it." print(use_array_values.format()) # Prints "User 42
/// is Godot." print("User {id} is {name}.".format({"id": 42, "name": "Godot"})) Some additional
/// handling is performed when is an . If does not contain an underscore, the elements of the
/// array will be used to replace one occurrence of the placeholder in order; If an element of
/// is another 2-element array, it'll be interpreted as a key-value pair. # Prints "User 42 is
/// Godot." print("User {} is {}.".format(, "{}")) print("User {id} is {name}.".format(, ]))
/// When passing an , the property names from are used as keys. # Prints "Visible true, position
/// (0, 0)" var node = Node2D.new() print("Visible {visible}, position {position}".format(node))
/// See also the GDScript format string tutorial. Note: Each replacement is done sequentially
/// for each element of , not all at once. This means that if any element is inserted and it
/// contains another placeholder, it may be changed by the next replacement. While this can be
/// very useful, it often causes unexpected results. If not necessary, make sure 's elements do
/// not contain placeholders. print("{0} {1}".format()) # Prints "x x" print("{0} {1}".format())
/// # Prints "x {0}" print("{a} {b}".format({"a": "{b}", "b": "c"})) # Prints "c c" print("{a}
/// {b}".format({"b": "c", "a": "{b}"})) # Prints "{b} c" Note: In C#, it's recommended to
/// interpolate strings with "$", instead.
pub fn StringName::format(self : StringName, values : Variant, placeholder : String) -> String {
  ignore(self)
  ignore(values)
  ignore(placeholder)
  panic()
}

/// If the string is a valid file path, returns the base directory name. var dir_path =
/// "/path/to/file.txt".get_base_dir() # dir_path is "/path/to"
pub fn StringName::get_base_dir(self : StringName) -> String {
  ignore(self)
  panic()
}

/// If the string is a valid file path, returns the full file path, without the extension. var
/// base = "/path/to/file.txt".get_basename() # base is "/path/to/file"
pub fn StringName::get_basename(self : StringName) -> String {
  ignore(self)
  panic()
}

/// If the string is a valid file name or path, returns the file extension without the leading
/// period (.). Otherwise, returns an empty string. var a = "/path/to/file.txt".get_extension()
/// # a is "txt" var b = "cool.txt".get_extension() # b is "txt" var c =
/// "cool.font.tres".get_extension() # c is "tres" var d = ".pack1".get_extension() # d is
/// "pack1" var e = "file.txt.".get_extension() # e is "" var f = "file.txt..".get_extension() #
/// f is "" var g = "txt".get_extension() # g is "" var h = "".get_extension() # h is ""
pub fn StringName::get_extension(self : StringName) -> String {
  ignore(self)
  panic()
}

/// If the string is a valid file path, returns the file name, including the extension. var file
/// = "/path/to/icon.png".get_file() # file is "icon.png"
pub fn StringName::get_file(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Splits the string using a and returns the substring at index . Returns the original string
/// if does not occur in the string. Returns an empty string if the does not exist. This is
/// faster than , if you only need one substring. print("i/am/example/hi".get_slice("/", 2)) #
/// Prints "example"
pub fn StringName::get_slice(self : StringName, delimiter : String, slice : Int) -> String {
  ignore(self)
  ignore(delimiter)
  ignore(slice)
  panic()
}

/// Returns the total number of slices when the string is split with the given (see ).
pub fn StringName::get_slice_count(self : StringName, delimiter : String) -> Int {
  ignore(self)
  ignore(delimiter)
  panic()
}

/// Splits the string using a Unicode character with code and returns the substring at index .
/// Returns an empty string if the does not exist. This is faster than , if you only need one
/// substring.
pub fn StringName::get_slicec(self : StringName, delimiter : Int, slice : Int) -> String {
  ignore(self)
  ignore(delimiter)
  ignore(slice)
  panic()
}

/// Returns the 32-bit hash value representing the string's contents. Note: Strings with equal
/// hash values are not guaranteed to be the same, as a result of hash collisions. On the
/// contrary, strings with different hash values are guaranteed to be different.
pub fn StringName::hash(self : StringName) -> Int {
  ignore(self)
  panic()
}

/// Decodes a hexadecimal string as a . var text = "hello world" var encoded =
/// text.to_utf8_buffer().hex_encode() # outputs "68656c6c6f20776f726c64"
/// print(encoded.hex_decode().get_string_from_utf8()) var text = "hello world"; var encoded =
/// text.ToUtf8Buffer().HexEncode(); // outputs "68656c6c6f20776f726c64"
/// GD.Print(encoded.HexDecode().GetStringFromUtf8());
pub fn StringName::hex_decode(self : StringName) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Converts the string representing a hexadecimal number into an . The string may be optionally
/// prefixed with "0x", and an additional - prefix for negative numbers.
/// print("0xff".hex_to_int()) # Prints 255 print("ab".hex_to_int()) # Prints 171
/// GD.Print("0xff".HexToInt()); // Prints 255 GD.Print("ab".HexToInt()); // Prints 171
pub fn StringName::hex_to_int(self : StringName) -> Int {
  ignore(self)
  panic()
}

/// Indents every line of the string with the given . Empty lines are not indented. See also to
/// remove indentation. For example, the string can be indented with two tabulations using
/// "\t\t", or four spaces using " ".
pub fn StringName::indent(self : StringName, prefix : String) -> String {
  ignore(self)
  ignore(prefix)
  panic()
}

/// Inserts at the given in the string.
pub fn StringName::insert(self : StringName, position : Int, what : String) -> String {
  ignore(self)
  ignore(position)
  ignore(what)
  panic()
}

/// Returns true if the string is a path to a file or directory, and its starting point is
/// explicitly defined. This method is the opposite of . This includes all paths starting with
/// "res://", "user://", "C:\", "/", etc.
pub fn StringName::is_absolute_path(self : StringName) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the string's length is 0 (""). See also .
pub fn StringName::is_empty(self : StringName) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the string is a path, and its starting point is dependent on context. The
/// path could begin from the current directory, or the current (if the string is derived from a
/// ), and may sometimes be prefixed with "./". This method is the opposite of .
pub fn StringName::is_relative_path(self : StringName) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if all characters of this string can be found in in their original order. This
/// is not the same as . var text = "Wow, incredible!" print("inedible".is_subsequence_of(text))
/// # Prints true print("Word!".is_subsequence_of(text)) # Prints true
/// print("Window".is_subsequence_of(text)) # Prints false print("".is_subsequence_of(text)) #
/// Prints true
pub fn StringName::is_subsequence_of(self : StringName, text : String) -> Bool {
  ignore(self)
  ignore(text)
  panic()
}

/// Returns true if all characters of this string can be found in in their original order,
/// ignoring case. This is not the same as .
pub fn StringName::is_subsequence_ofn(self : StringName, text : String) -> Bool {
  ignore(self)
  ignore(text)
  panic()
}

/// Returns true if this string is a valid ASCII identifier. A valid ASCII identifier may
/// contain only letters, digits, and underscores (_), and the first character may not be a
/// digit. print("node_2d".is_valid_ascii_identifier()) # Prints true
/// print("TYPE_FLOAT".is_valid_ascii_identifier()) # Prints true
/// print("1st_method".is_valid_ascii_identifier()) # Prints false
/// print("MyMethod#2".is_valid_ascii_identifier()) # Prints false See also .
pub fn StringName::is_valid_ascii_identifier(self : StringName) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this string is a valid file name. A valid file name cannot be empty, begin
/// or end with space characters, or contain characters that are not allowed (: / \ ? * " | % <
/// >).
pub fn StringName::is_valid_filename(self : StringName) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this string represents a valid floating-point number. A valid float may
/// contain only digits, one decimal point (.), and the exponent letter (e). It may also be
/// prefixed with a positive (+) or negative (-) sign. Any valid integer is also a valid float
/// (see ). See also . print("1.7".is_valid_float()) # Prints true print("24".is_valid_float())
/// # Prints true print("7e3".is_valid_float()) # Prints true print("Hello".is_valid_float()) #
/// Prints false
pub fn StringName::is_valid_float(self : StringName) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this string is a valid hexadecimal number. A valid hexadecimal number only
/// contains digits or letters A to F (either uppercase or lowercase), and may be prefixed with
/// a positive (+) or negative (-) sign. If is true, the hexadecimal number needs to prefixed by
/// "0x" to be considered valid. print("A08E".is_valid_hex_number()) # Prints true
/// print("-AbCdEf".is_valid_hex_number()) # Prints true print("2.5".is_valid_hex_number()) #
/// Prints false print("0xDEADC0DE".is_valid_hex_number(true)) # Prints true
pub fn StringName::is_valid_hex_number(self : StringName, with_prefix : Bool) -> Bool {
  ignore(self)
  ignore(with_prefix)
  panic()
}

/// Returns true if this string is a valid color in hexadecimal HTML notation. The string must
/// be a hexadecimal value (see ) of either 3, 4, 6 or 8 digits, and may be prefixed by a hash
/// sign (#). Other HTML notations for colors, such as names or hsl(), are not considered valid.
/// See also .
pub fn StringName::is_valid_html_color(self : StringName) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this string is a valid identifier. A valid identifier may contain only
/// letters, digits and underscores (_), and the first character may not be a digit.
/// print("node_2d".is_valid_identifier()) # Prints true
/// print("TYPE_FLOAT".is_valid_identifier()) # Prints true
/// print("1st_method".is_valid_identifier()) # Prints false
/// print("MyMethod#2".is_valid_identifier()) # Prints false
pub fn StringName::is_valid_identifier(self : StringName) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this string represents a valid integer. A valid integer only contains
/// digits, and may be prefixed with a positive (+) or negative (-) sign. See also .
/// print("7".is_valid_int()) # Prints true print("1.65".is_valid_int()) # Prints false
/// print("Hi".is_valid_int()) # Prints false print("+3".is_valid_int()) # Prints true
/// print("-12".is_valid_int()) # Prints true
pub fn StringName::is_valid_int(self : StringName) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this string represents a well-formatted IPv4 or IPv6 address. This method
/// considers reserved IP addresses such as "0.0.0.0" and
/// "ffff:ffff:ffff:ffff:ffff:ffff:ffff:ffff" as valid.
pub fn StringName::is_valid_ip_address(self : StringName) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this string is a valid Unicode identifier. A valid Unicode identifier must
/// begin with a Unicode character of class XID_Start or "_", and may contain Unicode characters
/// of class XID_Continue in the other positions. print("node_2d".is_valid_unicode_identifier())
/// # Prints true print("1st_method".is_valid_unicode_identifier()) # Prints false
/// print("MyMethod#2".is_valid_unicode_identifier()) # Prints false
/// print("állóképesség".is_valid_unicode_identifier()) # Prints true
/// print("выносливость".is_valid_unicode_identifier()) # Prints true
/// print("体力".is_valid_unicode_identifier()) # Prints true See also . Note: This method checks
/// identifiers the same way as GDScript. See for more advanced checks.
pub fn StringName::is_valid_unicode_identifier(self : StringName) -> Bool {
  ignore(self)
  panic()
}

/// Returns the concatenation of ' elements, with each element separated by the string calling
/// this method. This method is the opposite of . var fruits = print(", ".join(fruits)) # Prints
/// "Apple, Orange, Pear, Kiwi" print("---".join(fruits)) # Prints "Apple---Orange---Pear---
/// Kiwi" string[] fruits = ; // In C#, this method is static. GD.Print(string.Join(", ",
/// fruits)); // Prints "Apple, Orange, Pear, Kiwi" GD.Print(string.Join("---", fruits)); //
/// Prints "Apple---Orange---Pear---Kiwi"
pub fn StringName::join(self : StringName, parts : PackedStringArray) -> String {
  ignore(self)
  ignore(parts)
  panic()
}

/// Returns a copy of the string with special characters escaped using the JSON standard.
/// Because it closely matches the C standard, it is possible to use to unescape the string, if
/// necessary.
pub fn StringName::json_escape(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Returns the first characters from the beginning of the string. If is negative, strips the
/// last characters from the string's end. print("Hello World!".left(3)) # Prints "Hel"
/// print("Hello World!".left(-4)) # Prints "Hello Wo"
pub fn StringName::left(self : StringName, length : Int) -> String {
  ignore(self)
  ignore(length)
  panic()
}

/// Returns the number of characters in the string. Empty strings ("") always return 0. See also
/// .
pub fn StringName::length(self : StringName) -> Int {
  ignore(self)
  panic()
}

/// Formats the string to be at least long by adding s to the left of the string, if necessary.
/// See also .
pub fn StringName::lpad(self : StringName, min_length : Int, character : String) -> String {
  ignore(self)
  ignore(min_length)
  ignore(character)
  panic()
}

/// Removes a set of characters defined in from the string's beginning. See also . Note: is not
/// a prefix. Use to remove a single prefix, rather than a set of characters.
pub fn StringName::lstrip(self : StringName, chars : String) -> String {
  ignore(self)
  ignore(chars)
  panic()
}

/// Does a simple expression match (also called "glob" or "globbing"), where * matches zero or
/// more arbitrary characters and ? matches any single character except a period (.). An empty
/// string or empty expression always evaluates to false.
pub fn StringName::match_(self : StringName, expr : String) -> Bool {
  ignore(self)
  ignore(expr)
  panic()
}

/// Does a simple case-insensitive expression match, where * matches zero or more arbitrary
/// characters and ? matches any single character except a period (.). An empty string or empty
/// expression always evaluates to false.
pub fn StringName::matchn(self : StringName, expr : String) -> Bool {
  ignore(self)
  ignore(expr)
  panic()
}

/// Returns the MD5 hash of the string as a .
pub fn StringName::md5_buffer(self : StringName) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Returns the MD5 hash of the string as another .
pub fn StringName::md5_text(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Performs a case-sensitive, natural order comparison to another string. Returns -1 if less
/// than, 1 if greater than, or 0 if equal. "Less than" or "greater than" are determined by the
/// Unicode code points of each string, which roughly matches the alphabetical order. When used
/// for sorting, natural order comparison orders sequences of numbers by the combined value of
/// each digit as is often expected, instead of the single digit's value. A sorted sequence of
/// numbered strings will be , not . With different string lengths, returns 1 if this string is
/// longer than the string, or -1 if shorter. Note that the length of empty strings is always 0.
/// To get a result from a string comparison, use the == operator instead. See also , , and .
pub fn StringName::naturalcasecmp_to(self : StringName, to : String) -> Int {
  ignore(self)
  ignore(to)
  panic()
}

/// Performs a case-insensitive, natural order comparison to another string. Returns -1 if less
/// than, 1 if greater than, or 0 if equal. "Less than" or "greater than" are determined by the
/// Unicode code points of each string, which roughly matches the alphabetical order.
/// Internally, lowercase characters are converted to uppercase for the comparison. When used
/// for sorting, natural order comparison orders sequences of numbers by the combined value of
/// each digit as is often expected, instead of the single digit's value. A sorted sequence of
/// numbered strings will be , not . With different string lengths, returns 1 if this string is
/// longer than the string, or -1 if shorter. Note that the length of empty strings is always 0.
/// To get a result from a string comparison, use the == operator instead. See also , , and .
pub fn StringName::naturalnocasecmp_to(self : StringName, to : String) -> Int {
  ignore(self)
  ignore(to)
  panic()
}

/// Performs a case-insensitive comparison to another string. Returns -1 if less than, 1 if
/// greater than, or 0 if equal. "Less than" or "greater than" are determined by the Unicode
/// code points of each string, which roughly matches the alphabetical order. Internally,
/// lowercase characters are converted to uppercase for the comparison. With different string
/// lengths, returns 1 if this string is longer than the string, or -1 if shorter. Note that the
/// length of empty strings is always 0. To get a result from a string comparison, use the ==
/// operator instead. See also , , and .
pub fn StringName::nocasecmp_to(self : StringName, to : String) -> Int {
  ignore(self)
  ignore(to)
  panic()
}

/// Formats the string representing a number to have an exact number of after the decimal point.
pub fn StringName::pad_decimals(self : StringName, digits : Int) -> String {
  ignore(self)
  ignore(digits)
  panic()
}

/// Formats the string representing a number to have an exact number of before the decimal
/// point.
pub fn StringName::pad_zeros(self : StringName, digits : Int) -> String {
  ignore(self)
  ignore(digits)
  panic()
}

/// Concatenates at the end of the string as a subpath, adding / if necessary. Example:
/// "this/is".path_join("path") == "this/is/path".
pub fn StringName::path_join(self : StringName, path : String) -> String {
  ignore(self)
  ignore(path)
  panic()
}

/// Removes all occurrences of the Unicode character with code . Faster version of when the key
/// is only one character long and the replacement is "".
pub fn StringName::remove_char(self : StringName, what : Int) -> String {
  ignore(self)
  ignore(what)
  panic()
}

/// Removes all occurrences of the characters in . See also .
pub fn StringName::remove_chars(self : StringName, chars : String) -> String {
  ignore(self)
  ignore(chars)
  panic()
}

/// Repeats this string a number of times. needs to be greater than 0. Otherwise, returns an
/// empty string.
pub fn StringName::repeat(self : StringName, count : Int) -> String {
  ignore(self)
  ignore(count)
  panic()
}

/// Replaces all occurrences of inside the string with the given .
pub fn StringName::replace(self : StringName, what : String, forwhat : String) -> String {
  ignore(self)
  ignore(what)
  ignore(forwhat)
  panic()
}

/// Replaces all occurrences of the Unicode character with code with the Unicode character with
/// code . Faster version of when the key is only one character long. To get a single character
/// use "X".unicode_at(0) (note that some strings, like compound letters and emoji, can be
/// composed of multiple unicode codepoints, and will not work with this method, use to make
/// sure).
pub fn StringName::replace_char(self : StringName, key : Int, with_ : Int) -> String {
  ignore(self)
  ignore(key)
  ignore(with_)
  panic()
}

/// Replaces any occurrence of the characters in with the Unicode character with code . See also
/// .
pub fn StringName::replace_chars(self : StringName, keys : String, with_ : Int) -> String {
  ignore(self)
  ignore(keys)
  ignore(with_)
  panic()
}

/// Replaces all case-insensitive occurrences of inside the string with the given .
pub fn StringName::replacen(self : StringName, what : String, forwhat : String) -> String {
  ignore(self)
  ignore(what)
  ignore(forwhat)
  panic()
}

/// Returns the copy of this string in reverse order. This operation works on unicode
/// codepoints, rather than sequences of codepoints, and may break things like compound letters
/// or emojis.
pub fn StringName::reverse(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Returns the index of the last occurrence of in this string, or -1 if there are none. The
/// search's start can be specified with , continuing to the beginning of the string. This
/// method is the reverse of . Note: A negative value of is converted to a starting index by
/// counting back from the last possible index with enough space to find . Note: A value of that
/// is greater than the last possible index with enough space to find is considered out-of-
/// bounds, and returns -1.
pub fn StringName::rfind(self : StringName, what : String, from : Int) -> Int {
  ignore(self)
  ignore(what)
  ignore(from)
  panic()
}

/// Returns the index of the last case-insensitive occurrence of in this string, or -1 if there
/// are none. The starting search index can be specified with , continuing to the beginning of
/// the string. This method is the reverse of .
pub fn StringName::rfindn(self : StringName, what : String, from : Int) -> Int {
  ignore(self)
  ignore(what)
  ignore(from)
  panic()
}

/// Returns the last characters from the end of the string. If is negative, strips the first
/// characters from the string's beginning. print("Hello World!".right(3)) # Prints "ld!"
/// print("Hello World!".right(-4)) # Prints "o World!"
pub fn StringName::right(self : StringName, length : Int) -> String {
  ignore(self)
  ignore(length)
  panic()
}

/// Formats the string to be at least long, by adding s to the right of the string, if
/// necessary. See also .
pub fn StringName::rpad(self : StringName, min_length : Int, character : String) -> String {
  ignore(self)
  ignore(min_length)
  ignore(character)
  panic()
}

/// Splits the string using a and returns an array of the substrings, starting from the end of
/// the string. The splits in the returned array appear in the same order as the original
/// string. If is an empty string, each substring will be a single character. If is false, empty
/// strings between adjacent delimiters are excluded from the array. If is greater than 0, the
/// number of splits may not exceed . By default, the entire string is split, which is mostly
/// identical to . var some_string = "One,Two,Three,Four" var some_array =
/// some_string.rsplit(",", true, 1) print(some_array.size()) # Prints 2 print(some_array) #
/// Prints "One,Two,Three" print(some_array) # Prints "Four" // In C#, there is no
/// String.RSplit() method.
pub fn StringName::rsplit(self : StringName, delimiter : String, allow_empty : Bool, maxsplit : Int) -> PackedStringArray {
  ignore(self)
  ignore(delimiter)
  ignore(allow_empty)
  ignore(maxsplit)
  panic()
}

/// Removes a set of characters defined in from the string's end. See also . Note: is not a
/// suffix. Use to remove a single suffix, rather than a set of characters.
pub fn StringName::rstrip(self : StringName, chars : String) -> String {
  ignore(self)
  ignore(chars)
  panic()
}

/// Returns the SHA-1 hash of the string as a .
pub fn StringName::sha1_buffer(self : StringName) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Returns the SHA-1 hash of the string as another .
pub fn StringName::sha1_text(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Returns the SHA-256 hash of the string as a .
pub fn StringName::sha256_buffer(self : StringName) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Returns the SHA-256 hash of the string as another .
pub fn StringName::sha256_text(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Returns the similarity index (Sørensen-Dice coefficient) of this string compared to another.
/// A result of 1.0 means totally similar, while 0.0 means totally dissimilar.
/// print("ABC123".similarity("ABC123")) # Prints 1.0 print("ABC123".similarity("XYZ456")) #
/// Prints 0.0 print("ABC123".similarity("123ABC")) # Prints 0.8
/// print("ABC123".similarity("abc123")) # Prints 0.4
pub fn StringName::similarity(self : StringName, text : String) -> Double {
  ignore(self)
  ignore(text)
  panic()
}

/// If the string is a valid file path, converts the string into a canonical path. This is the
/// shortest possible path, without "./", and all the unnecessary ".." and "/". var simple_path
/// = "./path/to///../file".simplify_path() print(simple_path) # Prints "path/file"
pub fn StringName::simplify_path(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Splits the string using a and returns an array of the substrings. If is an empty string,
/// each substring will be a single character. This method is the opposite of . If is false,
/// empty strings between adjacent delimiters are excluded from the array. If is greater than 0,
/// the number of splits may not exceed . By default, the entire string is split. var some_array
/// = "One,Two,Three,Four".split(",", true, 2) print(some_array.size()) # Prints 3
/// print(some_array) # Prints "One" print(some_array) # Prints "Two" print(some_array) # Prints
/// "Three,Four" // C#'s `Split()` does not support the `maxsplit` parameter. var someArray =
/// "One,Two,Three".Split(","); GD.Print(someArray); // Prints "One" GD.Print(someArray); //
/// Prints "Two" GD.Print(someArray); // Prints "Three" Note: If you only need one substring
/// from the array, consider using which is faster. If you need to split strings with more
/// complex rules, use the class instead.
pub fn StringName::split(self : StringName, delimiter : String, allow_empty : Bool, maxsplit : Int) -> PackedStringArray {
  ignore(self)
  ignore(delimiter)
  ignore(allow_empty)
  ignore(maxsplit)
  panic()
}

/// Splits the string into floats by using a and returns a . If is false, empty or invalid
/// conversions between adjacent delimiters are excluded. var a = "1,2,4.5".split_floats(",") #
/// a is var c = "1| ||4.5".split_floats("|") # c is var b = "1| ||4.5".split_floats("|", false)
/// # b is
pub fn StringName::split_floats(self : StringName, delimiter : String, allow_empty : Bool) -> PackedFloat64Array {
  ignore(self)
  ignore(delimiter)
  ignore(allow_empty)
  panic()
}

/// Strips all non-printable characters from the beginning and the end of the string. These
/// include spaces, tabulations (\t), and newlines (\n \r). If is false, ignores the string's
/// beginning. Likewise, if is false, ignores the string's end.
pub fn StringName::strip_edges(self : StringName, left : Bool, right : Bool) -> String {
  ignore(self)
  ignore(left)
  ignore(right)
  panic()
}

/// Strips all escape characters from the string. These include all non-printable control
/// characters of the first page of the ASCII table (values from 0 to 31), such as tabulation
/// (\t) and newline (\n, \r) characters, but not spaces.
pub fn StringName::strip_escapes(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Returns part of the string from the position with length . If is -1 (as by default), returns
/// the rest of the string starting from the given position.
pub fn StringName::substr(self : StringName, from : Int, len : Int) -> String {
  ignore(self)
  ignore(from)
  ignore(len)
  panic()
}

/// Converts the string to an ASCII/Latin-1 encoded . This method is slightly faster than , but
/// replaces all unsupported characters with spaces. This is the inverse of .
pub fn StringName::to_ascii_buffer(self : StringName) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Returns the string converted to camelCase.
pub fn StringName::to_camel_case(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Converts the string representing a decimal number into a . This method stops on the first
/// non-number character, except the first decimal point (.) and the exponent letter (e). See
/// also . var a = "12.35".to_float() # a is 12.35 var b = "1.2.3".to_float() # b is 1.2 var c =
/// "12xy3".to_float() # c is 12.0 var d = "1e3".to_float() # d is 1000.0 var e =
/// "Hello!".to_float() # e is 0.0
pub fn StringName::to_float(self : StringName) -> Double {
  ignore(self)
  panic()
}

/// Converts the string representing an integer number into an . This method removes any non-
/// number character and stops at the first decimal point (.). See also . var a = "123".to_int()
/// # a is 123 var b = "x1y2z3".to_int() # b is 123 var c = "-1.2.3".to_int() # c is -1 var d =
/// "Hello!".to_int() # d is 0
pub fn StringName::to_int(self : StringName) -> Int {
  ignore(self)
  panic()
}

/// Returns the string converted to kebab-case. Note: Numbers followed by a single letter are
/// not separated in the conversion to keep some words (such as "2D") together.
/// "Node2D".to_kebab_case() # Returns "node-2d" "2nd place".to_kebab_case() # Returns "2-nd-
/// place" "Texture3DAssetFolder".to_kebab_case() # Returns "texture-3d-asset-folder"
/// "Node2D".ToKebabCase(); // Returns "node-2d" "2nd place".ToKebabCase(); // Returns "2-nd-
/// place" "Texture3DAssetFolder".ToKebabCase(); // Returns "texture-3d-asset-folder"
pub fn StringName::to_kebab_case(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Returns the string converted to lowercase.
pub fn StringName::to_lower(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Converts the string to system multibyte code page encoded . If conversion fails, empty array
/// is returned. The values permitted for are system dependent. If is empty string, system
/// default encoding is used. - For Windows, see Code Page Identifiers .NET names. - For macOS
/// and Linux/BSD, see libiconv library documentation and iconv --list for a list of supported
/// encodings.
pub fn StringName::to_multibyte_char_buffer(self : StringName, encoding : String) -> PackedByteArray {
  ignore(self)
  ignore(encoding)
  panic()
}

/// Returns the string converted to PascalCase.
pub fn StringName::to_pascal_case(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Returns the string converted to snake_case. Note: Numbers followed by a single letter are
/// not separated in the conversion to keep some words (such as "2D") together.
/// "Node2D".to_snake_case() # Returns "node_2d" "2nd place".to_snake_case() # Returns
/// "2_nd_place" "Texture3DAssetFolder".to_snake_case() # Returns "texture_3d_asset_folder"
/// "Node2D".ToSnakeCase(); // Returns "node_2d" "2nd place".ToSnakeCase(); // Returns
/// "2_nd_place" "Texture3DAssetFolder".ToSnakeCase(); // Returns "texture_3d_asset_folder"
pub fn StringName::to_snake_case(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Returns the string converted to UPPERCASE.
pub fn StringName::to_upper(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Converts the string to a UTF-8 encoded . This method is slightly slower than , but supports
/// all UTF-8 characters. For most cases, prefer using this method. This is the inverse of .
pub fn StringName::to_utf8_buffer(self : StringName) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Converts the string to a UTF-16 encoded . This is the inverse of .
pub fn StringName::to_utf16_buffer(self : StringName) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Converts the string to a UTF-32 encoded . This is the inverse of .
pub fn StringName::to_utf32_buffer(self : StringName) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Converts the string to a wide character (wchar_t, UTF-16 on Windows, UTF-32 on other
/// platforms) encoded . This is the inverse of .
pub fn StringName::to_wchar_buffer(self : StringName) -> PackedByteArray {
  ignore(self)
  panic()
}

/// Removes the given from the start of the string, or returns the string unchanged.
pub fn StringName::trim_prefix(self : StringName, prefix : String) -> String {
  ignore(self)
  ignore(prefix)
  panic()
}

/// Removes the given from the end of the string, or returns the string unchanged.
pub fn StringName::trim_suffix(self : StringName, suffix : String) -> String {
  ignore(self)
  ignore(suffix)
  panic()
}

/// Returns the character code at position . See also , , and .
pub fn StringName::unicode_at(self : StringName, at : Int) -> Int {
  ignore(self)
  ignore(at)
  panic()
}

/// Decodes the string from its URL-encoded format. This method is meant to properly decode the
/// parameters in a URL when receiving an HTTP request. See also . var url =
/// "$DOCS_URL/?highlight=Godot%20Engine%3%docs" print(url.uri_decode()) # Prints
/// "$DOCS_URL/?highlight=Godot Engine:docs" var url =
/// "$DOCS_URL/?highlight=Godot%20Engine%3%docs" GD.Print(url.URIDecode()) // Prints
/// "$DOCS_URL/?highlight=Godot Engine:docs" Note: This method decodes + as space.
pub fn StringName::uri_decode(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Encodes the string to URL-friendly format. This method is meant to properly encode the
/// parameters in a URL when sending an HTTP request. See also . var prefix =
/// "$DOCS_URL/?highlight=" var url = prefix + "Godot Engine:docs".uri_encode() print(url) #
/// Prints "$DOCS_URL/?highlight=Godot%20Engine%3%docs" var prefix = "$DOCS_URL/?highlight=";
/// var url = prefix + "Godot Engine:docs".URIEncode(); GD.Print(url); // Prints
/// "$DOCS_URL/?highlight=Godot%20Engine%3%docs"
pub fn StringName::uri_encode(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Decodes the file path from its URL-encoded format. Unlike this method leaves + as is.
pub fn StringName::uri_file_decode(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Returns a copy of the string with all characters that are not allowed in replaced with
/// underscores.
pub fn StringName::validate_filename(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Returns a copy of the string with all characters that are not allowed in (. : @ / " %)
/// replaced with underscores.
pub fn StringName::validate_node_name(self : StringName) -> String {
  ignore(self)
  panic()
}

/// Returns a copy of the string with special characters escaped using the XML standard. If is
/// true, the single quote (') and double quote (") characters are also escaped.
pub fn StringName::xml_escape(self : StringName, escape_quotes : Bool) -> String {
  ignore(self)
  ignore(escape_quotes)
  panic()
}

/// Returns a copy of the string with escaped characters replaced by their meanings according to
/// the XML standard.
pub fn StringName::xml_unescape(self : StringName) -> String {
  ignore(self)
  panic()
}
