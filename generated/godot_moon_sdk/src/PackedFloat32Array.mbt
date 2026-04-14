/// A packed array of 32-bit floating-point values.
pub struct PackedFloat32Array {}

/// Constructs an empty .
pub fn PackedFloat32Array::new(self : PackedFloat32Array) -> Array[Double] {
  panic()
}

/// Constructs a as a copy of the given .
pub fn PackedFloat32Array::new_overload2(self : PackedFloat32Array, from : Array[Double]) -> Array[Double] {
  panic()
}

/// Constructs a new . Optionally, you can pass in a generic that will be converted.
pub fn PackedFloat32Array::new_overload3(self : PackedFloat32Array, from : Array) -> Array[Double] {
  panic()
}

/// Appends an element at the end of the array (alias of ).
pub fn PackedFloat32Array::append(self : PackedFloat32Array, value : Double) -> Bool {
  panic()
}

/// Appends a at the end of this array.
pub fn PackedFloat32Array::append_array(self : PackedFloat32Array, array : Array[Double]) -> Unit {
  panic()
}

/// Finds the index of an existing value (or the insertion index that maintains sorting order,
/// if the value is not yet present in the array) using binary search. Optionally, a specifier
/// can be passed. If false, the returned index comes after all existing entries of the value in
/// the array. Note: Calling on an unsorted array results in unexpected behavior. Note: doesn't
/// behave the same as other numbers. Therefore, the results from this method may not be
/// accurate if NaNs are included.
pub fn PackedFloat32Array::bsearch(self : PackedFloat32Array, value : Double, before : Bool) -> Int {
  panic()
}

/// Clears the array. This is equivalent to using with a size of 0.
pub fn PackedFloat32Array::clear(self : PackedFloat32Array) -> Unit {
  panic()
}

/// Returns the number of times an element is in the array. Note: doesn't behave the same as
/// other numbers. Therefore, the results from this method may not be accurate if NaNs are
/// included.
pub fn PackedFloat32Array::count(self : PackedFloat32Array, value : Double) -> Int {
  panic()
}

/// Creates a copy of the array, and returns it.
pub fn PackedFloat32Array::duplicate(self : PackedFloat32Array) -> Array[Double] {
  panic()
}

/// Removes the first occurrence of a value from the array and returns true. If the value does
/// not exist in the array, nothing happens and false is returned. To remove an element by
/// index, use instead. Note: doesn't behave the same as other numbers. Therefore, the results
/// from this method may not be accurate if NaNs are included.
pub fn PackedFloat32Array::erase(self : PackedFloat32Array, value : Double) -> Bool {
  panic()
}

/// Assigns the given value to all elements in the array. This can typically be used together
/// with to create an array with a given size and initialized elements.
pub fn PackedFloat32Array::fill(self : PackedFloat32Array, value : Double) -> Unit {
  panic()
}

/// Searches the array for a value and returns its index or -1 if not found. Optionally, the
/// initial search index can be passed. Note: doesn't behave the same as other numbers.
/// Therefore, the results from this method may not be accurate if NaNs are included.
pub fn PackedFloat32Array::find(self : PackedFloat32Array, value : Double, from : Int) -> Int {
  panic()
}

/// Returns the 32-bit float at the given in the array. If is out-of-bounds or negative, this
/// method fails and returns 0.0. This method is similar (but not identical) to the [] operator.
/// Most notably, when this method fails, it doesn't pause project execution if run from the
/// editor.
pub fn PackedFloat32Array::get(self : PackedFloat32Array, index : Int) -> Double {
  panic()
}

/// Returns true if the array contains . Note: doesn't behave the same as other numbers.
/// Therefore, the results from this method may not be accurate if NaNs are included.
pub fn PackedFloat32Array::has(self : PackedFloat32Array, value : Double) -> Bool {
  panic()
}

/// Inserts a new element at a given position in the array. The position must be valid, or at
/// the end of the array (idx == size()).
pub fn PackedFloat32Array::insert(self : PackedFloat32Array, at_index : Int, value : Double) -> Int {
  panic()
}

/// Returns true if the array is empty.
pub fn PackedFloat32Array::is_empty(self : PackedFloat32Array) -> Bool {
  panic()
}

/// Appends an element at the end of the array.
pub fn PackedFloat32Array::push_back(self : PackedFloat32Array, value : Double) -> Bool {
  panic()
}

/// Removes an element from the array by index.
pub fn PackedFloat32Array::remove_at(self : PackedFloat32Array, index : Int) -> Unit {
  panic()
}

/// Sets the size of the array. If the array is grown, reserves elements at the end of the
/// array. If the array is shrunk, truncates the array to the new size. Calling once and
/// assigning the new values is faster than adding new elements one by one. Returns on success,
/// or one of the following constants if this method fails: if the size is negative, or if
/// allocations fail. Use to find the actual size of the array after resize.
pub fn PackedFloat32Array::resize(self : PackedFloat32Array, new_size : Int) -> Int {
  panic()
}

/// Reverses the order of the elements in the array.
pub fn PackedFloat32Array::reverse(self : PackedFloat32Array) -> Unit {
  panic()
}

/// Searches the array in reverse order. Optionally, a start search index can be passed. If
/// negative, the start index is considered relative to the end of the array. Note: doesn't
/// behave the same as other numbers. Therefore, the results from this method may not be
/// accurate if NaNs are included.
pub fn PackedFloat32Array::rfind(self : PackedFloat32Array, value : Double, from : Int) -> Int {
  panic()
}

/// Changes the float at the given index.
pub fn PackedFloat32Array::set(self : PackedFloat32Array, index : Int, value : Double) -> Unit {
  panic()
}

/// Returns the number of elements in the array.
pub fn PackedFloat32Array::size(self : PackedFloat32Array) -> Int {
  panic()
}

/// Returns the slice of the , from (inclusive) to (exclusive), as a new . The absolute value of
/// and will be clamped to the array size, so the default value for makes it slice to the size
/// of the array by default (i.e. arr.slice(1) is a shorthand for arr.slice(1, arr.size())). If
/// either or are negative, they will be relative to the end of the array (i.e. arr.slice(0, -2)
/// is a shorthand for arr.slice(0, arr.size() - 2)).
pub fn PackedFloat32Array::slice(self : PackedFloat32Array, begin : Int, end : Int) -> Array[Double] {
  panic()
}

/// Sorts the elements of the array in ascending order. Note: doesn't behave the same as other
/// numbers. Therefore, the results from this method may not be accurate if NaNs are included.
pub fn PackedFloat32Array::sort(self : PackedFloat32Array) -> Unit {
  panic()
}

/// Returns a copy of the data converted to a , where each element has been encoded as 4 bytes.
/// The size of the new array will be float32_array.size() * 4.
pub fn PackedFloat32Array::to_byte_array(self : PackedFloat32Array) -> Array[Byte] {
  panic()
}
