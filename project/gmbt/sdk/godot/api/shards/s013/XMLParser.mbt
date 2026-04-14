/// Provides a low-level interface for creating parsers for XML files.
/// Inherits RefCounted.
pub struct XMLParser {
}

/// Returns the number of attributes in the currently parsed element. Note: If this method is
/// used while the currently parsed node is not or , this count will not be updated and will
/// still reflect the last element.
pub fn XMLParser::get_attribute_count(self : XMLParser) -> Int {
  ignore(self)
  panic()
}

/// Returns the name of an attribute of the currently parsed element, specified by the index.
pub fn XMLParser::get_attribute_name(self : XMLParser, idx : Int) -> String {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the value of an attribute of the currently parsed element, specified by the index.
pub fn XMLParser::get_attribute_value(self : XMLParser, idx : Int) -> String {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the current line in the parsed file, counting from 0.
pub fn XMLParser::get_current_line(self : XMLParser) -> Int {
  ignore(self)
  panic()
}

/// Returns the value of an attribute of the currently parsed element, specified by its . This
/// method will raise an error if the element has no such attribute.
pub fn XMLParser::get_named_attribute_value(self : XMLParser, name : String) -> String {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the value of an attribute of the currently parsed element, specified by its . This
/// method will return an empty string if the element has no such attribute.
pub fn XMLParser::get_named_attribute_value_safe(self : XMLParser, name : String) -> String {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns the contents of a text node. This method will raise an error if the current parsed
/// node is of any other type.
pub fn XMLParser::get_node_data(self : XMLParser) -> String {
  ignore(self)
  panic()
}

/// Returns the name of a node. This method will raise an error if the currently parsed node is
/// a text node. Note: The content of a node and the comment string of a node are also
/// considered names.
pub fn XMLParser::get_node_name(self : XMLParser) -> String {
  ignore(self)
  panic()
}

/// Returns the byte offset of the currently parsed node since the beginning of the file or
/// buffer. This is usually equivalent to the number of characters before the read position.
pub fn XMLParser::get_node_offset(self : XMLParser) -> Int {
  ignore(self)
  panic()
}

/// Returns the type of the current node. Compare with constants.
pub fn XMLParser::get_node_type(self : XMLParser) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the currently parsed element has an attribute with the .
pub fn XMLParser::has_attribute(self : XMLParser, name : String) -> Bool {
  ignore(self)
  ignore(name)
  panic()
}

/// Returns true if the currently parsed element is empty, e.g. <element />.
pub fn XMLParser::is_empty(self : XMLParser) -> Bool {
  ignore(self)
  panic()
}

/// Opens an XML for parsing. This method returns an error code.
pub fn XMLParser::open_(self : XMLParser, file : String) -> Int {
  ignore(self)
  ignore(file)
  panic()
}

/// Opens an XML raw for parsing. This method returns an error code.
pub fn XMLParser::open_buffer(self : XMLParser, buffer : PackedByteArray) -> Int {
  ignore(self)
  ignore(buffer)
  panic()
}

/// Parses the next node in the file. This method returns an error code.
pub fn XMLParser::read(self : XMLParser) -> Int {
  ignore(self)
  panic()
}

/// Moves the buffer cursor to a certain offset (since the beginning) and reads the next node
/// there. This method returns an error code.
pub fn XMLParser::seek(self : XMLParser, position : Int) -> Int {
  ignore(self)
  ignore(position)
  panic()
}

/// Skips the current section. If the currently parsed node contains more inner nodes, they will
/// be ignored and the cursor will go to the closing of the current element.
pub fn XMLParser::skip_section(self : XMLParser) -> Unit {
  ignore(self)
  panic()
}
