/// A packed array of s.
pub struct PackedVector3Array {
}

/// Constructs an empty .
pub fn PackedVector3Array::new() -> PackedVector3Array {
  panic()
}

/// Constructs a as a copy of the given .
pub fn PackedVector3Array::new_overload2(from : PackedVector3Array) -> PackedVector3Array {
  ignore(from)
  panic()
}

/// Constructs a new . Optionally, you can pass in a generic that will be converted. Note: When
/// initializing a with elements, it must be initialized with an of values: var array =
/// PackedVector3Array()
pub fn PackedVector3Array::new_overload3(from : Array[Variant]) -> PackedVector3Array {
  ignore(from)
  panic()
}

/// Appends an element at the end of the array (alias of ).
pub fn PackedVector3Array::append(self : PackedVector3Array, value : Vector3) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Appends a at the end of this array.
pub fn PackedVector3Array::append_array(self : PackedVector3Array, array : PackedVector3Array) -> Unit {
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
pub fn PackedVector3Array::bsearch(self : PackedVector3Array, value : Vector3, before : Bool) -> Int {
  ignore(self)
  ignore(value)
  ignore(before)
  panic()
}

/// Clears the array. This is equivalent to using with a size of 0.
pub fn PackedVector3Array::clear(self : PackedVector3Array) -> Unit {
  ignore(self)
  panic()
}

/// Returns the number of times an element is in the array. Note: Vectors with elements don't
/// behave the same as other vectors. Therefore, the results from this method may not be
/// accurate if NaNs are included.
pub fn PackedVector3Array::count(self : PackedVector3Array, value : Vector3) -> Int {
  ignore(self)
  ignore(value)
  panic()
}

/// Creates a copy of the array, and returns it.
pub fn PackedVector3Array::duplicate(self : PackedVector3Array) -> PackedVector3Array {
  ignore(self)
  panic()
}

/// Removes the first occurrence of a value from the array and returns true. If the value does
/// not exist in the array, nothing happens and false is returned. To remove an element by
/// index, use instead. Note: Vectors with elements don't behave the same as other vectors.
/// Therefore, the results from this method may not be accurate if NaNs are included.
pub fn PackedVector3Array::erase(self : PackedVector3Array, value : Vector3) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Assigns the given value to all elements in the array. This can typically be used together
/// with to create an array with a given size and initialized elements.
pub fn PackedVector3Array::fill(self : PackedVector3Array, value : Vector3) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Searches the array for a value and returns its index or -1 if not found. Optionally, the
/// initial search index can be passed. Note: Vectors with elements don't behave the same as
/// other vectors. Therefore, the results from this method may not be accurate if NaNs are
/// included.
pub fn PackedVector3Array::find(self : PackedVector3Array, value : Vector3, from : Int) -> Int {
  ignore(self)
  ignore(value)
  ignore(from)
  panic()
}

/// Returns the at the given in the array. If is out-of-bounds or negative, this method fails
/// and returns Vector3(0, 0, 0). This method is similar (but not identical) to the [] operator.
/// Most notably, when this method fails, it doesn't pause project execution if run from the
/// editor.
pub fn PackedVector3Array::get(self : PackedVector3Array, index : Int) -> Vector3 {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the array contains . Note: Vectors with elements don't behave the same as
/// other vectors. Therefore, the results from this method may not be accurate if NaNs are
/// included.
pub fn PackedVector3Array::has(self : PackedVector3Array, value : Vector3) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Inserts a new element at a given position in the array. The position must be valid, or at
/// the end of the array (idx == size()).
pub fn PackedVector3Array::insert(self : PackedVector3Array, at_index : Int, value : Vector3) -> Int {
  ignore(self)
  ignore(at_index)
  ignore(value)
  panic()
}

/// Returns true if the array is empty.
pub fn PackedVector3Array::is_empty(self : PackedVector3Array) -> Bool {
  ignore(self)
  panic()
}

/// Inserts a at the end.
pub fn PackedVector3Array::push_back(self : PackedVector3Array, value : Vector3) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Removes an element from the array by index.
pub fn PackedVector3Array::remove_at(self : PackedVector3Array, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the size of the array. If the array is grown, reserves elements at the end of the
/// array. If the array is shrunk, truncates the array to the new size. Calling once and
/// assigning the new values is faster than adding new elements one by one. Returns on success,
/// or one of the following constants if this method fails: if the size is negative, or if
/// allocations fail. Use to find the actual size of the array after resize.
pub fn PackedVector3Array::resize(self : PackedVector3Array, new_size : Int) -> Int {
  ignore(self)
  ignore(new_size)
  panic()
}

/// Reverses the order of the elements in the array.
pub fn PackedVector3Array::reverse(self : PackedVector3Array) -> Unit {
  ignore(self)
  panic()
}

/// Searches the array in reverse order. Optionally, a start search index can be passed. If
/// negative, the start index is considered relative to the end of the array. Note: Vectors with
/// elements don't behave the same as other vectors. Therefore, the results from this method may
/// not be accurate if NaNs are included.
pub fn PackedVector3Array::rfind(self : PackedVector3Array, value : Vector3, from : Int) -> Int {
  ignore(self)
  ignore(value)
  ignore(from)
  panic()
}

/// Changes the at the given index.
pub fn PackedVector3Array::set(self : PackedVector3Array, index : Int, value : Vector3) -> Unit {
  ignore(self)
  ignore(index)
  ignore(value)
  panic()
}

/// Returns the number of elements in the array.
pub fn PackedVector3Array::size(self : PackedVector3Array) -> Int {
  ignore(self)
  panic()
}

/// Returns the slice of the , from (inclusive) to (exclusive), as a new . The absolute value of
/// and will be clamped to the array size, so the default value for makes it slice to the size
/// of the array by default (i.e. arr.slice(1) is a shorthand for arr.slice(1, arr.size())). If
/// either or are negative, they will be relative to the end of the array (i.e. arr.slice(0, -2)
/// is a shorthand for arr.slice(0, arr.size() - 2)).
pub fn PackedVector3Array::slice(self : PackedVector3Array, begin : Int, end : Int) -> PackedVector3Array {
  ignore(self)
  ignore(begin)
  ignore(end)
  panic()
}

/// Sorts the elements of the array in ascending order. Note: Vectors with elements don't behave
/// the same as other vectors. Therefore, the results from this method may not be accurate if
/// NaNs are included.
pub fn PackedVector3Array::sort(self : PackedVector3Array) -> Unit {
  ignore(self)
  panic()
}

/// Returns a with each vector encoded as bytes.
pub fn PackedVector3Array::to_byte_array(self : PackedVector3Array) -> PackedByteArray {
  ignore(self)
  panic()
}
