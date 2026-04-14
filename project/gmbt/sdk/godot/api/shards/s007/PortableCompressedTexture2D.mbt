/// Provides a compressed texture for disk and/or VRAM in a way that is portable.
/// Inherits Texture2D.
pub struct PortableCompressedTexture2D {
}

/// Initializes the compressed texture from a base image. The compression mode must be provided.
/// is recommended to ensure optimum quality if this image will be used as a normal map. If
/// lossy compression is requested, the quality setting can optionally be provided. This maps to
/// Lossy WebP compression quality.
pub fn PortableCompressedTexture2D::create_from_image(self : PortableCompressedTexture2D, image : Image, compression_mode : Int, normal_map : Bool, lossy_quality : Double) -> Unit {
  ignore(self)
  ignore(image)
  ignore(compression_mode)
  ignore(normal_map)
  ignore(lossy_quality)
  panic()
}

/// Return the compression mode used (valid after initialized).
pub fn PortableCompressedTexture2D::get_compression_mode(self : PortableCompressedTexture2D) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the flag is overridden for all textures of this type.
pub fn PortableCompressedTexture2D::is_keeping_all_compressed_buffers() -> Bool {
  panic()
}

/// Sets the compressor parameters for Basis Universal compression. See also the settings in .
/// Note: This method must be called before for this to work.
pub fn PortableCompressedTexture2D::set_basisu_compressor_params(self : PortableCompressedTexture2D, uastc_level : Int, rdo_quality_loss : Double) -> Unit {
  ignore(self)
  ignore(uastc_level)
  ignore(rdo_quality_loss)
  panic()
}

/// If is true, overrides the flag globally for all textures of this type. This is used
/// primarily by the editor.
pub fn PortableCompressedTexture2D::set_keep_all_compressed_buffers(keep : Bool) -> Unit {
  ignore(keep)
  panic()
}

/// If true, when running in the editor, this texture will keep the source-compressed data in
/// memory, allowing the data to persist after loading. Otherwise, the source-compressed data is
/// lost after loading and the texture can't be re-saved. Note: This property must be set before
/// for this to work.
pub fn PortableCompressedTexture2D::is_keeping_compressed_buffer(self : PortableCompressedTexture2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PortableCompressedTexture2D::set_keep_compressed_buffer(self : PortableCompressedTexture2D, keep_compressed_buffer : Bool) -> Unit {
  ignore(self)
  ignore(keep_compressed_buffer)
  panic()
}

pub fn PortableCompressedTexture2D::is_local_to_scene(self : PortableCompressedTexture2D) -> Bool {
  ignore(self)
  panic()
}

pub fn PortableCompressedTexture2D::set_local_to_scene(self : PortableCompressedTexture2D, resource_local_to_scene : Bool) -> Unit {
  ignore(self)
  ignore(resource_local_to_scene)
  panic()
}

/// Allows overriding the texture's size (for 2D only).
pub fn PortableCompressedTexture2D::get_size_override(self : PortableCompressedTexture2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn PortableCompressedTexture2D::set_size_override(self : PortableCompressedTexture2D, size_override : Vector2) -> Unit {
  ignore(self)
  ignore(size_override)
  panic()
}
