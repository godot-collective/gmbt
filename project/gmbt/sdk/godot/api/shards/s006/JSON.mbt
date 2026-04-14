/// Helper class for creating and parsing JSON data.
/// Inherits Resource.
pub struct JSON {
}

/// Converts a native engine type to a JSON-compliant value. By default, objects are ignored for
/// security reasons, unless is true. You can convert a native value to a JSON string like this:
/// func encode_data(value, full_objects = false): return JSON.stringify(JSON.from_native(value,
/// full_objects))
pub fn JSON::from_native(variant : Variant, full_objects : Bool) -> Variant {
  ignore(variant)
  ignore(full_objects)
  panic()
}

/// Returns 0 if the last call to was successful, or the line number where the parse failed.
pub fn JSON::get_error_line(self : JSON) -> Int {
  ignore(self)
  panic()
}

/// Returns an empty string if the last call to was successful, or the error message if it
/// failed.
pub fn JSON::get_error_message(self : JSON) -> String {
  ignore(self)
  panic()
}

/// Return the text parsed by (requires passing keep_text to ).
pub fn JSON::get_parsed_text(self : JSON) -> String {
  ignore(self)
  panic()
}

/// Attempts to parse the provided. Returns an . If the parse was successful, it returns and the
/// result can be retrieved using . If unsuccessful, use and to identify the source of the
/// failure. Non-static variant of , if you want custom error handling. The optional argument
/// instructs the parser to keep a copy of the original text. This text can be obtained later by
/// using the function and is used when saving the resource (instead of generating new text from
/// ).
pub fn JSON::parse(self : JSON, json_text : String, keep_text : Bool) -> Int {
  ignore(self)
  ignore(json_text)
  ignore(keep_text)
  panic()
}

/// Attempts to parse the provided and returns the parsed data. Returns null if parse failed.
pub fn JSON::parse_string(json_string : String) -> Variant {
  ignore(json_string)
  panic()
}

/// Converts a var to JSON text and returns the result. Useful for serializing data to store or
/// send over the network. Note: The JSON specification does not define integer or float types,
/// but only a number type. Therefore, converting a Variant to JSON text will convert all
/// numerical values to types. Note: If is true, when stringifying floats, the unreliable digits
/// are stringified in addition to the reliable digits to guarantee exact decoding. The
/// parameter controls if and how something is indented; its contents will be used where there
/// should be an indent in the output. Even spaces like " " will work. \t and \n can also be
/// used for a tab indent, or to make a newline for each indent respectively. Warning: Non-
/// finite numbers are not supported in JSON. Any occurrences of will be replaced with 1e99999,
/// and negative will be replaced with -1e99999, but they will be interpreted correctly as
/// infinity by most JSON parsers. will be replaced with null, and it will not be interpreted as
/// NaN in JSON parsers. If you expect non-finite numbers, consider passing your data through
/// first. Example output: ## JSON.stringify(my_dictionary)
/// {"name":"my_dictionary","version":"1.0.0","entities":} ## JSON.stringify(my_dictionary,
/// "\t") { "name": "my_dictionary", "version": "1.0.0", "entities": } ##
/// JSON.stringify(my_dictionary, "...") { ..."name": "my_dictionary", ..."version": "1.0.0",
/// ..."entities": }
pub fn JSON::stringify(data : Variant, indent : String, sort_keys : Bool, full_precision : Bool) -> String {
  ignore(data)
  ignore(indent)
  ignore(sort_keys)
  ignore(full_precision)
  panic()
}

/// Converts a JSON-compliant value that was created with back to native engine types. By
/// default, objects are ignored for security reasons, unless is true. You can convert a JSON
/// string back to a native value like this: func decode_data(string, allow_objects = false):
/// return JSON.to_native(JSON.parse_string(string), allow_objects)
pub fn JSON::to_native(json : Variant, allow_objects : Bool) -> Variant {
  ignore(json)
  ignore(allow_objects)
  panic()
}

/// Contains the parsed JSON data in form.
pub fn JSON::get_data(self : JSON) -> Variant {
  ignore(self)
  panic()
}

pub fn JSON::set_data(self : JSON, data : Variant) -> Unit {
  ignore(self)
  ignore(data)
  panic()
}
