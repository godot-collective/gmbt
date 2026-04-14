/// Base class for creating extensions (adding support for extra image formats).
/// Inherits ImageFormatLoader.
pub struct ImageFormatLoaderExtension {
}

/// Returns the list of file extensions for this image format. Files with the given extensions
/// will be treated as image file and loaded using this class.
pub fn ImageFormatLoaderExtension::_get_recognized_extensions(self : ImageFormatLoaderExtension) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Loads the content of into the provided .
pub fn ImageFormatLoaderExtension::_load_image(self : ImageFormatLoaderExtension, image : Image, fileaccess : FileAccess, flags : Int, scale : Double) -> Int {
  ignore(self)
  ignore(image)
  ignore(fileaccess)
  ignore(flags)
  ignore(scale)
  panic()
}

/// Add this format loader to the engine, allowing it to recognize the file extensions returned
/// by .
pub fn ImageFormatLoaderExtension::add_format_loader(self : ImageFormatLoaderExtension) -> Unit {
  ignore(self)
  panic()
}

/// Remove this format loader from the engine.
pub fn ImageFormatLoaderExtension::remove_format_loader(self : ImageFormatLoaderExtension) -> Unit {
  ignore(self)
  panic()
}
