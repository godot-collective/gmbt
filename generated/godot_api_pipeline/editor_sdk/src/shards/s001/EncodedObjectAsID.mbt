/// Holds a reference to an 's instance ID.
/// Inherits RefCounted.
pub struct EncodedObjectAsID {
}

/// The identifier stored in this instance. The object instance can be retrieved with .
pub fn EncodedObjectAsID::get_object_id(self : EncodedObjectAsID) -> Int {
  ignore(self)
  panic()
}

pub fn EncodedObjectAsID::set_object_id(self : EncodedObjectAsID, object_id : Int) -> Unit {
  ignore(self)
  ignore(object_id)
  panic()
}
