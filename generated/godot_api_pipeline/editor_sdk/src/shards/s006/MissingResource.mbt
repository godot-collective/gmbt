/// An internal editor class intended for keeping the data of unrecognized resources.
/// Inherits Resource.
pub struct MissingResource {
}

/// The name of the class this resource was supposed to be (see ).
pub fn MissingResource::get_original_class(self : MissingResource) -> String {
  ignore(self)
  panic()
}

pub fn MissingResource::set_original_class(self : MissingResource, original_class : String) -> Unit {
  ignore(self)
  ignore(original_class)
  panic()
}

/// If set to true, allows new properties to be added on top of the existing ones with .
pub fn MissingResource::is_recording_properties(self : MissingResource) -> Bool {
  ignore(self)
  panic()
}

pub fn MissingResource::set_recording_properties(self : MissingResource, recording_properties : Bool) -> Unit {
  ignore(self)
  ignore(recording_properties)
  panic()
}
