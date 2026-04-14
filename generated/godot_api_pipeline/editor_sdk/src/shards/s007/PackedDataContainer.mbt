/// Efficiently packs and serializes or .
/// Inherits Resource.
pub struct PackedDataContainer {
}

/// Packs the given container into a binary representation. The must be either or , any other
/// type will result in invalid data error. Note: Subsequent calls to this method will overwrite
/// the existing data.
pub fn PackedDataContainer::pack(self : PackedDataContainer, value : Variant) -> Int {
  ignore(self)
  ignore(value)
  panic()
}

/// Returns the size of the packed container (see and ).
pub fn PackedDataContainer::size(self : PackedDataContainer) -> Int {
  ignore(self)
  panic()
}
