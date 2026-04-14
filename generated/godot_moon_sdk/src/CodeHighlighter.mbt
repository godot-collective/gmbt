/// A syntax highlighter intended for code.
/// Inherits SyntaxHighlighter.
pub struct CodeHighlighter {}

/// Adds a color region (such as for comments or strings) from to . Both keys should be symbols,
/// and must not be shared with other delimiters. If is true or is an empty , the region does
/// not carry over to the next line.
pub fn CodeHighlighter::add_color_region(self : CodeHighlighter, start_key : String, end_key : String, color : Color, line_only : Bool) -> Unit {
  panic()
}

/// Sets the color for a keyword. The keyword cannot contain any symbols except '_'.
pub fn CodeHighlighter::add_keyword_color(self : CodeHighlighter, keyword : String, color : Color) -> Unit {
  panic()
}

/// Sets the color for a member keyword. The member keyword cannot contain any symbols except
/// '_'. It will not be highlighted if preceded by a '.'.
pub fn CodeHighlighter::add_member_keyword_color(self : CodeHighlighter, member_keyword : String, color : Color) -> Unit {
  panic()
}

/// Removes all color regions.
pub fn CodeHighlighter::clear_color_regions(self : CodeHighlighter) -> Unit {
  panic()
}

/// Removes all keywords.
pub fn CodeHighlighter::clear_keyword_colors(self : CodeHighlighter) -> Unit {
  panic()
}

/// Removes all member keywords.
pub fn CodeHighlighter::clear_member_keyword_colors(self : CodeHighlighter) -> Unit {
  panic()
}

/// Returns the color for a keyword.
pub fn CodeHighlighter::get_keyword_color(self : CodeHighlighter, keyword : String) -> Color {
  panic()
}

/// Returns the color for a member keyword.
pub fn CodeHighlighter::get_member_keyword_color(self : CodeHighlighter, member_keyword : String) -> Color {
  panic()
}

/// Returns true if the start key exists, else false.
pub fn CodeHighlighter::has_color_region(self : CodeHighlighter, start_key : String) -> Bool {
  panic()
}

/// Returns true if the keyword exists, else false.
pub fn CodeHighlighter::has_keyword_color(self : CodeHighlighter, keyword : String) -> Bool {
  panic()
}

/// Returns true if the member keyword exists, else false.
pub fn CodeHighlighter::has_member_keyword_color(self : CodeHighlighter, member_keyword : String) -> Bool {
  panic()
}

/// Removes the color region that uses that start key.
pub fn CodeHighlighter::remove_color_region(self : CodeHighlighter, start_key : String) -> Unit {
  panic()
}

/// Removes the keyword.
pub fn CodeHighlighter::remove_keyword_color(self : CodeHighlighter, keyword : String) -> Unit {
  panic()
}

/// Removes the member keyword.
pub fn CodeHighlighter::remove_member_keyword_color(self : CodeHighlighter, member_keyword : String) -> Unit {
  panic()
}

/// Sets the color regions. All existing regions will be removed. The key is the region start
/// and end key, separated by a space. The value is the region color.
pub fn CodeHighlighter::get_color_regions(self : CodeHighlighter) -> Map[String, Variant] {
  panic()
}

pub fn CodeHighlighter::set_color_regions(self : CodeHighlighter, color_regions : Map[String, Variant]) -> Unit {
  panic()
}

/// Sets color for functions. A function is a non-keyword string followed by a '('.
pub fn CodeHighlighter::get_function_color(self : CodeHighlighter) -> Color {
  panic()
}

pub fn CodeHighlighter::set_function_color(self : CodeHighlighter, function_color : Color) -> Unit {
  panic()
}

/// Sets the keyword colors. All existing keywords will be removed. The key is the keyword. The
/// value is the keyword color.
pub fn CodeHighlighter::get_keyword_colors(self : CodeHighlighter) -> Map[String, Variant] {
  panic()
}

pub fn CodeHighlighter::set_keyword_colors(self : CodeHighlighter, keyword_colors : Map[String, Variant]) -> Unit {
  panic()
}

/// Sets the member keyword colors. All existing member keyword will be removed. The key is the
/// member keyword. The value is the member keyword color.
pub fn CodeHighlighter::get_member_keyword_colors(self : CodeHighlighter) -> Map[String, Variant] {
  panic()
}

pub fn CodeHighlighter::set_member_keyword_colors(self : CodeHighlighter, member_keyword_colors : Map[String, Variant]) -> Unit {
  panic()
}

/// Sets color for member variables. A member variable is non-keyword, non-function string
/// proceeded with a '.'.
pub fn CodeHighlighter::get_member_variable_color(self : CodeHighlighter) -> Color {
  panic()
}

pub fn CodeHighlighter::set_member_variable_color(self : CodeHighlighter, member_variable_color : Color) -> Unit {
  panic()
}

/// Sets the color for numbers.
pub fn CodeHighlighter::get_number_color(self : CodeHighlighter) -> Color {
  panic()
}

pub fn CodeHighlighter::set_number_color(self : CodeHighlighter, number_color : Color) -> Unit {
  panic()
}

/// Sets the color for symbols.
pub fn CodeHighlighter::get_symbol_color(self : CodeHighlighter) -> Color {
  panic()
}

pub fn CodeHighlighter::set_symbol_color(self : CodeHighlighter, symbol_color : Color) -> Unit {
  panic()
}
