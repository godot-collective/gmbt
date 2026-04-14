/// A group of foldable containers that doesn't allow more than one container to be expanded at
/// a time.
/// Inherits Resource.
pub struct FoldableGroup {}

/// Returns an of s that have this as their FoldableGroup (see ). This is equivalent to but for
/// FoldableContainers.
pub fn FoldableGroup::get_containers(self : FoldableGroup) -> Array[FoldableContainer] {
  panic()
}

/// Returns the current expanded container.
pub fn FoldableGroup::get_expanded_container(self : FoldableGroup) -> FoldableContainer {
  panic()
}

/// If true, it is possible to fold all containers in this FoldableGroup.
pub fn FoldableGroup::is_allow_folding_all(self : FoldableGroup) -> Bool {
  panic()
}

pub fn FoldableGroup::set_allow_folding_all(self : FoldableGroup, allow_folding_all : Bool) -> Unit {
  panic()
}

pub fn FoldableGroup::is_local_to_scene(self : FoldableGroup) -> Bool {
  panic()
}

pub fn FoldableGroup::set_local_to_scene(self : FoldableGroup, resource_local_to_scene : Bool) -> Unit {
  panic()
}
