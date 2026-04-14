/// A packed array of s.
pub struct PackedVector4Array {}

/// Constructs an empty .
pub fn PackedVector4Array::new(self : PackedVector4Array) -> Array[Vector4] {
  panic()
}

/// Constructs a as a copy of the given .
pub fn PackedVector4Array::new_overload2(self : PackedVector4Array, from : Array[Vector4]) -> Array[Vector4] {
  panic()
}

/// Constructs a new . Optionally, you can pass in a generic that will be converted. Note: When
/// initializing a with elements, it must be initialized with an of values: var array =
/// PackedVector4Array()
pub fn PackedVector4Array::new_overload3(self : PackedVector4Array, from : Array) -> Array[Vector4] {
  panic()
}

/// Appends an element at the end of the array (alias of ).
pub fn PackedVector4Array::append(self : PackedVector4Array, value : Vector4) -> Bool {
  panic()
}

/// Appends a at the end of this array.
pub fn PackedVector4Array::append_array(self : PackedVector4Array, array : Array[Vector4]) -> Unit {
  panic()
}

/// Finds the index of an existing value (or the insertion index that maintains sorting order,
/// if the value is not yet present in the array) using binary search. Optionally, a specifier
/// can be passed. If false, the returned index comes after all existing entries of the value in
/// the array. Note: Calling on an unsorted array results in unexpected behavior. Note: Vectors
/// with elements don't behave the same as other vectors. Therefore, the results from this
/// method may not be accurate if NaNs are included.
pub fn PackedVector4Array::bsearch(self : PackedVector4Array, value : Vector4, before : Bool) -> Int {
  panic()
}

/// Clears the array. This is equivalent to using with a size of 0.
pub fn PackedVector4Array::clear(self : PackedVector4Array) -> Unit {
  panic()
}

/// Returns the number of times an element is in the array. Note: Vectors with elements don't
/// behave the same as other vectors. Therefore, the results from this method may not be
/// accurate if NaNs are included.
pub fn PackedVector4Array::count(self : PackedVector4Array, value : Vector4) -> Int {
  panic()
}

/// Creates a copy of the array, and returns it.
pub fn PackedVector4Array::duplicate(self : PackedVector4Array) -> Array[Vector4] {
  panic()
}

/// Removes the first occurrence of a value from the array and returns true. If the value does
/// not exist in the array, nothing happens and false is returned. To remove an element by
/// index, use instead. Note: Vectors with elements don't behave the same as other vectors.
/// Therefore, the results from this method may not be accurate if NaNs are included.
pub fn PackedVector4Array::erase(self : PackedVector4Array, value : Vector4) -> Bool {
  panic()
}

/// Assigns the given value to all elements in the array. This can typically be used together
/// with to create an array with a given size and initialized elements.
pub fn PackedVector4Array::fill(self : PackedVector4Array, value : Vector4) -> Unit {
  panic()
}

/// Searches the array for a value and returns its index or -1 if not found. Optionally, the
/// initial search index can be passed. Note: Vectors with elements don't behave the same as
/// other vectors. Therefore, the results from this method may not be accurate if NaNs are
/// included.
pub fn PackedVector4Array::find(self : PackedVector4Array, value : Vector4, from : Int) -> Int {
  panic()
}

/// Returns the at the given in the array. If is out-of-bounds or negative, this method fails
/// and returns Vector4(0, 0, 0, 0). This method is similar (but not identical) to the []
/// operator. Most notably, when this method fails, it doesn't pause project execution if run
/// from the editor.
pub fn PackedVector4Array::get(self : PackedVector4Array, index : Int) -> Vector4 {
  panic()
}

/// Returns true if the array contains . Note: Vectors with elements don't behave the same as
/// other vectors. Therefore, the results from this method may not be accurate if NaNs are
/// included.
pub fn PackedVector4Array::has(self : PackedVector4Array, value : Vector4) -> Bool {
  panic()
}

/// Inserts a new element at a given position in the array. The position must be valid, or at
/// the end of the array (idx == size()).
pub fn PackedVector4Array::insert(self : PackedVector4Array, at_index : Int, value : Vector4) -> Int {
  panic()
}

/// Returns true if the array is empty.
pub fn PackedVector4Array::is_empty(self : PackedVector4Array) -> Bool {
  panic()
}

/// Inserts a at the end.
pub fn PackedVector4Array::push_back(self : PackedVector4Array, value : Vector4) -> Bool {
  panic()
}

/// Removes an element from the array by index.
pub fn PackedVector4Array::remove_at(self : PackedVector4Array, index : Int) -> Unit {
  panic()
}

/// Sets the size of the array. If the array is grown, reserves elements at the end of the
/// array. If the array is shrunk, truncates the array to the new size. Calling once and
/// assigning the new values is faster than adding new elements one by one. Returns on success,
/// or one of the following constants if this method fails: if the size is negative, or if
/// allocations fail. Use to find the actual size of the array after resize.
pub fn PackedVector4Array::resize(self : PackedVector4Array, new_size : Int) -> Int {
  panic()
}

/// Reverses the order of the elements in the array.
pub fn PackedVector4Array::reverse(self : PackedVector4Array) -> Unit {
  panic()
}

/// Searches the array in reverse order. Optionally, a start search index can be passed. If
/// negative, the start index is considered relative to the end of the array. Note: Vectors with
/// elements don't behave the same as other vectors. Therefore, the results from this method may
/// not be accurate if NaNs are included.
pub fn PackedVector4Array::rfind(self : PackedVector4Array, value : Vector4, from : Int) -> Int {
  panic()
}

/// Changes the at the given index.
pub fn PackedVector4Array::set(self : PackedVector4Array, index : Int, value : Vector4) -> Unit {
  panic()
}

/// Returns the number of elements in the array.
pub fn PackedVector4Array::size(self : PackedVector4Array) -> Int {
  panic()
}

/// Returns the slice of the , from (inclusive) to (exclusive), as a new . The absolute value of
/// and will be clamped to the array size, so the default value for makes it slice to the size
/// of the array by default (i.e. arr.slice(1) is a shorthand for arr.slice(1, arr.size())). If
/// either or are negative, they will be relative to the end of the array (i.e. arr.slice(0, -2)
/// is a shorthand for arr.slice(0, arr.size() - 2)).
pub fn PackedVector4Array::slice(self : PackedVector4Array, begin : Int, end : Int) -> Array[Vector4] {
  panic()
}

/// Sorts the elements of the array in ascending order. Note: Vectors with elements don't behave
/// the same as other vectors. Therefore, the results from this method may not be accurate if
/// NaNs are included.
pub fn PackedVector4Array::sort(self : PackedVector4Array) -> Unit {
  panic()
}

/// Returns a with each vector encoded as bytes.
pub fn PackedVector4Array::to_byte_array(self : PackedVector4Array) -> Array[Byte] {
  panic()
}
