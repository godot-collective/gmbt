/// Base class for syntax highlighters. Provides syntax highlighting data to a .
/// Inherits Resource.
pub struct SyntaxHighlighter {
}

/// Virtual method which can be overridden to clear any local caches.
pub fn SyntaxHighlighter::_clear_highlighting_cache(self : SyntaxHighlighter) -> Unit {
  ignore(self)
  panic()
}

/// Virtual method which can be overridden to return syntax highlighting data. See for more
/// details.
pub fn SyntaxHighlighter::_get_line_syntax_highlighting(self : SyntaxHighlighter, line : Int) -> Dictionary {
  ignore(self)
  ignore(line)
  panic()
}

/// Virtual method which can be overridden to update any local caches.
pub fn SyntaxHighlighter::_update_cache(self : SyntaxHighlighter) -> Unit {
  ignore(self)
  panic()
}

/// Clears all cached syntax highlighting data. Then calls overridable method .
pub fn SyntaxHighlighter::clear_highlighting_cache(self : SyntaxHighlighter) -> Unit {
  ignore(self)
  panic()
}

/// Returns the syntax highlighting data for the line at index . If the line is not cached,
/// calls first to calculate the data. Each entry is a column number containing a nested . The
/// column number denotes the start of a region, the region will end if another region is found,
/// or at the end of the line. The nested contains the data for that region. Currently only the
/// key "color" is supported. Example: Possible return value. This means columns 0 to 4 should
/// be red, and columns 5 to the end of the line should be green: { 0: { "color": Color(1, 0, 0)
/// }, 5: { "color": Color(0, 1, 0) } }
pub fn SyntaxHighlighter::get_line_syntax_highlighting(self : SyntaxHighlighter, line : Int) -> Dictionary {
  ignore(self)
  ignore(line)
  panic()
}

/// Returns the associated node.
pub fn SyntaxHighlighter::get_text_edit(self : SyntaxHighlighter) -> TextEdit {
  ignore(self)
  panic()
}

/// Clears then updates the caches. Override for a callback. Note: This is called automatically
/// when the associated node, updates its own cache.
pub fn SyntaxHighlighter::update_cache(self : SyntaxHighlighter) -> Unit {
  ignore(self)
  panic()
}
