/// A packed array of s.
pub struct PackedStringArray {}

/// Constructs an empty .
pub fn PackedStringArray::new(self : PackedStringArray) -> Array[String] {
  panic()
}

/// Constructs a as a copy of the given .
pub fn PackedStringArray::new_overload2(self : PackedStringArray, from : Array[String]) -> Array[String] {
  panic()
}

/// Constructs a new . Optionally, you can pass in a generic that will be converted.
pub fn PackedStringArray::new_overload3(self : PackedStringArray, from : Array) -> Array[String] {
  panic()
}

/// Appends an element at the end of the array (alias of ).
pub fn PackedStringArray::append(self : PackedStringArray, value : String) -> Bool {
  panic()
}

/// Appends a at the end of this array.
pub fn PackedStringArray::append_array(self : PackedStringArray, array : Array[String]) -> Unit {
  panic()
}

/// Finds the index of an existing value (or the insertion index that maintains sorting order,
/// if the value is not yet present in the array) using binary search. Optionally, a specifier
/// can be passed. If false, the returned index comes after all existing entries of the value in
/// the array. Note: Calling on an unsorted array results in unexpected behavior.
pub fn PackedStringArray::bsearch(self : PackedStringArray, value : String, before : Bool) -> Int {
  panic()
}

/// Clears the array. This is equivalent to using with a size of 0.
pub fn PackedStringArray::clear(self : PackedStringArray) -> Unit {
  panic()
}

/// Returns the number of times an element is in the array.
pub fn PackedStringArray::count(self : PackedStringArray, value : String) -> Int {
  panic()
}

/// Creates a copy of the array, and returns it.
pub fn PackedStringArray::duplicate(self : PackedStringArray) -> Array[String] {
  panic()
}

/// Removes the first occurrence of a value from the array and returns true. If the value does
/// not exist in the array, nothing happens and false is returned. To remove an element by
/// index, use instead.
pub fn PackedStringArray::erase(self : PackedStringArray, value : String) -> Bool {
  panic()
}

/// Assigns the given value to all elements in the array. This can typically be used together
/// with to create an array with a given size and initialized elements.
pub fn PackedStringArray::fill(self : PackedStringArray, value : String) -> Unit {
  panic()
}

/// Searches the array for a value and returns its index or -1 if not found. Optionally, the
/// initial search index can be passed.
pub fn PackedStringArray::find(self : PackedStringArray, value : String, from : Int) -> Int {
  panic()
}

/// Returns the at the given in the array. If is out-of-bounds or negative, this method fails
/// and returns an empty string. This method is similar (but not identical) to the [] operator.
/// Most notably, when this method fails, it doesn't pause project execution if run from the
/// editor.
pub fn PackedStringArray::get(self : PackedStringArray, index : Int) -> String {
  panic()
}

/// Returns true if the array contains .
pub fn PackedStringArray::has(self : PackedStringArray, value : String) -> Bool {
  panic()
}

/// Inserts a new element at a given position in the array. The position must be valid, or at
/// the end of the array (idx == size()).
pub fn PackedStringArray::insert(self : PackedStringArray, at_index : Int, value : String) -> Int {
  panic()
}

/// Returns true if the array is empty.
pub fn PackedStringArray::is_empty(self : PackedStringArray) -> Bool {
  panic()
}

/// Appends a string element at end of the array.
pub fn PackedStringArray::push_back(self : PackedStringArray, value : String) -> Bool {
  panic()
}

/// Removes an element from the array by index.
pub fn PackedStringArray::remove_at(self : PackedStringArray, index : Int) -> Unit {
  panic()
}

/// Sets the size of the array. If the array is grown, reserves elements at the end of the
/// array. If the array is shrunk, truncates the array to the new size. Calling once and
/// assigning the new values is faster than adding new elements one by one. Returns on success,
/// or one of the following constants if this method fails: if the size is negative, or if
/// allocations fail. Use to find the actual size of the array after resize.
pub fn PackedStringArray::resize(self : PackedStringArray, new_size : Int) -> Int {
  panic()
}

/// Reverses the order of the elements in the array.
pub fn PackedStringArray::reverse(self : PackedStringArray) -> Unit {
  panic()
}

/// Searches the array in reverse order. Optionally, a start search index can be passed. If
/// negative, the start index is considered relative to the end of the array.
pub fn PackedStringArray::rfind(self : PackedStringArray, value : String, from : Int) -> Int {
  panic()
}

/// Changes the at the given index.
pub fn PackedStringArray::set(self : PackedStringArray, index : Int, value : String) -> Unit {
  panic()
}

/// Returns the number of elements in the array.
pub fn PackedStringArray::size(self : PackedStringArray) -> Int {
  panic()
}

/// Returns the slice of the , from (inclusive) to (exclusive), as a new . The absolute value of
/// and will be clamped to the array size, so the default value for makes it slice to the size
/// of the array by default (i.e. arr.slice(1) is a shorthand for arr.slice(1, arr.size())). If
/// either or are negative, they will be relative to the end of the array (i.e. arr.slice(0, -2)
/// is a shorthand for arr.slice(0, arr.size() - 2)).
pub fn PackedStringArray::slice(self : PackedStringArray, begin : Int, end : Int) -> Array[String] {
  panic()
}

/// Sorts the elements of the array in ascending order.
pub fn PackedStringArray::sort(self : PackedStringArray) -> Unit {
  panic()
}

/// Returns a with each string encoded as UTF-8. Strings are null terminated.
pub fn PackedStringArray::to_byte_array(self : PackedStringArray) -> Array[Byte] {
  panic()
}
