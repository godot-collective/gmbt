/// Creates packages that can be loaded into a running project.
/// Inherits RefCounted.
pub struct PCKPacker {
}

/// Adds the file to the current PCK package at the internal path. The res:// prefix for is
/// optional and stripped internally. File content is immediately written to the PCK.
pub fn PCKPacker::add_file(self : PCKPacker, target_path : String, source_path : String, encrypt : Bool) -> Int {
  ignore(self)
  ignore(target_path)
  ignore(source_path)
  ignore(encrypt)
  panic()
}

/// Adds the to the current PCK package at the internal path. The res:// prefix for is optional
/// and stripped internally. File content is immediately written to the PCK.
pub fn PCKPacker::add_file_from_buffer(self : PCKPacker, target_path : String, data : PackedByteArray, encrypt : Bool) -> Int {
  ignore(self)
  ignore(target_path)
  ignore(data)
  ignore(encrypt)
  panic()
}

/// Registers a file removal of the internal path to the PCK. This is mainly used for patches.
/// If the file at this path has been loaded from a previous PCK, it will be removed. The res://
/// prefix for is optional and stripped internally.
pub fn PCKPacker::add_file_removal(self : PCKPacker, target_path : String) -> Int {
  ignore(self)
  ignore(target_path)
  panic()
}

/// Writes the file directory and closes the PCK. If is true, a list of files added will be
/// printed to the console for easier debugging. Note: will automatically flush when it's freed,
/// which happens when it goes out of scope or when it gets assigned with null. In C# the
/// reference must be disposed after use, either with the using statement or by calling the
/// Dispose method directly.
pub fn PCKPacker::flush(self : PCKPacker, verbose : Bool) -> Int {
  ignore(self)
  ignore(verbose)
  panic()
}

/// Creates a new PCK file at the file path . The .pck file extension isn't added automatically,
/// so it should be part of (even though it's not required).
pub fn PCKPacker::pck_start(self : PCKPacker, pck_path : String, alignment : Int, key : String, encrypt_directory : Bool) -> Int {
  ignore(self)
  ignore(pck_path)
  ignore(alignment)
  ignore(key)
  ignore(encrypt_directory)
  panic()
}
