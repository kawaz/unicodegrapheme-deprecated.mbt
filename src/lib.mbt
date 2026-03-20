/// DEPRECATED: Use `kawaz/grapheme` instead.
/// This package is a backwards-compatibility shim that re-exports `kawaz/grapheme`.

/// DEPRECATED: Use `@grapheme.graphemes()` instead.
#deprecated("Use @grapheme.graphemes() instead")
pub fn graphemes(s : String) -> @grapheme.GraphemeView {
  @grapheme.graphemes(s)
}

/// DEPRECATED: Use `@grapheme.grapheme_iter()` instead.
#deprecated("Use @grapheme.grapheme_iter() instead")
pub fn grapheme_iter(s : String) -> Iter[StringView] {
  @grapheme.grapheme_iter(s)
}
