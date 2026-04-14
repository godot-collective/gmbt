/// An optimized translation.
/// Inherits Translation.
pub struct OptimizedTranslation {
}

/// Generates and sets an optimized translation from the given resource. Note: Messages in
/// should not use context or plural forms. Note: This method is intended to be used in the
/// editor. It does nothing when called from an exported project.
pub fn OptimizedTranslation::generate(self : OptimizedTranslation, from : Translation) -> Unit {
  ignore(self)
  ignore(from)
  panic()
}
