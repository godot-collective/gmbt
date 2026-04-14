/// A self-contained collection of resources.
/// Inherits RefCounted.
pub struct TranslationDomain {
}

/// Adds a translation.
pub fn TranslationDomain::add_translation(self : TranslationDomain, translation : Translation) -> Unit {
  ignore(self)
  ignore(translation)
  panic()
}

/// Removes all translations.
pub fn TranslationDomain::clear(self : TranslationDomain) -> Unit {
  ignore(self)
  panic()
}

/// Returns the instances that match (see ). If is true, only instances whose locale exactly
/// equals will be returned.
pub fn TranslationDomain::find_translations(self : TranslationDomain, locale : String, exact : Bool) -> Array[Translation] {
  ignore(self)
  ignore(locale)
  ignore(exact)
  panic()
}

/// Returns the locale override of the domain. Returns an empty string if locale override is
/// disabled.
pub fn TranslationDomain::get_locale_override(self : TranslationDomain) -> String {
  ignore(self)
  panic()
}

/// Returns the instance that best matches . Returns null if there are no matches.
pub fn TranslationDomain::get_translation_object(self : TranslationDomain, locale : String) -> Translation {
  ignore(self)
  ignore(locale)
  panic()
}

/// Returns all available instances as added by .
pub fn TranslationDomain::get_translations(self : TranslationDomain) -> Array[Translation] {
  ignore(self)
  panic()
}

/// Returns true if this translation domain contains the given .
pub fn TranslationDomain::has_translation(self : TranslationDomain, translation : Translation) -> Bool {
  ignore(self)
  ignore(translation)
  panic()
}

/// Returns true if there are any instances that match (see ). If is true, only instances whose
/// locale exactly equals are considered.
pub fn TranslationDomain::has_translation_for_locale(self : TranslationDomain, locale : String, exact : Bool) -> Bool {
  ignore(self)
  ignore(locale)
  ignore(exact)
  panic()
}

/// Returns the pseudolocalized string based on the passed in.
pub fn TranslationDomain::pseudolocalize(self : TranslationDomain, message : StringName) -> StringName {
  ignore(self)
  ignore(message)
  panic()
}

/// Removes the given translation.
pub fn TranslationDomain::remove_translation(self : TranslationDomain, translation : Translation) -> Unit {
  ignore(self)
  ignore(translation)
  panic()
}

/// Sets the locale override of the domain. If is an empty string, locale override is disabled.
/// Otherwise, will be standardized to match known locales (e.g. en-US would be matched to
/// en_US). Note: Calling this method does not automatically update texts in the scene tree.
/// Please propagate the signal manually.
pub fn TranslationDomain::set_locale_override(self : TranslationDomain, locale : String) -> Unit {
  ignore(self)
  ignore(locale)
  panic()
}

/// Returns the current locale's translation for the given message and context.
pub fn TranslationDomain::translate(self : TranslationDomain, message : StringName, context : StringName) -> StringName {
  ignore(self)
  ignore(message)
  ignore(context)
  panic()
}

/// Returns the current locale's translation for the given message, plural message and context.
/// The number is the number or quantity of the plural object. It will be used to guide the
/// translation system to fetch the correct plural form for the selected language.
pub fn TranslationDomain::translate_plural(self : TranslationDomain, message : StringName, message_plural : StringName, n : Int, context : StringName) -> StringName {
  ignore(self)
  ignore(message)
  ignore(message_plural)
  ignore(n)
  ignore(context)
  panic()
}

/// If true, translation is enabled. Otherwise, and will return the input message unchanged
/// regardless of the current locale.
pub fn TranslationDomain::is_enabled(self : TranslationDomain) -> Bool {
  ignore(self)
  panic()
}

pub fn TranslationDomain::set_enabled(self : TranslationDomain, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// Replace all characters with their accented variants during pseudolocalization. Note:
/// Updating this property does not automatically update texts in the scene tree. Please
/// propagate the notification manually after you have finished modifying pseudolocalization
/// related options.
pub fn TranslationDomain::is_pseudolocalization_accents_enabled(self : TranslationDomain) -> Bool {
  ignore(self)
  panic()
}

pub fn TranslationDomain::set_pseudolocalization_accents_enabled(self : TranslationDomain, pseudolocalization_accents_enabled : Bool) -> Unit {
  ignore(self)
  ignore(pseudolocalization_accents_enabled)
  panic()
}

/// Double vowels in strings during pseudolocalization to simulate the lengthening of text due
/// to localization. Note: Updating this property does not automatically update texts in the
/// scene tree. Please propagate the notification manually after you have finished modifying
/// pseudolocalization related options.
pub fn TranslationDomain::is_pseudolocalization_double_vowels_enabled(self : TranslationDomain) -> Bool {
  ignore(self)
  panic()
}

pub fn TranslationDomain::set_pseudolocalization_double_vowels_enabled(self : TranslationDomain, pseudolocalization_double_vowels_enabled : Bool) -> Unit {
  ignore(self)
  ignore(pseudolocalization_double_vowels_enabled)
  panic()
}

/// If true, enables pseudolocalization for the project. This can be used to spot untranslatable
/// strings or layout issues that may occur once the project is localized to languages that have
/// longer strings than the source language. Note: Updating this property does not automatically
/// update texts in the scene tree. Please propagate the notification manually after you have
/// finished modifying pseudolocalization related options.
pub fn TranslationDomain::is_pseudolocalization_enabled(self : TranslationDomain) -> Bool {
  ignore(self)
  panic()
}

pub fn TranslationDomain::set_pseudolocalization_enabled(self : TranslationDomain, pseudolocalization_enabled : Bool) -> Unit {
  ignore(self)
  ignore(pseudolocalization_enabled)
  panic()
}

/// The expansion ratio to use during pseudolocalization. A value of 0.3 is sufficient for most
/// practical purposes, and will increase the length of each string by 30%. Note: Updating this
/// property does not automatically update texts in the scene tree. Please propagate the
/// notification manually after you have finished modifying pseudolocalization related options.
pub fn TranslationDomain::get_pseudolocalization_expansion_ratio(self : TranslationDomain) -> Double {
  ignore(self)
  panic()
}

pub fn TranslationDomain::set_pseudolocalization_expansion_ratio(self : TranslationDomain, pseudolocalization_expansion_ratio : Double) -> Unit {
  ignore(self)
  ignore(pseudolocalization_expansion_ratio)
  panic()
}

/// If true, emulate bidirectional (right-to-left) text when pseudolocalization is enabled. This
/// can be used to spot issues with RTL layout and UI mirroring that will crop up if the project
/// is localized to RTL languages such as Arabic or Hebrew. Note: Updating this property does
/// not automatically update texts in the scene tree. Please propagate the notification manually
/// after you have finished modifying pseudolocalization related options.
pub fn TranslationDomain::is_pseudolocalization_fake_bidi_enabled(self : TranslationDomain) -> Bool {
  ignore(self)
  panic()
}

pub fn TranslationDomain::set_pseudolocalization_fake_bidi_enabled(self : TranslationDomain, pseudolocalization_fake_bidi_enabled : Bool) -> Unit {
  ignore(self)
  ignore(pseudolocalization_fake_bidi_enabled)
  panic()
}

/// Replace all characters in the string with *. Useful for finding non-localizable strings.
/// Note: Updating this property does not automatically update texts in the scene tree. Please
/// propagate the notification manually after you have finished modifying pseudolocalization
/// related options.
pub fn TranslationDomain::is_pseudolocalization_override_enabled(self : TranslationDomain) -> Bool {
  ignore(self)
  panic()
}

pub fn TranslationDomain::set_pseudolocalization_override_enabled(self : TranslationDomain, pseudolocalization_override_enabled : Bool) -> Unit {
  ignore(self)
  ignore(pseudolocalization_override_enabled)
  panic()
}

/// Prefix that will be prepended to the pseudolocalized string. Note: Updating this property
/// does not automatically update texts in the scene tree. Please propagate the notification
/// manually after you have finished modifying pseudolocalization related options.
pub fn TranslationDomain::get_pseudolocalization_prefix(self : TranslationDomain) -> String {
  ignore(self)
  panic()
}

pub fn TranslationDomain::set_pseudolocalization_prefix(self : TranslationDomain, pseudolocalization_prefix : String) -> Unit {
  ignore(self)
  ignore(pseudolocalization_prefix)
  panic()
}

/// Skip placeholders for string formatting like %s or %f during pseudolocalization. Useful to
/// identify strings which need additional control characters to display correctly. Note:
/// Updating this property does not automatically update texts in the scene tree. Please
/// propagate the notification manually after you have finished modifying pseudolocalization
/// related options.
pub fn TranslationDomain::is_pseudolocalization_skip_placeholders_enabled(self : TranslationDomain) -> Bool {
  ignore(self)
  panic()
}

pub fn TranslationDomain::set_pseudolocalization_skip_placeholders_enabled(self : TranslationDomain, pseudolocalization_skip_placeholders_enabled : Bool) -> Unit {
  ignore(self)
  ignore(pseudolocalization_skip_placeholders_enabled)
  panic()
}

/// Suffix that will be appended to the pseudolocalized string. Note: Updating this property
/// does not automatically update texts in the scene tree. Please propagate the notification
/// manually after you have finished modifying pseudolocalization related options.
pub fn TranslationDomain::get_pseudolocalization_suffix(self : TranslationDomain) -> String {
  ignore(self)
  panic()
}

pub fn TranslationDomain::set_pseudolocalization_suffix(self : TranslationDomain, pseudolocalization_suffix : String) -> Unit {
  ignore(self)
  ignore(pseudolocalization_suffix)
  panic()
}
