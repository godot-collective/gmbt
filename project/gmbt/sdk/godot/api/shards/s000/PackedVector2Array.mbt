/// A packed array of s.
pub struct PackedVector2Array {
}

/// Constructs an empty .
pub fn PackedVector2Array::new() -> PackedVector2Array {
  panic()
}

/// Constructs a as a copy of the given .
pub fn PackedVector2Array::new_overload2(from : PackedVector2Array) -> PackedVector2Array {
  ignore(from)
  panic()
}

/// Constructs a new . Optionally, you can pass in a generic that will be converted. Note: When
/// initializing a with elements, it must be initialized with an of values: var array =
/// PackedVector2Array()
pub fn PackedVector2Array::new_overload3(from : Array[Variant]) -> PackedVector2Array {
  ignore(from)
  panic()
}

/// Appends an element at the end of the array (alias of ).
pub fn PackedVector2Array::append(self : PackedVector2Array, value : Vector2) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Appends a at the end of this array.
pub fn PackedVector2Array::append_array(self : PackedVector2Array, array : PackedVector2Array) -> Unit {
  ignore(self)
  ignore(array)
  panic()
}

/// Finds the index of an existing value (or the insertion index that maintains sorting order,
/// if the value is not yet present in the array) using binary search. Optionally, a specifier
/// can be passed. If false, the returned index comes after all existing entries of the value in
/// the array. Note: Calling on an unsorted array results in unexpected behavior. Note: Vectors
/// with elements don't behave the same as other vectors. Therefore, the results from this
/// method may not be accurate if NaNs are included.
pub fn PackedVector2Array::bsearch(self : PackedVector2Array, value : Vector2, before : Bool) -> Int {
  ignore(self)
  ignore(value)
  ignore(before)
  panic()
}

/// Clears the array. This is equivalent to using with a size of 0.
pub fn PackedVector2Array::clear(self : PackedVector2Array) -> Unit {
  ignore(self)
  panic()
}

/// Returns the number of times an element is in the array. Note: Vectors with elements don't
/// behave the same as other vectors. Therefore, the results from this method may not be
/// accurate if NaNs are included.
pub fn PackedVector2Array::count(self : PackedVector2Array, value : Vector2) -> Int {
  ignore(self)
  ignore(value)
  panic()
}

/// Creates a copy of the array, and returns it.
pub fn PackedVector2Array::duplicate(self : PackedVector2Array) -> PackedVector2Array {
  ignore(self)
  panic()
}

/// Removes the first occurrence of a value from the array and returns true. If the value does
/// not exist in the array, nothing happens and false is returned. To remove an element by
/// index, use instead. Note: Vectors with elements don't behave the same as other vectors.
/// Therefore, the results from this method may not be accurate if NaNs are included.
pub fn PackedVector2Array::erase(self : PackedVector2Array, value : Vector2) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Assigns the given value to all elements in the array. This can typically be used together
/// with to create an array with a given size and initialized elements.
pub fn PackedVector2Array::fill(self : PackedVector2Array, value : Vector2) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Searches the array for a value and returns its index or -1 if not found. Optionally, the
/// initial search index can be passed. Note: Vectors with elements don't behave the same as
/// other vectors. Therefore, the results from this method may not be accurate if NaNs are
/// included.
pub fn PackedVector2Array::find(self : PackedVector2Array, value : Vector2, from : Int) -> Int {
  ignore(self)
  ignore(value)
  ignore(from)
  panic()
}

/// Returns the at the given in the array. If is out-of-bounds or negative, this method fails
/// and returns Vector2(0, 0). This method is similar (but not identical) to the [] operator.
/// Most notably, when this method fails, it doesn't pause project execution if run from the
/// editor.
pub fn PackedVector2Array::get(self : PackedVector2Array, index : Int) -> Vector2 {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the array contains . Note: Vectors with elements don't behave the same as
/// other vectors. Therefore, the results from this method may not be accurate if NaNs are
/// included.
pub fn PackedVector2Array::has(self : PackedVector2Array, value : Vector2) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Inserts a new element at a given position in the array. The position must be valid, or at
/// the end of the array (idx == size()).
pub fn PackedVector2Array::insert(self : PackedVector2Array, at_index : Int, value : Vector2) -> Int {
  ignore(self)
  ignore(at_index)
  ignore(value)
  panic()
}

/// Returns true if the array is empty.
pub fn PackedVector2Array::is_empty(self : PackedVector2Array) -> Bool {
  ignore(self)
  panic()
}

/// Inserts a at the end.
pub fn PackedVector2Array::push_back(self : PackedVector2Array, value : Vector2) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Removes an element from the array by index.
pub fn PackedVector2Array::remove_at(self : PackedVector2Array, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the size of the array. If the array is grown, reserves elements at the end of the
/// array. If the array is shrunk, truncates the array to the new size. Calling once and
/// assigning the new values is faster than adding new elements one by one. Returns on success,
/// or one of the following constants if this method fails: if the size is negative, or if
/// allocations fail. Use to find the actual size of the array after resize.
pub fn PackedVector2Array::resize(self : PackedVector2Array, new_size : Int) -> Int {
  ignore(self)
  ignore(new_size)
  panic()
}

/// Reverses the order of the elements in the array.
pub fn PackedVector2Array::reverse(self : PackedVector2Array) -> Unit {
  ignore(self)
  panic()
}

/// Searches the array in reverse order. Optionally, a start search index can be passed. If
/// negative, the start index is considered relative to the end of the array. Note: Vectors with
/// elements don't behave the same as other vectors. Therefore, the results from this method may
/// not be accurate if NaNs are included.
pub fn PackedVector2Array::rfind(self : PackedVector2Array, value : Vector2, from : Int) -> Int {
  ignore(self)
  ignore(value)
  ignore(from)
  panic()
}

/// Changes the at the given index.
pub fn PackedVector2Array::set(self : PackedVector2Array, index : Int, value : Vector2) -> Unit {
  ignore(self)
  ignore(index)
  ignore(value)
  panic()
}

/// Returns the number of elements in the array.
pub fn PackedVector2Array::size(self : PackedVector2Array) -> Int {
  ignore(self)
  panic()
}

/// Returns the slice of the , from (inclusive) to (exclusive), as a new . The absolute value of
/// and will be clamped to the array size, so the default value for makes it slice to the size
/// of the array by default (i.e. arr.slice(1) is a shorthand for arr.slice(1, arr.size())). If
/// either or are negative, they will be relative to the end of the array (i.e. arr.slice(0, -2)
/// is a shorthand for arr.slice(0, arr.size() - 2)).
pub fn PackedVector2Array::slice(self : PackedVector2Array, begin : Int, end : Int) -> PackedVector2Array {
  ignore(self)
  ignore(begin)
  ignore(end)
  panic()
}

/// Sorts the elements of the array in ascending order. Note: Vectors with elements don't behave
/// the same as other vectors. Therefore, the results from this method may not be accurate if
/// NaNs are included.
pub fn PackedVector2Array::sort(self : PackedVector2Array) -> Unit {
  ignore(self)
  panic()
}

/// Returns a with each vector encoded as bytes.
pub fn PackedVector2Array::to_byte_array(self : PackedVector2Array) -> PackedByteArray {
  ignore(self)
  panic()
}
