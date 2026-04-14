/// Plugin for adding custom parsers to extract strings that are to be translated from custom
/// files (.csv, .json etc.).
/// Inherits RefCounted.
pub struct EditorTranslationParserPlugin {
}

/// Called after parsing all files. You can modify the array to add or remove entries from the
/// final list of strings, then return it after modifications. Each entry is a like explained in
/// the 's description. @tool extends EditorTranslationParserPlugin func
/// _customize_strings(strings): # Add new string. strings.append() # Remove all strings that
/// begin with $. strings = strings.filter(func(s): return not s.begins_with("$")) return
/// strings
pub fn EditorTranslationParserPlugin::_customize_strings(self : EditorTranslationParserPlugin, strings : Array[PackedStringArray]) -> Array[PackedStringArray] {
  ignore(self)
  ignore(strings)
  panic()
}

/// Gets the list of file extensions to associate with this parser, e.g. .
pub fn EditorTranslationParserPlugin::_get_recognized_extensions(self : EditorTranslationParserPlugin) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Override this method to define a custom parsing logic to extract the translatable strings.
pub fn EditorTranslationParserPlugin::_parse_file(self : EditorTranslationParserPlugin, path : String) -> Array[PackedStringArray] {
  ignore(self)
  ignore(path)
  panic()
}
