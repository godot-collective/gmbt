/// A resource used for styling/skinning s and s.
/// Inherits Resource.
pub struct Theme {}

/// Adds an empty theme type for every valid data type. Note: Empty types are not saved with the
/// theme. This method only exists to perform in-memory changes to the resource. Use available
/// set_* methods to add theme items.
pub fn Theme::add_type(self : Theme, theme_type : StringName) -> Unit {
  panic()
}

/// Removes all the theme properties defined on the theme resource.
pub fn Theme::clear(self : Theme) -> Unit {
  panic()
}

/// Removes the property defined by and , if it exists. Fails if it doesn't exist. Use to check
/// for existence.
pub fn Theme::clear_color(self : Theme, name : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Removes the constant property defined by and , if it exists. Fails if it doesn't exist. Use
/// to check for existence.
pub fn Theme::clear_constant(self : Theme, name : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Removes the property defined by and , if it exists. Fails if it doesn't exist. Use to check
/// for existence.
pub fn Theme::clear_font(self : Theme, name : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Removes the font size property defined by and , if it exists. Fails if it doesn't exist. Use
/// to check for existence.
pub fn Theme::clear_font_size(self : Theme, name : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Removes the icon property defined by and , if it exists. Fails if it doesn't exist. Use to
/// check for existence.
pub fn Theme::clear_icon(self : Theme, name : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Removes the property defined by and , if it exists. Fails if it doesn't exist. Use to check
/// for existence.
pub fn Theme::clear_stylebox(self : Theme, name : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Removes the theme property of defined by and , if it exists. Fails if it doesn't exist. Use
/// to check for existence. Note: This method is analogous to calling the corresponding data
/// type specific method, but can be used for more generalized logic.
pub fn Theme::clear_theme_item(self : Theme, data_type : Int, name : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Unmarks as being a variation of another theme type. See .
pub fn Theme::clear_type_variation(self : Theme, theme_type : StringName) -> Unit {
  panic()
}

/// Returns the property defined by and , if it exists. Returns the default color value if the
/// property doesn't exist. Use to check for existence.
pub fn Theme::get_color(self : Theme, name : StringName, theme_type : StringName) -> Color {
  panic()
}

/// Returns a list of names for properties defined with . Use to get a list of possible theme
/// type names.
pub fn Theme::get_color_list(self : Theme, theme_type : String) -> Array[String] {
  panic()
}

/// Returns a list of all unique theme type names for properties. Use to get a list of all
/// unique theme types.
pub fn Theme::get_color_type_list(self : Theme) -> Array[String] {
  panic()
}

/// Returns the constant property defined by and , if it exists. Returns 0 if the property
/// doesn't exist. Use to check for existence.
pub fn Theme::get_constant(self : Theme, name : StringName, theme_type : StringName) -> Int {
  panic()
}

/// Returns a list of names for constant properties defined with . Use to get a list of possible
/// theme type names.
pub fn Theme::get_constant_list(self : Theme, theme_type : String) -> Array[String] {
  panic()
}

/// Returns a list of all unique theme type names for constant properties. Use to get a list of
/// all unique theme types.
pub fn Theme::get_constant_type_list(self : Theme) -> Array[String] {
  panic()
}

/// Returns the property defined by and , if it exists. Returns the default theme font if the
/// property doesn't exist and the default theme font is set up (see ). Use to check for
/// existence of the property and to check for existence of the default theme font. Returns the
/// engine fallback font value, if neither exist (see ).
pub fn Theme::get_font(self : Theme, name : StringName, theme_type : StringName) -> Font {
  panic()
}

/// Returns a list of names for properties defined with . Use to get a list of possible theme
/// type names.
pub fn Theme::get_font_list(self : Theme, theme_type : String) -> Array[String] {
  panic()
}

/// Returns the font size property defined by and , if it exists. Returns the default theme font
/// size if the property doesn't exist and the default theme font size is set up (see ). Use to
/// check for existence of the property and to check for existence of the default theme font.
/// Returns the engine fallback font size value, if neither exist (see ).
pub fn Theme::get_font_size(self : Theme, name : StringName, theme_type : StringName) -> Int {
  panic()
}

/// Returns a list of names for font size properties defined with . Use to get a list of
/// possible theme type names.
pub fn Theme::get_font_size_list(self : Theme, theme_type : String) -> Array[String] {
  panic()
}

/// Returns a list of all unique theme type names for font size properties. Use to get a list of
/// all unique theme types.
pub fn Theme::get_font_size_type_list(self : Theme) -> Array[String] {
  panic()
}

/// Returns a list of all unique theme type names for properties. Use to get a list of all
/// unique theme types.
pub fn Theme::get_font_type_list(self : Theme) -> Array[String] {
  panic()
}

/// Returns the icon property defined by and , if it exists. Returns the engine fallback icon
/// value if the property doesn't exist (see ). Use to check for existence.
pub fn Theme::get_icon(self : Theme, name : StringName, theme_type : StringName) -> Texture2D {
  panic()
}

/// Returns a list of names for icon properties defined with . Use to get a list of possible
/// theme type names.
pub fn Theme::get_icon_list(self : Theme, theme_type : String) -> Array[String] {
  panic()
}

/// Returns a list of all unique theme type names for icon properties. Use to get a list of all
/// unique theme types.
pub fn Theme::get_icon_type_list(self : Theme) -> Array[String] {
  panic()
}

/// Returns the property defined by and , if it exists. Returns the engine fallback stylebox
/// value if the property doesn't exist (see ). Use to check for existence.
pub fn Theme::get_stylebox(self : Theme, name : StringName, theme_type : StringName) -> StyleBox {
  panic()
}

/// Returns a list of names for properties defined with . Use to get a list of possible theme
/// type names.
pub fn Theme::get_stylebox_list(self : Theme, theme_type : String) -> Array[String] {
  panic()
}

/// Returns a list of all unique theme type names for properties. Use to get a list of all
/// unique theme types.
pub fn Theme::get_stylebox_type_list(self : Theme) -> Array[String] {
  panic()
}

/// Returns the theme property of defined by and , if it exists. Returns the engine fallback
/// value if the property doesn't exist (see ). Use to check for existence. Note: This method is
/// analogous to calling the corresponding data type specific method, but can be used for more
/// generalized logic.
pub fn Theme::get_theme_item(self : Theme, data_type : Int, name : StringName, theme_type : StringName) -> Variant {
  panic()
}

/// Returns a list of names for properties of defined with . Use to get a list of possible theme
/// type names. Note: This method is analogous to calling the corresponding data type specific
/// method, but can be used for more generalized logic.
pub fn Theme::get_theme_item_list(self : Theme, data_type : Int, theme_type : String) -> Array[String] {
  panic()
}

/// Returns a list of all unique theme type names for properties. Use to get a list of all
/// unique theme types. Note: This method is analogous to calling the corresponding data type
/// specific method, but can be used for more generalized logic.
pub fn Theme::get_theme_item_type_list(self : Theme, data_type : Int) -> Array[String] {
  panic()
}

/// Returns a list of all unique theme type names. Use the appropriate get_*_type_list method to
/// get a list of unique theme types for a single data type.
pub fn Theme::get_type_list(self : Theme) -> Array[String] {
  panic()
}

/// Returns the name of the base theme type if is a valid variation type. Returns an empty
/// string otherwise.
pub fn Theme::get_type_variation_base(self : Theme, theme_type : StringName) -> StringName {
  panic()
}

/// Returns a list of all type variations for the given .
pub fn Theme::get_type_variation_list(self : Theme, base_type : StringName) -> Array[String] {
  panic()
}

/// Returns true if the property defined by and exists. Returns false if it doesn't exist. Use
/// to define it.
pub fn Theme::has_color(self : Theme, name : StringName, theme_type : StringName) -> Bool {
  panic()
}

/// Returns true if the constant property defined by and exists. Returns false if it doesn't
/// exist. Use to define it.
pub fn Theme::has_constant(self : Theme, name : StringName, theme_type : StringName) -> Bool {
  panic()
}

/// Returns true if has a valid value. Returns false if it doesn't. The value must be greater
/// than 0.0 to be considered valid.
pub fn Theme::has_default_base_scale(self : Theme) -> Bool {
  panic()
}

/// Returns true if has a valid value. Returns false if it doesn't.
pub fn Theme::has_default_font(self : Theme) -> Bool {
  panic()
}

/// Returns true if has a valid value. Returns false if it doesn't. The value must be greater
/// than 0 to be considered valid.
pub fn Theme::has_default_font_size(self : Theme) -> Bool {
  panic()
}

/// Returns true if the property defined by and exists, or if the default theme font is set up
/// (see ). Returns false if neither exist. Use to define the property.
pub fn Theme::has_font(self : Theme, name : StringName, theme_type : StringName) -> Bool {
  panic()
}

/// Returns true if the font size property defined by and exists, or if the default theme font
/// size is set up (see ). Returns false if neither exist. Use to define the property.
pub fn Theme::has_font_size(self : Theme, name : StringName, theme_type : StringName) -> Bool {
  panic()
}

/// Returns true if the icon property defined by and exists. Returns false if it doesn't exist.
/// Use to define it.
pub fn Theme::has_icon(self : Theme, name : StringName, theme_type : StringName) -> Bool {
  panic()
}

/// Returns true if the property defined by and exists. Returns false if it doesn't exist. Use
/// to define it.
pub fn Theme::has_stylebox(self : Theme, name : StringName, theme_type : StringName) -> Bool {
  panic()
}

/// Returns true if the theme property of defined by and exists. Returns false if it doesn't
/// exist. Use to define it. Note: This method is analogous to calling the corresponding data
/// type specific method, but can be used for more generalized logic.
pub fn Theme::has_theme_item(self : Theme, data_type : Int, name : StringName, theme_type : StringName) -> Bool {
  panic()
}

/// Returns true if is marked as a variation of .
pub fn Theme::is_type_variation(self : Theme, theme_type : StringName, base_type : StringName) -> Bool {
  panic()
}

/// Adds missing and overrides existing definitions with values from the theme resource. Note:
/// This modifies the current theme. If you want to merge two themes together without modifying
/// either one, create a new empty theme and merge the other two into it one after another.
pub fn Theme::merge_with(self : Theme, other : Theme) -> Unit {
  panic()
}

/// Removes the theme type, gracefully discarding defined theme items. If the type is a
/// variation, this information is also erased. If the type is a base for type variations, those
/// variations lose their base.
pub fn Theme::remove_type(self : Theme, theme_type : StringName) -> Unit {
  panic()
}

/// Renames the property defined by and to , if it exists. Fails if it doesn't exist, or if a
/// similar property with the new name already exists. Use to check for existence, and to remove
/// the existing property.
pub fn Theme::rename_color(self : Theme, old_name : StringName, name : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Renames the constant property defined by and to , if it exists. Fails if it doesn't exist,
/// or if a similar property with the new name already exists. Use to check for existence, and
/// to remove the existing property.
pub fn Theme::rename_constant(self : Theme, old_name : StringName, name : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Renames the property defined by and to , if it exists. Fails if it doesn't exist, or if a
/// similar property with the new name already exists. Use to check for existence, and to remove
/// the existing property.
pub fn Theme::rename_font(self : Theme, old_name : StringName, name : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Renames the font size property defined by and to , if it exists. Fails if it doesn't exist,
/// or if a similar property with the new name already exists. Use to check for existence, and
/// to remove the existing property.
pub fn Theme::rename_font_size(self : Theme, old_name : StringName, name : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Renames the icon property defined by and to , if it exists. Fails if it doesn't exist, or if
/// a similar property with the new name already exists. Use to check for existence, and to
/// remove the existing property.
pub fn Theme::rename_icon(self : Theme, old_name : StringName, name : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Renames the property defined by and to , if it exists. Fails if it doesn't exist, or if a
/// similar property with the new name already exists. Use to check for existence, and to remove
/// the existing property.
pub fn Theme::rename_stylebox(self : Theme, old_name : StringName, name : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Renames the theme property of defined by and to , if it exists. Fails if it doesn't exist,
/// or if a similar property with the new name already exists. Use to check for existence, and
/// to remove the existing property. Note: This method is analogous to calling the corresponding
/// data type specific method, but can be used for more generalized logic.
pub fn Theme::rename_theme_item(self : Theme, data_type : Int, old_name : StringName, name : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Renames the theme type to , if the old type exists and the new one doesn't exist. Note:
/// Renaming a theme type to an empty name or a variation to a type associated with a built-in
/// class removes type variation connections in a way that cannot be undone by reversing the
/// rename alone.
pub fn Theme::rename_type(self : Theme, old_theme_type : StringName, theme_type : StringName) -> Unit {
  panic()
}

/// Creates or changes the value of the property defined by and . Use to remove the property.
pub fn Theme::set_color(self : Theme, name : StringName, theme_type : StringName, color : Color) -> Unit {
  panic()
}

/// Creates or changes the value of the constant property defined by and . Use to remove the
/// property.
pub fn Theme::set_constant(self : Theme, name : StringName, theme_type : StringName, constant : Int) -> Unit {
  panic()
}

/// Creates or changes the value of the property defined by and . Use to remove the property.
pub fn Theme::set_font(self : Theme, name : StringName, theme_type : StringName, font : Font) -> Unit {
  panic()
}

/// Creates or changes the value of the font size property defined by and . Use to remove the
/// property.
pub fn Theme::set_font_size(self : Theme, name : StringName, theme_type : StringName, font_size : Int) -> Unit {
  panic()
}

/// Creates or changes the value of the icon property defined by and . Use to remove the
/// property.
pub fn Theme::set_icon(self : Theme, name : StringName, theme_type : StringName, texture : Texture2D) -> Unit {
  panic()
}

/// Creates or changes the value of the property defined by and . Use to remove the property.
pub fn Theme::set_stylebox(self : Theme, name : StringName, theme_type : StringName, texture : StyleBox) -> Unit {
  panic()
}

/// Creates or changes the value of the theme property of defined by and . Use to remove the
/// property. Fails if the type is not accepted by . Note: This method is analogous to calling
/// the corresponding data type specific method, but can be used for more generalized logic.
pub fn Theme::set_theme_item(self : Theme, data_type : Int, name : StringName, theme_type : StringName, value : Variant) -> Unit {
  panic()
}

/// Marks as a variation of . This adds as a suggested option for on a that is of the class.
/// Variations can also be nested, i.e. can be another variation. If a chain of variations ends
/// with a matching the class of the , the whole chain is going to be suggested as options.
/// Note: Suggestions only show up if this theme resource is set as the project default theme.
/// See .
pub fn Theme::set_type_variation(self : Theme, theme_type : StringName, base_type : StringName) -> Unit {
  panic()
}

/// The default base scale factor of this theme resource. Used by some controls to scale their
/// visual properties based on the global scale factor. If this value is set to 0.0, the global
/// scale factor is used (see ). Use to check if this value is valid.
pub fn Theme::get_default_base_scale(self : Theme) -> Double {
  panic()
}

pub fn Theme::set_default_base_scale(self : Theme, default_base_scale : Double) -> Unit {
  panic()
}

/// The default font of this theme resource. Used as the default value when trying to fetch a
/// font resource that doesn't exist in this theme or is in invalid state. If the default font
/// is also missing or invalid, the engine fallback value is used (see ). Use to check if this
/// value is valid.
pub fn Theme::get_default_font(self : Theme) -> Font {
  panic()
}

pub fn Theme::set_default_font(self : Theme, default_font : Font) -> Unit {
  panic()
}

/// The default font size of this theme resource. Used as the default value when trying to fetch
/// a font size value that doesn't exist in this theme or is in invalid state. If the default
/// font size is also missing or invalid, the engine fallback value is used (see ). Values below
/// 1 are invalid and can be used to unset the property. Use to check if this value is valid.
pub fn Theme::get_default_font_size(self : Theme) -> Int {
  panic()
}

pub fn Theme::set_default_font_size(self : Theme, default_font_size : Int) -> Unit {
  panic()
}
