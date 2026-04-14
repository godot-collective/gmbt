/// A language translation that maps a collection of strings to their individual translations.
/// Inherits Resource.
pub struct Translation {
}

/// Virtual method to override .
pub fn Translation::_get_message(self : Translation, src_message : StringName, context : StringName) -> StringName {
  ignore(self)
  ignore(src_message)
  ignore(context)
  panic()
}

/// Virtual method to override .
pub fn Translation::_get_plural_message(self : Translation, src_message : StringName, src_plural_message : StringName, n : Int, context : StringName) -> StringName {
  ignore(self)
  ignore(src_message)
  ignore(src_plural_message)
  ignore(n)
  ignore(context)
  panic()
}

/// Adds a message if nonexistent, followed by its translation. An additional context could be
/// used to specify the translation context or differentiate polysemic words.
pub fn Translation::add_message(self : Translation, src_message : StringName, xlated_message : StringName, context : StringName) -> Unit {
  ignore(self)
  ignore(src_message)
  ignore(xlated_message)
  ignore(context)
  panic()
}

/// Adds a message involving plural translation if nonexistent, followed by its translation. An
/// additional context could be used to specify the translation context or differentiate
/// polysemic words.
pub fn Translation::add_plural_message(self : Translation, src_message : StringName, xlated_messages : PackedStringArray, context : StringName) -> Unit {
  ignore(self)
  ignore(src_message)
  ignore(xlated_messages)
  ignore(context)
  panic()
}

/// Erases a message.
pub fn Translation::erase_message(self : Translation, src_message : StringName, context : StringName) -> Unit {
  ignore(self)
  ignore(src_message)
  ignore(context)
  panic()
}

/// Returns a message's translation.
pub fn Translation::get_message(self : Translation, src_message : StringName, context : StringName) -> StringName {
  ignore(self)
  ignore(src_message)
  ignore(context)
  panic()
}

/// Returns the number of existing messages.
pub fn Translation::get_message_count(self : Translation) -> Int {
  ignore(self)
  panic()
}

/// Returns the keys of all messages, that is, the context and untranslated strings of each
/// message. Note: If a message does not use a context, the corresponding element is the
/// untranslated string. Otherwise, the corresponding element is the context and untranslated
/// string separated by the EOT character (U+0004). This is done for compatibility purposes. for
/// key in translation.get_message_list(): var p = key.find("\u0004") if p == -1: var
/// untranslated = key print("Message %s" % untranslated) else: var context = key.substr(0, p)
/// var untranslated = key.substr(p + 1) print("Message %s with context %s" % )
pub fn Translation::get_message_list(self : Translation) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns a message's translation involving plurals. The number is the number or quantity of
/// the plural object. It will be used to guide the translation system to fetch the correct
/// plural form for the selected language. Note: Plurals are only supported in gettext-based
/// translations (PO), not CSV.
pub fn Translation::get_plural_message(self : Translation, src_message : StringName, src_plural_message : StringName, n : Int, context : StringName) -> StringName {
  ignore(self)
  ignore(src_message)
  ignore(src_plural_message)
  ignore(n)
  ignore(context)
  panic()
}

/// Returns all the translated strings.
pub fn Translation::get_translated_message_list(self : Translation) -> PackedStringArray {
  ignore(self)
  panic()
}

/// The locale of the translation.
pub fn Translation::get_locale(self : Translation) -> String {
  ignore(self)
  panic()
}

pub fn Translation::set_locale(self : Translation, locale : String) -> Unit {
  ignore(self)
  ignore(locale)
  panic()
}

/// The plural rules string to enforce. See GNU gettext for examples and more info. If empty or
/// invalid, default plural rules from are used. The English plural rules are used as a
/// fallback.
pub fn Translation::get_plural_rules_override(self : Translation) -> String {
  ignore(self)
  panic()
}

pub fn Translation::set_plural_rules_override(self : Translation, plural_rules_override : String) -> Unit {
  ignore(self)
  ignore(plural_rules_override)
  panic()
}
