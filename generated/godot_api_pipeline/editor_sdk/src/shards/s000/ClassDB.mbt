/// A class information repository.
/// Inherits Object.
pub struct ClassDB {
}

/// Returns true if objects can be instantiated from the specified , otherwise returns false.
pub fn ClassDB::can_instantiate(self : ClassDB, class : StringName) -> Bool {
  ignore(self)
  ignore(class)
  panic()
}

/// Calls a static method on a class.
pub fn ClassDB::class_call_static(self : ClassDB, class : StringName, method_ : StringName) -> Variant {
  ignore(self)
  ignore(class)
  ignore(method_)
  panic()
}

/// Returns whether the specified is available or not.
pub fn ClassDB::class_exists(self : ClassDB, class : StringName) -> Bool {
  ignore(self)
  ignore(class)
  panic()
}

/// Returns the API type of the specified .
pub fn ClassDB::class_get_api_type(self : ClassDB, class : StringName) -> Int {
  ignore(self)
  ignore(class)
  panic()
}

/// Returns an array with all the keys in of or its ancestry.
pub fn ClassDB::class_get_enum_constants(self : ClassDB, class : StringName, enum_ : StringName, no_inheritance : Bool) -> PackedStringArray {
  ignore(self)
  ignore(class)
  ignore(enum_)
  ignore(no_inheritance)
  panic()
}

/// Returns an array with all the enums of or its ancestry.
pub fn ClassDB::class_get_enum_list(self : ClassDB, class : StringName, no_inheritance : Bool) -> PackedStringArray {
  ignore(self)
  ignore(class)
  ignore(no_inheritance)
  panic()
}

/// Returns the value of the integer constant of or its ancestry. Always returns 0 when the
/// constant could not be found.
pub fn ClassDB::class_get_integer_constant(self : ClassDB, class : StringName, name : StringName) -> Int {
  ignore(self)
  ignore(class)
  ignore(name)
  panic()
}

/// Returns which enum the integer constant of or its ancestry belongs to.
pub fn ClassDB::class_get_integer_constant_enum(self : ClassDB, class : StringName, name : StringName, no_inheritance : Bool) -> StringName {
  ignore(self)
  ignore(class)
  ignore(name)
  ignore(no_inheritance)
  panic()
}

/// Returns an array with the names all the integer constants of or its ancestry.
pub fn ClassDB::class_get_integer_constant_list(self : ClassDB, class : StringName, no_inheritance : Bool) -> PackedStringArray {
  ignore(self)
  ignore(class)
  ignore(no_inheritance)
  panic()
}

/// Returns the number of arguments of the method of or its ancestry if is false.
pub fn ClassDB::class_get_method_argument_count(self : ClassDB, class : StringName, method_ : StringName, no_inheritance : Bool) -> Int {
  ignore(self)
  ignore(class)
  ignore(method_)
  ignore(no_inheritance)
  panic()
}

/// Returns an array with all the methods of or its ancestry if is false. Every element of the
/// array is a with the following keys: args, default_args, flags, id, name, return:
/// (class_name, hint, hint_string, name, type, usage). Note: In exported release builds the
/// debug info is not available, so the returned dictionaries will contain only method names.
pub fn ClassDB::class_get_method_list(self : ClassDB, class : StringName, no_inheritance : Bool) -> Array[Dictionary] {
  ignore(self)
  ignore(class)
  ignore(no_inheritance)
  panic()
}

/// Returns the value of of or its ancestry.
pub fn ClassDB::class_get_property(self : ClassDB, object : Object, property : StringName) -> Variant {
  ignore(self)
  ignore(object)
  ignore(property)
  panic()
}

/// Returns the default value of of or its ancestor classes.
pub fn ClassDB::class_get_property_default_value(self : ClassDB, class : StringName, property : StringName) -> Variant {
  ignore(self)
  ignore(class)
  ignore(property)
  panic()
}

/// Returns the getter method name of of .
pub fn ClassDB::class_get_property_getter(self : ClassDB, class : StringName, property : StringName) -> StringName {
  ignore(self)
  ignore(class)
  ignore(property)
  panic()
}

/// Returns an array with all the properties of or its ancestry if is false.
pub fn ClassDB::class_get_property_list(self : ClassDB, class : StringName, no_inheritance : Bool) -> Array[Dictionary] {
  ignore(self)
  ignore(class)
  ignore(no_inheritance)
  panic()
}

/// Returns the setter method name of of .
pub fn ClassDB::class_get_property_setter(self : ClassDB, class : StringName, property : StringName) -> StringName {
  ignore(self)
  ignore(class)
  ignore(property)
  panic()
}

/// Returns the data of or its ancestry. The returned value is a with the following keys: args,
/// default_args, flags, id, name, return: (class_name, hint, hint_string, name, type, usage).
pub fn ClassDB::class_get_signal(self : ClassDB, class : StringName, signal : StringName) -> Dictionary {
  ignore(self)
  ignore(class)
  ignore(signal)
  panic()
}

/// Returns an array with all the signals of or its ancestry if is false. Every element of the
/// array is a as described in .
pub fn ClassDB::class_get_signal_list(self : ClassDB, class : StringName, no_inheritance : Bool) -> Array[Dictionary] {
  ignore(self)
  ignore(class)
  ignore(no_inheritance)
  panic()
}

/// Returns whether or its ancestry has an enum called or not.
pub fn ClassDB::class_has_enum(self : ClassDB, class : StringName, name : StringName, no_inheritance : Bool) -> Bool {
  ignore(self)
  ignore(class)
  ignore(name)
  ignore(no_inheritance)
  panic()
}

/// Returns whether or its ancestry has an integer constant called or not.
pub fn ClassDB::class_has_integer_constant(self : ClassDB, class : StringName, name : StringName) -> Bool {
  ignore(self)
  ignore(class)
  ignore(name)
  panic()
}

/// Returns whether (or its ancestry if is false) has a method called or not.
pub fn ClassDB::class_has_method(self : ClassDB, class : StringName, method_ : StringName, no_inheritance : Bool) -> Bool {
  ignore(self)
  ignore(class)
  ignore(method_)
  ignore(no_inheritance)
  panic()
}

/// Returns whether or its ancestry has a signal called or not.
pub fn ClassDB::class_has_signal(self : ClassDB, class : StringName, signal : StringName) -> Bool {
  ignore(self)
  ignore(class)
  ignore(signal)
  panic()
}

/// Sets value of to .
pub fn ClassDB::class_set_property(self : ClassDB, object : Object, property : StringName, value : Variant) -> Int {
  ignore(self)
  ignore(object)
  ignore(property)
  ignore(value)
  panic()
}

/// Returns the names of all engine classes available. Note: Script-defined classes with
/// class_name are not included in this list. Use to get a list of script-defined classes
/// instead.
pub fn ClassDB::get_class_list(self : ClassDB) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Returns the names of all engine classes that directly or indirectly inherit from .
pub fn ClassDB::get_inheriters_from_class(self : ClassDB, class : StringName) -> PackedStringArray {
  ignore(self)
  ignore(class)
  panic()
}

/// Returns the parent class of .
pub fn ClassDB::get_parent_class(self : ClassDB, class : StringName) -> StringName {
  ignore(self)
  ignore(class)
  panic()
}

/// Creates an instance of .
pub fn ClassDB::instantiate(self : ClassDB, class : StringName) -> Variant {
  ignore(self)
  ignore(class)
  panic()
}

/// Returns whether this is enabled or not.
pub fn ClassDB::is_class_enabled(self : ClassDB, class : StringName) -> Bool {
  ignore(self)
  ignore(class)
  panic()
}

/// Returns whether (or its ancestor classes if is false) has an enum called that is a bitfield.
pub fn ClassDB::is_class_enum_bitfield(self : ClassDB, class : StringName, enum_ : StringName, no_inheritance : Bool) -> Bool {
  ignore(self)
  ignore(class)
  ignore(enum_)
  ignore(no_inheritance)
  panic()
}

/// Returns whether is an ancestor of or not.
pub fn ClassDB::is_parent_class(self : ClassDB, class : StringName, inherits : StringName) -> Bool {
  ignore(self)
  ignore(class)
  ignore(inherits)
  panic()
}
