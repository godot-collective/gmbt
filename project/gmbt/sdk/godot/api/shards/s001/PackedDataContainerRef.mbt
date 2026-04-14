/// An internal class used by to pack nested arrays and dictionaries.
/// Inherits RefCounted.
pub struct PackedDataContainerRef {
}

/// Returns the size of the packed container (see and ).
pub fn PackedDataContainerRef::size(self : PackedDataContainerRef) -> Int {
  ignore(self)
  panic()
}
