/// A reference-counted holder object for a skeleton RID used in the .
/// Inherits RefCounted.
pub struct SkinReference {
}

/// Returns the owned by this SkinReference, as returned by .
pub fn SkinReference::get_skeleton(self : SkinReference) -> RID {
  ignore(self)
  panic()
}

/// Returns the connected to this SkinReference. In the case of with no assigned, this will
/// reference an internal default owned by that . Note that a single may have more than one in
/// the case that it is shared by meshes across multiple nodes.
pub fn SkinReference::get_skin(self : SkinReference) -> Skin {
  ignore(self)
  panic()
}
