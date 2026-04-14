/// A singleton that provides access to static information about resources used by the engine
/// and by your project.
/// Inherits Object.
pub struct ThemeDB {
}

/// Returns a reference to the default engine . This theme resource is responsible for the out-
/// of-the-box look of nodes and cannot be overridden.
pub fn ThemeDB::get_default_theme(self : ThemeDB) -> Theme {
  ignore(self)
  panic()
}

/// Returns a reference to the custom project . This theme resources allows to override the
/// default engine theme for every control node in the project. To set the project theme, see .
pub fn ThemeDB::get_project_theme(self : ThemeDB) -> Theme {
  ignore(self)
  panic()
}

/// The fallback base scale factor of every node and resource. Used when no other value is
/// available to the control. See also .
pub fn ThemeDB::get_fallback_base_scale(self : ThemeDB) -> Double {
  ignore(self)
  panic()
}

pub fn ThemeDB::set_fallback_base_scale(self : ThemeDB, fallback_base_scale : Double) -> Unit {
  ignore(self)
  ignore(fallback_base_scale)
  panic()
}

/// The fallback font of every node and resource. Used when no other value is available to the
/// control. See also .
pub fn ThemeDB::get_fallback_font(self : ThemeDB) -> Font {
  ignore(self)
  panic()
}

pub fn ThemeDB::set_fallback_font(self : ThemeDB, fallback_font : Font) -> Unit {
  ignore(self)
  ignore(fallback_font)
  panic()
}

/// The fallback font size of every node and resource. Used when no other value is available to
/// the control. See also .
pub fn ThemeDB::get_fallback_font_size(self : ThemeDB) -> Int {
  ignore(self)
  panic()
}

pub fn ThemeDB::set_fallback_font_size(self : ThemeDB, fallback_font_size : Int) -> Unit {
  ignore(self)
  ignore(fallback_font_size)
  panic()
}

/// The fallback icon of every node and resource. Used when no other value is available to the
/// control.
pub fn ThemeDB::get_fallback_icon(self : ThemeDB) -> Texture2D {
  ignore(self)
  panic()
}

pub fn ThemeDB::set_fallback_icon(self : ThemeDB, fallback_icon : Texture2D) -> Unit {
  ignore(self)
  ignore(fallback_icon)
  panic()
}

/// The fallback stylebox of every node and resource. Used when no other value is available to
/// the control.
pub fn ThemeDB::get_fallback_stylebox(self : ThemeDB) -> StyleBox {
  ignore(self)
  panic()
}

pub fn ThemeDB::set_fallback_stylebox(self : ThemeDB, fallback_stylebox : StyleBox) -> Unit {
  ignore(self)
  ignore(fallback_stylebox)
  panic()
}
