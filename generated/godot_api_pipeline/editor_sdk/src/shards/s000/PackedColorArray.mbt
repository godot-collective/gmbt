/// A packed array of s.
pub struct PackedColorArray {
}

/// Constructs an empty .
pub fn PackedColorArray::new() -> PackedColorArray {
  panic()
}

/// Constructs a as a copy of the given .
pub fn PackedColorArray::new_overload2(from : PackedColorArray) -> PackedColorArray {
  ignore(from)
  panic()
}

/// Constructs a new . Optionally, you can pass in a generic that will be converted. Note: When
/// initializing a with elements, it must be initialized with an of values: var array =
/// PackedColorArray()
pub fn PackedColorArray::new_overload3(from : Array[Variant]) -> PackedColorArray {
  ignore(from)
  panic()
}

/// Appends an element at the end of the array (alias of ).
pub fn PackedColorArray::append(self : PackedColorArray, value : Color) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Appends a at the end of this array.
pub fn PackedColorArray::append_array(self : PackedColorArray, array : PackedColorArray) -> Unit {
  ignore(self)
  ignore(array)
  panic()
}

/// Finds the index of an existing value (or the insertion index that maintains sorting order,
/// if the value is not yet present in the array) using binary search. Optionally, a specifier
/// can be passed. If false, the returned index comes after all existing entries of the value in
/// the array. Note: Calling on an unsorted array results in unexpected behavior.
pub fn PackedColorArray::bsearch(self : PackedColorArray, value : Color, before : Bool) -> Int {
  ignore(self)
  ignore(value)
  ignore(before)
  panic()
}

/// Clears the array. This is equivalent to using with a size of 0.
pub fn PackedColorArray::clear(self : PackedColorArray) -> Unit {
  ignore(self)
  panic()
}

/// Returns the number of times an element is in the array.
pub fn PackedColorArray::count(self : PackedColorArray, value : Color) -> Int {
  ignore(self)
  ignore(value)
  panic()
}

/// Creates a copy of the array, and returns it.
pub fn PackedColorArray::duplicate(self : PackedColorArray) -> PackedColorArray {
  ignore(self)
  panic()
}

/// Removes the first occurrence of a value from the array and returns true. If the value does
/// not exist in the array, nothing happens and false is returned. To remove an element by
/// index, use instead.
pub fn PackedColorArray::erase(self : PackedColorArray, value : Color) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Assigns the given value to all elements in the array. This can typically be used together
/// with to create an array with a given size and initialized elements.
pub fn PackedColorArray::fill(self : PackedColorArray, value : Color) -> Unit {
  ignore(self)
  ignore(value)
  panic()
}

/// Searches the array for a value and returns its index or -1 if not found. Optionally, the
/// initial search index can be passed.
pub fn PackedColorArray::find(self : PackedColorArray, value : Color, from : Int) -> Int {
  ignore(self)
  ignore(value)
  ignore(from)
  panic()
}

/// Returns the at the given in the array. If is out-of-bounds or negative, this method fails
/// and returns Color(0, 0, 0, 1). This method is similar (but not identical) to the []
/// operator. Most notably, when this method fails, it doesn't pause project execution if run
/// from the editor.
pub fn PackedColorArray::get(self : PackedColorArray, index : Int) -> Color {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns true if the array contains .
pub fn PackedColorArray::has(self : PackedColorArray, value : Color) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Inserts a new element at a given position in the array. The position must be valid, or at
/// the end of the array (idx == size()).
pub fn PackedColorArray::insert(self : PackedColorArray, at_index : Int, value : Color) -> Int {
  ignore(self)
  ignore(at_index)
  ignore(value)
  panic()
}

/// Returns true if the array is empty.
pub fn PackedColorArray::is_empty(self : PackedColorArray) -> Bool {
  ignore(self)
  panic()
}

/// Appends a value to the array.
pub fn PackedColorArray::push_back(self : PackedColorArray, value : Color) -> Bool {
  ignore(self)
  ignore(value)
  panic()
}

/// Removes an element from the array by index.
pub fn PackedColorArray::remove_at(self : PackedColorArray, index : Int) -> Unit {
  ignore(self)
  ignore(index)
  panic()
}

/// Sets the size of the array. If the array is grown, reserves elements at the end of the
/// array. If the array is shrunk, truncates the array to the new size. Calling once and
/// assigning the new values is faster than adding new elements one by one. Returns on success,
/// or one of the following constants if this method fails: if the size is negative, or if
/// allocations fail. Use to find the actual size of the array after resize.
pub fn PackedColorArray::resize(self : PackedColorArray, new_size : Int) -> Int {
  ignore(self)
  ignore(new_size)
  panic()
}

/// Reverses the order of the elements in the array.
pub fn PackedColorArray::reverse(self : PackedColorArray) -> Unit {
  ignore(self)
  panic()
}

/// Searches the array in reverse order. Optionally, a start search index can be passed. If
/// negative, the start index is considered relative to the end of the array.
pub fn PackedColorArray::rfind(self : PackedColorArray, value : Color, from : Int) -> Int {
  ignore(self)
  ignore(value)
  ignore(from)
  panic()
}

/// Changes the at the given index.
pub fn PackedColorArray::set(self : PackedColorArray, index : Int, value : Color) -> Unit {
  ignore(self)
  ignore(index)
  ignore(value)
  panic()
}

/// Returns the number of elements in the array.
pub fn PackedColorArray::size(self : PackedColorArray) -> Int {
  ignore(self)
  panic()
}

/// Returns the slice of the , from (inclusive) to (exclusive), as a new . The absolute value of
/// and will be clamped to the array size, so the default value for makes it slice to the size
/// of the array by default (i.e. arr.slice(1) is a shorthand for arr.slice(1, arr.size())). If
/// either or are negative, they will be relative to the end of the array (i.e. arr.slice(0, -2)
/// is a shorthand for arr.slice(0, arr.size() - 2)).
pub fn PackedColorArray::slice(self : PackedColorArray, begin : Int, end : Int) -> PackedColorArray {
  ignore(self)
  ignore(begin)
  ignore(end)
  panic()
}

/// Sorts the elements of the array in ascending order.
pub fn PackedColorArray::sort(self : PackedColorArray) -> Unit {
  ignore(self)
  panic()
}

/// Returns a with each color encoded as bytes.
pub fn PackedColorArray::to_byte_array(self : PackedColorArray) -> PackedByteArray {
  ignore(self)
  panic()
}
