/// A built-in data structure that holds key-value pairs.
pub struct Dictionary {
}

/// Constructs an empty .
pub fn Dictionary::new() -> Dictionary {
  panic()
}

/// Creates a typed dictionary from the dictionary. A typed dictionary can only contain keys and
/// values of the given types, or that inherit from the given classes, as described by this
/// constructor's parameters.
pub fn Dictionary::new_overload2(base : Dictionary, key_type : Int, key_class_name : StringName, key_script : Variant, value_type : Int, value_class_name : StringName, value_script : Variant) -> Dictionary {
  ignore(base)
  ignore(key_type)
  ignore(key_class_name)
  ignore(key_script)
  ignore(value_type)
  ignore(value_class_name)
  ignore(value_script)
  panic()
}

/// Returns the same dictionary as . If you need a copy of the dictionary, use .
pub fn Dictionary::new_overload3(from : Dictionary) -> Dictionary {
  ignore(from)
  panic()
}

/// Assigns elements of another into the dictionary. Resizes the dictionary to match . Performs
/// type conversions if the dictionary is typed.
pub fn Dictionary::assign(self : Dictionary, dictionary : Dictionary) -> Unit {
  ignore(self)
  ignore(dictionary)
  panic()
}

/// Clears the dictionary, removing all entries from it.
pub fn Dictionary::clear(self : Dictionary) -> Unit {
  ignore(self)
  panic()
}

/// Returns a new copy of the dictionary. By default, a shallow copy is returned: all nested , ,
/// and keys and values are shared with the original dictionary. Modifying any of those in one
/// dictionary will also affect them in the other. If is true, a deep copy is returned: all
/// nested arrays and dictionaries are also duplicated (recursively). Any is still shared with
/// the original dictionary, though.
pub fn Dictionary::duplicate(self : Dictionary, deep : Bool) -> Dictionary {
  ignore(self)
  ignore(deep)
  panic()
}

/// Duplicates this dictionary, deeply, like when passing true, with extra control over how
/// subresources are handled. must be one of the values from . By default, only internal
/// resources will be duplicated (recursively).
pub fn Dictionary::duplicate_deep(self : Dictionary, deep_subresources_mode : Int) -> Dictionary {
  ignore(self)
  ignore(deep_subresources_mode)
  panic()
}

/// Removes the dictionary entry by key, if it exists. Returns true if the given existed in the
/// dictionary, otherwise false. Note: Do not erase entries while iterating over the dictionary.
/// You can iterate over the array instead.
pub fn Dictionary::erase(self : Dictionary, key : Variant) -> Bool {
  ignore(self)
  ignore(key)
  panic()
}

/// Finds and returns the first key whose associated value is equal to , or null if it is not
/// found. Note: null is also a valid key. If inside the dictionary, may give misleading
/// results.
pub fn Dictionary::find_key(self : Dictionary, value : Variant) -> Variant {
  ignore(self)
  ignore(value)
  panic()
}

/// Returns the corresponding value for the given in the dictionary. If the does not exist,
/// returns , or null if the parameter is omitted. Note: If the argument is computationally
/// expensive or has unwanted side effects, consider using the method instead: # Always calls
/// `expensive_function()`. dict.get("key", expensive_function()) # Calls `expensive_function()`
/// only if the key does not exist. dict.get("key") if dict.has("key") else expensive_function()
pub fn Dictionary::get(self : Dictionary, key : Variant, default : Variant) -> Variant {
  ignore(self)
  ignore(key)
  ignore(default)
  panic()
}

/// Gets a value and ensures the key is set. If the exists in the dictionary, this behaves like
/// . Otherwise, the value is inserted into the dictionary and returned.
pub fn Dictionary::get_or_add(self : Dictionary, key : Variant, default : Variant) -> Variant {
  ignore(self)
  ignore(key)
  ignore(default)
  panic()
}

/// Returns the built-in type of the typed dictionary's keys as a constant. If the keys are not
/// typed, returns . See also .
pub fn Dictionary::get_typed_key_builtin(self : Dictionary) -> Int {
  ignore(self)
  panic()
}

/// Returns the built-in class name of the typed dictionary's keys, if the built-in type is .
/// Otherwise, returns an empty . See also and .
pub fn Dictionary::get_typed_key_class_name(self : Dictionary) -> StringName {
  ignore(self)
  panic()
}

/// Returns the instance associated with this typed dictionary's keys, or null if it does not
/// exist. See also .
pub fn Dictionary::get_typed_key_script(self : Dictionary) -> Variant {
  ignore(self)
  panic()
}

/// Returns the built-in type of the typed dictionary's values as a constant. If the values are
/// not typed, returns . See also .
pub fn Dictionary::get_typed_value_builtin(self : Dictionary) -> Int {
  ignore(self)
  panic()
}

/// Returns the built-in class name of the typed dictionary's values, if the built-in type is .
/// Otherwise, returns an empty . See also and .
pub fn Dictionary::get_typed_value_class_name(self : Dictionary) -> StringName {
  ignore(self)
  panic()
}

/// Returns the instance associated with this typed dictionary's values, or null if it does not
/// exist. See also .
pub fn Dictionary::get_typed_value_script(self : Dictionary) -> Variant {
  ignore(self)
  panic()
}

/// Returns true if the dictionary contains an entry with the given . var my_dict = { "Godot" :
/// 4, 210 : null, } print(my_dict.has("Godot")) # Prints true print(my_dict.has(210)) # Prints
/// true print(my_dict.has(4)) # Prints false var myDict = new Godot.Collections.Dictionary { {
/// "Godot", 4 }, { 210, default }, }; GD.Print(myDict.ContainsKey("Godot")); // Prints True
/// GD.Print(myDict.ContainsKey(210)); // Prints True GD.Print(myDict.ContainsKey(4)); // Prints
/// False In GDScript, this is equivalent to the in operator: if "Godot" in { "Godot": 4 }:
/// print("The key is here!") # Will be printed. Note: This method returns true as long as the
/// exists, even if its corresponding value is null.
pub fn Dictionary::has(self : Dictionary, key : Variant) -> Bool {
  ignore(self)
  ignore(key)
  panic()
}

/// Returns true if the dictionary contains all keys in the given array. var data = { "width":
/// 10, "height": 20 } data.has_all() # Returns true
pub fn Dictionary::has_all(self : Dictionary, keys : Array[Variant]) -> Bool {
  ignore(self)
  ignore(keys)
  panic()
}

/// Returns a hashed 32-bit integer value representing the dictionary contents. var dict1 = {
/// "A": 10, "B": 2 } var dict2 = { "A": 10, "B": 2 } print(dict1.hash() == dict2.hash()) #
/// Prints true var dict1 = new Godot.Collections.Dictionary { { "A", 10 }, { "B", 2 } }; var
/// dict2 = new Godot.Collections.Dictionary { { "A", 10 }, { "B", 2 } }; //
/// Godot.Collections.Dictionary has no Hash() method. Use GD.Hash() instead.
/// GD.Print(GD.Hash(dict1) == GD.Hash(dict2)); // Prints True Note: Dictionaries with the same
/// entries but in a different order will not have the same hash. Note: Dictionaries with equal
/// hash values are not guaranteed to be the same, because of hash collisions. On the contrary,
/// dictionaries with different hash values are guaranteed to be different.
pub fn Dictionary::hash(self : Dictionary) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the dictionary is empty (its size is 0). See also .
pub fn Dictionary::is_empty(self : Dictionary) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the dictionary is read-only. See . Dictionaries are automatically read-only
/// if declared with const keyword.
pub fn Dictionary::is_read_only(self : Dictionary) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the dictionary is typed the same as .
pub fn Dictionary::is_same_typed(self : Dictionary, dictionary : Dictionary) -> Bool {
  ignore(self)
  ignore(dictionary)
  panic()
}

/// Returns true if the dictionary's keys are typed the same as 's keys.
pub fn Dictionary::is_same_typed_key(self : Dictionary, dictionary : Dictionary) -> Bool {
  ignore(self)
  ignore(dictionary)
  panic()
}

/// Returns true if the dictionary's values are typed the same as 's values.
pub fn Dictionary::is_same_typed_value(self : Dictionary, dictionary : Dictionary) -> Bool {
  ignore(self)
  ignore(dictionary)
  panic()
}

/// Returns true if the dictionary is typed. Typed dictionaries can only store keys/values of
/// their associated type and provide type safety for the [] operator. Methods of typed
/// dictionary still return .
pub fn Dictionary::is_typed(self : Dictionary) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the dictionary's keys are typed.
pub fn Dictionary::is_typed_key(self : Dictionary) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the dictionary's values are typed.
pub fn Dictionary::is_typed_value(self : Dictionary) -> Bool {
  ignore(self)
  panic()
}

/// Returns the list of keys in the dictionary.
pub fn Dictionary::keys(self : Dictionary) -> Array[Variant] {
  ignore(self)
  panic()
}

/// Makes the dictionary read-only, i.e. disables modification of the dictionary's contents.
/// Does not apply to nested content, e.g. content of nested dictionaries.
pub fn Dictionary::make_read_only(self : Dictionary) -> Unit {
  ignore(self)
  panic()
}

/// Adds entries from to this dictionary. By default, duplicate keys are not copied over, unless
/// is true. var dict = { "item": "sword", "quantity": 2 } var other_dict = { "quantity": 15,
/// "color": "silver" } # Overwriting of existing keys is disabled by default.
/// dict.merge(other_dict) print(dict) # { "item": "sword", "quantity": 2, "color": "silver" } #
/// With overwriting of existing keys enabled. dict.merge(other_dict, true) print(dict) # {
/// "item": "sword", "quantity": 15, "color": "silver" } var dict = new
/// Godot.Collections.Dictionary { = "sword", = 2, }; var otherDict = new
/// Godot.Collections.Dictionary { = 15, = "silver", }; // Overwriting of existing keys is
/// disabled by default. dict.Merge(otherDict); GD.Print(dict); // { "item": "sword",
/// "quantity": 2, "color": "silver" } // With overwriting of existing keys enabled.
/// dict.Merge(otherDict, true); GD.Print(dict); // { "item": "sword", "quantity": 15, "color":
/// "silver" } Note: is not recursive. Nested dictionaries are considered as keys that can be
/// overwritten or not depending on the value of , but they will never be merged together.
pub fn Dictionary::merge(self : Dictionary, dictionary : Dictionary, overwrite : Bool) -> Unit {
  ignore(self)
  ignore(dictionary)
  ignore(overwrite)
  panic()
}

/// Returns a copy of this dictionary merged with the other . By default, duplicate keys are not
/// copied over, unless is true. See also . This method is useful for quickly making
/// dictionaries with default values: var base = { "fruit": "apple", "vegetable": "potato" } var
/// extra = { "fruit": "orange", "dressing": "vinegar" } # Prints { "fruit": "orange",
/// "vegetable": "potato", "dressing": "vinegar" } print(extra.merged(base)) # Prints { "fruit":
/// "apple", "vegetable": "potato", "dressing": "vinegar" } print(extra.merged(base, true))
pub fn Dictionary::merged(self : Dictionary, dictionary : Dictionary, overwrite : Bool) -> Dictionary {
  ignore(self)
  ignore(dictionary)
  ignore(overwrite)
  panic()
}

/// Returns true if the two dictionaries contain the same keys and values, inner and keys and
/// values are compared recursively.
pub fn Dictionary::recursive_equal(self : Dictionary, dictionary : Dictionary, recursion_count : Int) -> Bool {
  ignore(self)
  ignore(dictionary)
  ignore(recursion_count)
  panic()
}

/// Sets the value of the element at the given to the given . Returns true if the value is set
/// successfully. Fails and returns false if the dictionary is read-only, or if and don't match
/// the dictionary's types. This is the same as using the [] operator (dict = value).
pub fn Dictionary::set(self : Dictionary, key : Variant, value : Variant) -> Bool {
  ignore(self)
  ignore(key)
  ignore(value)
  panic()
}

/// Returns the number of entries in the dictionary. Empty dictionaries ({ }) always return 0.
/// See also .
pub fn Dictionary::size(self : Dictionary) -> Int {
  ignore(self)
  panic()
}

/// Sorts the dictionary in ascending order, by key. The final order is dependent on the "less
/// than" (<) comparison between keys. var numbers = { "c": 2, "a": 0, "b": 1 } numbers.sort()
/// print(numbers) # Prints { "a": 0, "b": 1, "c": 2 } This method ensures that the dictionary's
/// entries are ordered consistently when or are called, or when the dictionary needs to be
/// converted to a string through or .
pub fn Dictionary::sort(self : Dictionary) -> Unit {
  ignore(self)
  panic()
}

/// Returns the list of values in this dictionary.
pub fn Dictionary::values(self : Dictionary) -> Array[Variant] {
  ignore(self)
  panic()
}
