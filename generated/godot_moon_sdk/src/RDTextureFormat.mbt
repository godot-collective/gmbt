/// Texture format (used by ).
/// Inherits RefCounted.
pub struct RDTextureFormat {}

/// Adds as a valid format for the corresponding 's property. If any format is added as
/// shareable, then the main must also be added.
pub fn RDTextureFormat::add_shareable_format(self : RDTextureFormat, format : Int) -> Unit {
  panic()
}

/// Removes from the list of valid formats that the corresponding 's property can be set to.
pub fn RDTextureFormat::remove_shareable_format(self : RDTextureFormat, format : Int) -> Unit {
  panic()
}

/// The number of layers in the texture. Only relevant for 2D texture arrays.
pub fn RDTextureFormat::get_array_layers(self : RDTextureFormat) -> Int {
  panic()
}

pub fn RDTextureFormat::set_array_layers(self : RDTextureFormat, array_layers : Int) -> Unit {
  panic()
}

/// The texture's depth (in pixels). This is always 1 for 2D textures.
pub fn RDTextureFormat::get_depth(self : RDTextureFormat) -> Int {
  panic()
}

pub fn RDTextureFormat::set_depth(self : RDTextureFormat, depth : Int) -> Unit {
  panic()
}

/// The texture's pixel data format.
pub fn RDTextureFormat::get_format(self : RDTextureFormat) -> Int {
  panic()
}

pub fn RDTextureFormat::set_format(self : RDTextureFormat, format : Int) -> Unit {
  panic()
}

/// The texture's height (in pixels).
pub fn RDTextureFormat::get_height(self : RDTextureFormat) -> Int {
  panic()
}

pub fn RDTextureFormat::set_height(self : RDTextureFormat, height : Int) -> Unit {
  panic()
}

/// If a texture is discardable, its contents do not need to be preserved between frames. This
/// flag is only relevant when the texture is used as target in a draw list. This information is
/// used by to figure out if a texture's contents can be discarded, eliminating unnecessary
/// writes to memory and boosting performance.
pub fn RDTextureFormat::get_is_discardable(self : RDTextureFormat) -> Bool {
  panic()
}

pub fn RDTextureFormat::set_is_discardable(self : RDTextureFormat, is_discardable : Bool) -> Unit {
  panic()
}

/// The texture will be used as the destination of a resolve operation.
pub fn RDTextureFormat::get_is_resolve_buffer(self : RDTextureFormat) -> Bool {
  panic()
}

pub fn RDTextureFormat::set_is_resolve_buffer(self : RDTextureFormat, is_resolve_buffer : Bool) -> Unit {
  panic()
}

/// The number of mipmaps available in the texture.
pub fn RDTextureFormat::get_mipmaps(self : RDTextureFormat) -> Int {
  panic()
}

pub fn RDTextureFormat::set_mipmaps(self : RDTextureFormat, mipmaps : Int) -> Unit {
  panic()
}

/// The number of samples used when sampling the texture.
pub fn RDTextureFormat::get_samples(self : RDTextureFormat) -> Int {
  panic()
}

pub fn RDTextureFormat::set_samples(self : RDTextureFormat, samples : Int) -> Unit {
  panic()
}

/// The texture type.
pub fn RDTextureFormat::get_texture_type(self : RDTextureFormat) -> Int {
  panic()
}

pub fn RDTextureFormat::set_texture_type(self : RDTextureFormat, texture_type : Int) -> Unit {
  panic()
}

/// The texture's usage bits, which determine what can be done using the texture.
pub fn RDTextureFormat::get_usage_bits(self : RDTextureFormat) -> Int {
  panic()
}

pub fn RDTextureFormat::set_usage_bits(self : RDTextureFormat, usage_bits : Int) -> Unit {
  panic()
}

/// The texture's width (in pixels).
pub fn RDTextureFormat::get_width(self : RDTextureFormat) -> Int {
  panic()
}

pub fn RDTextureFormat::set_width(self : RDTextureFormat, width : Int) -> Unit {
  panic()
}
