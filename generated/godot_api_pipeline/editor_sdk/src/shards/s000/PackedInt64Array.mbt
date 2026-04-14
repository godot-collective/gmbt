/// A packed array of 64-bit integers.
pub struct PackedInt64Array {
}

/// Constructs an empty .
pub fn PackedInt64Array::new() -> PackedInt64Array {
  panic()
}

/// Constructs a as a copy of the given .
pub fn PackedInt64Array::new_overload2(from : PackedInt64Array) -> PackedInt64Array {
  ignore(from)
  panic()
}

/// Constructs a new . Optionally, you can pass in a generic that will be converted.
pub fn PackedInt64Array::new_overload3(from : Array[Variant]) -> PackedInt64Array {
  ignore(from)
  panic()
}

/// Appends an element at the end of the array (alias of ).
pub fn PackedInt64Array::append(self : PackedInt64Array, value : Int) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Appends a at the end of this array.
pub fn PackedInt64Array::append_array(self : PackedInt64Array, array : PackedInt64Array) -> Unit {
  ignore(self)
  ignore(array)
  panic()
}

/// Finds the index of an existing value (or the insertion index that maintains sorting order,
/// if the value is not yet present in the array) using binary search. Optionally, a specifier
/// can be passed. If false, the returned index comes after all existing entries of the value in
/// the array. Note: Calling on an unsorted array results in unexpected behavior.
pub fn PackedInt64Array::bsearch(self : PackedInt64Array, value : Int, before : Bool) -> Int {
  ignore(self)
  ignore(value)
  ignore(before)
  panic()
}

/// Clears the array. This is equivalent to using with a size of 0.
pub fn PackedInt64Array::clear(self : PackedInt64Array) -> Unit {
  ignore(self)
  panic()
}

/// Returns the number of times an element is in the array.
pub fn PackedInt64Array::count(self : PackedInt64Array, value : Int) -> Int {
  ignore(self)
  ignore(value)
  panic()
}

/// Creates a copy of the array, and returns it.
pub fn PackedInt64Array::duplicate(self : PackedInt64Array) -> PackedInt64Array {
  ignore(self)
  panic()
}

/// Removes the first occurrence of a value from the array and returns true. If the value does
/// not exist in the array, nothing happens and false is returned. To remove an element by
/// index, use instead.
pub fn PackedInt64Array::erase(self : PackedInt64Array, value : Int) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Assigns the given value to all elements in the array. This can typically be used together
/// with to create an array with a given size and initialized elements.
pub fn PackedInt64Array::fill(self : PackedInt64Array, value : Int) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Searches the array for a value and returns its index or -1 if not found. Optionally, the
/// initial search index can be passed.
pub fn PackedInt64Array::find(self : PackedInt64Array, value : Int, from : Int) -> Int {
  ignore(self)
  ignore(value)
  ignore(from)
  panic()
}

/// Returns the 64-bit integer at the given in the array. If is out-of-bounds or negative, this
/// method fails and returns 0. This method is similar (but not identical) to the [] operator.
/// Most notably, when this method fails, it doesn't pause project execution if run from the
/// editor.
pub fn PackedInt64Array::get(self : PackedInt64Array, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the array contains .
pub fn PackedInt64Array::has(self : PackedInt64Array, value : Int) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Inserts a new integer at a given position in the array. The position must be valid, or at
/// the end of the array (idx == size()).
pub fn PackedInt64Array::insert(self : PackedInt64Array, at_index : Int, value : Int) -> Int {
  ignore(self)
  ignore(at_index)
  ignore(value)
  panic()
}

/// Returns true if the array is empty.
pub fn PackedInt64Array::is_empty(self : PackedInt64Array) -> Bool {
  ignore(self)
  panic()
}

/// Appends a value to the array.
pub fn PackedInt64Array::push_back(self : PackedInt64Array, value : Int) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Removes an element from the array by index.
pub fn PackedInt64Array::remove_at(self : PackedInt64Array, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the size of the array. If the array is grown, reserves elements at the end of the
/// array. If the array is shrunk, truncates the array to the new size. Calling once and
/// assigning the new values is faster than adding new elements one by one. Returns on success,
/// or one of the following constants if this method fails: if the size is negative, or if
/// allocations fail. Use to find the actual size of the array after resize.
pub fn PackedInt64Array::resize(self : PackedInt64Array, new_size : Int) -> Int {
  ignore(self)
  ignore(new_size)
  panic()
}

/// Reverses the order of the elements in the array.
pub fn PackedInt64Array::reverse(self : PackedInt64Array) -> Unit {
  ignore(self)
  panic()
}

/// Searches the array in reverse order. Optionally, a start search index can be passed. If
/// negative, the start index is considered relative to the end of the array.
pub fn PackedInt64Array::rfind(self : PackedInt64Array, value : Int, from : Int) -> Int {
  ignore(self)
  ignore(value)
  ignore(from)
  panic()
}

/// Changes the integer at the given index.
pub fn PackedInt64Array::set(self : PackedInt64Array, index : Int, value : Int) -> Unit {
  ignore(self)
  ignore(index)
  ignore(value)
  panic()
}

/// Returns the number of elements in the array.
pub fn PackedInt64Array::size(self : PackedInt64Array) -> Int {
  ignore(self)
  panic()
}

/// Returns the slice of the , from (inclusive) to (exclusive), as a new . The absolute value of
/// and will be clamped to the array size, so the default value for makes it slice to the size
/// of the array by default (i.e. arr.slice(1) is a shorthand for arr.slice(1, arr.size())). If
/// either or are negative, they will be relative to the end of the array (i.e. arr.slice(0, -2)
/// is a shorthand for arr.slice(0, arr.size() - 2)).
pub fn PackedInt64Array::slice(self : PackedInt64Array, begin : Int, end : Int) -> PackedInt64Array {
  ignore(self)
  ignore(begin)
  ignore(end)
  panic()
}

/// Sorts the elements of the array in ascending order.
pub fn PackedInt64Array::sort(self : PackedInt64Array) -> Unit {
  ignore(self)
  panic()
}

/// Returns a copy of the data converted to a , where each element has been encoded as 8 bytes.
/// The size of the new array will be int64_array.size() * 8.
pub fn PackedInt64Array::to_byte_array(self : PackedInt64Array) -> PackedByteArray {
  ignore(self)
  panic()
}
