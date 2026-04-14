/// The server responsible for language translations.
/// Inherits Object.
pub struct TranslationServer {
}

/// Adds a translation to the main translation domain.
pub fn TranslationServer::add_translation(self : TranslationServer, translation : Translation) -> Unit {
  ignore(self)
  ignore(translation)
  panic()
}

/// Removes all translations from the main translation domain.
pub fn TranslationServer::clear(self : TranslationServer) -> Unit {
  ignore(self)
  panic()
}

/// Compares two locales and returns a similarity score between 0 (no match) and 10 (full
/// match).
pub fn TranslationServer::compare_locales(self : TranslationServer, locale_a : String, locale_b : String) -> Int {
  ignore(self)
  ignore(locale_a)
  ignore(locale_b)
  panic()
}

/// Returns the instances in the main translation domain that match (see ). If is true, only
/// instances whose locale exactly equals will be returned.
pub fn TranslationServer::find_translations(self : TranslationServer, locale : String, exact : Bool) -> Array[Translation] {
  ignore(self)
  ignore(locale)
  ignore(exact)
  panic()
}

/// Converts a number from Western Arabic (0..9) to the numeral system used in the given .
pub fn TranslationServer::format_number(self : TranslationServer, number : String, locale : String) -> String {
  ignore(self)
  ignore(number)
  ignore(locale)
  panic()
}

/// Returns an array of known country codes.
pub fn TranslationServer::get_all_countries(self : TranslationServer) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns array of known language codes.
pub fn TranslationServer::get_all_languages(self : TranslationServer) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns an array of known script codes.
pub fn TranslationServer::get_all_scripts(self : TranslationServer) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns a readable country name for the code.
pub fn TranslationServer::get_country_name(self : TranslationServer, country : String) -> String {
  ignore(self)
  ignore(country)
  panic()
}

/// Returns a readable language name for the code.
pub fn TranslationServer::get_language_name(self : TranslationServer, language : String) -> String {
  ignore(self)
  ignore(language)
  panic()
}

/// Returns an array of all loaded locales of the project.
pub fn TranslationServer::get_loaded_locales(self : TranslationServer) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the current locale of the project. See also and to query the locale of the user
/// system.
pub fn TranslationServer::get_locale(self : TranslationServer) -> String {
  ignore(self)
  panic()
}

/// Returns a locale's language and its variant (e.g. "en_US" would return "English (United
/// States)").
pub fn TranslationServer::get_locale_name(self : TranslationServer, locale : String) -> String {
  ignore(self)
  ignore(locale)
  panic()
}

/// Returns the translation domain with the specified name. An empty translation domain will be
/// created and added if it does not exist.
pub fn TranslationServer::get_or_add_domain(self : TranslationServer, domain : StringName) -> TranslationDomain {
  ignore(self)
  ignore(domain)
  panic()
}

/// Returns the percent sign used in the given .
pub fn TranslationServer::get_percent_sign(self : TranslationServer, locale : String) -> String {
  ignore(self)
  ignore(locale)
  panic()
}

/// Returns the default plural rules for the .
pub fn TranslationServer::get_plural_rules(self : TranslationServer, locale : String) -> String {
  ignore(self)
  ignore(locale)
  panic()
}

/// Returns a readable script name for the code.
pub fn TranslationServer::get_script_name(self : TranslationServer, script : String) -> String {
  ignore(self)
  ignore(script)
  panic()
}

/// Returns the current locale of the editor. Note: When called from an exported project returns
/// the same value as .
pub fn TranslationServer::get_tool_locale(self : TranslationServer) -> String {
  ignore(self)
  panic()
}

/// Returns the instance that best matches in the main translation domain. Returns null if there
/// are no matches.
pub fn TranslationServer::get_translation_object(self : TranslationServer, locale : String) -> Translation {
  ignore(self)
  ignore(locale)
  panic()
}

/// Returns all available instances in the main translation domain as added by .
pub fn TranslationServer::get_translations(self : TranslationServer) -> Array[Translation] {
  ignore(self)
  panic()
}

/// Returns true if a translation domain with the specified name exists.
pub fn TranslationServer::has_domain(self : TranslationServer, domain : StringName) -> Bool {
  ignore(self)
  ignore(domain)
  panic()
}

/// Returns true if the main translation domain contains the given .
pub fn TranslationServer::has_translation(self : TranslationServer, translation : Translation) -> Bool {
  ignore(self)
  ignore(translation)
  panic()
}

/// Returns true if there are any instances in the main translation domain that match (see ). If
/// is true, only instances whose locale exactly equals are considered.
pub fn TranslationServer::has_translation_for_locale(self : TranslationServer, locale : String, exact : Bool) -> Bool {
  ignore(self)
  ignore(locale)
  ignore(exact)
  panic()
}

/// Converts from the numeral system used in the given to Western Arabic (0..9).
pub fn TranslationServer::parse_number(self : TranslationServer, number : String, locale : String) -> String {
  ignore(self)
  ignore(number)
  ignore(locale)
  panic()
}

/// Returns the pseudolocalized string based on the passed in. Note: This method always uses the
/// main translation domain.
pub fn TranslationServer::pseudolocalize(self : TranslationServer, message : StringName) -> StringName {
  ignore(self)
  ignore(message)
  panic()
}

/// Reparses the pseudolocalization options and reloads the translation for the main translation
/// domain.
pub fn TranslationServer::reload_pseudolocalization(self : TranslationServer) -> Unit {
  ignore(self)
  panic()
}

/// Removes the translation domain with the specified name. Note: Trying to remove the main
/// translation domain is an error.
pub fn TranslationServer::remove_domain(self : TranslationServer, domain : StringName) -> Unit {
  ignore(self)
  ignore(domain)
  panic()
}

/// Removes the given translation from the main translation domain.
pub fn TranslationServer::remove_translation(self : TranslationServer, translation : Translation) -> Unit {
  ignore(self)
  ignore(translation)
  panic()
}

/// Sets the locale of the project. The string will be standardized to match known locales (e.g.
/// en-US would be matched to en_US). If translations have been loaded beforehand for the new
/// locale, they will be applied.
pub fn TranslationServer::set_locale(self : TranslationServer, locale : String) -> Unit {
  ignore(self)
  ignore(locale)
  panic()
}

/// Returns a string standardized to match known locales (e.g. en-US would be matched to en_US).
/// If is true, the locale may have a default script or country added.
pub fn TranslationServer::standardize_locale(self : TranslationServer, locale : String, add_defaults : Bool) -> String {
  ignore(self)
  ignore(locale)
  ignore(add_defaults)
  panic()
}

/// Returns the current locale's translation for the given message and context. Note: This
/// method always uses the main translation domain.
pub fn TranslationServer::translate(self : TranslationServer, message : StringName, context : StringName) -> StringName {
  ignore(self)
  ignore(message)
  ignore(context)
  panic()
}

/// Returns the current locale's translation for the given message, plural message and context.
/// The number is the number or quantity of the plural object. It will be used to guide the
/// translation system to fetch the correct plural form for the selected language. Note: This
/// method always uses the main translation domain.
pub fn TranslationServer::translate_plural(self : TranslationServer, message : StringName, plural_message : StringName, n : Int, context : StringName) -> StringName {
  ignore(self)
  ignore(message)
  ignore(plural_message)
  ignore(n)
  ignore(context)
  panic()
}

/// If true, enables the use of pseudolocalization on the main translation domain. See for
/// details.
pub fn TranslationServer::is_pseudolocalization_enabled(self : TranslationServer) -> Bool {
  ignore(self)
  panic()
}

pub fn TranslationServer::set_pseudolocalization_enabled(self : TranslationServer, pseudolocalization_enabled : Bool) -> Unit {
  ignore(self)
  ignore(pseudolocalization_enabled)
  panic()
}
