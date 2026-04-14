/// Base class for used by the .
/// Inherits SyntaxHighlighter.
pub struct EditorSyntaxHighlighter {
}

/// Virtual method which creates a new instance of the syntax highlighter.
pub fn EditorSyntaxHighlighter::_create(self : EditorSyntaxHighlighter) -> EditorSyntaxHighlighter {
  ignore(self)
  panic()
}

/// Virtual method which can be overridden to return the syntax highlighter name.
pub fn EditorSyntaxHighlighter::_get_name(self : EditorSyntaxHighlighter) -> String {
  ignore(self)
  panic()
}

/// Virtual method which can be overridden to return the supported language names.
pub fn EditorSyntaxHighlighter::_get_supported_languages(self : EditorSyntaxHighlighter) -> PackedStringArray {
  ignore(self)
  panic()
}
