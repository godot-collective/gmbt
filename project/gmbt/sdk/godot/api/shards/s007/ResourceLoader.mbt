/// A singleton for loading resource files.
/// Inherits Object.
pub struct ResourceLoader {
}

/// Registers a new . The ResourceLoader will use the ResourceFormatLoader as described in .
/// This method is performed implicitly for ResourceFormatLoaders written in GDScript (see for
/// more information).
pub fn ResourceLoader::add_resource_format_loader(self : ResourceLoader, format_loader : ResourceFormatLoader, at_front : Bool) -> Unit {
  ignore(self)
  ignore(format_loader)
  ignore(at_front)
  panic()
}

/// Returns whether a recognized resource exists for the given . An optional can be used to
/// further specify the type that should be handled by the . Anything that inherits from can be
/// used as a type hint, for example . Note: If you use , this method will return true for the
/// taken path even if the resource wasn't saved (i.e. exists only in resource cache).
pub fn ResourceLoader::exists(self : ResourceLoader, path : String, type_hint : String) -> Bool {
  ignore(self)
  ignore(path)
  ignore(type_hint)
  panic()
}

/// Returns the cached resource reference for the given . Note: If the resource is not cached,
/// the returned will be invalid.
pub fn ResourceLoader::get_cached_ref(self : ResourceLoader, path : String) -> Resource {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns the dependencies for the resource at the given . Each dependency is a string that
/// can be divided into sections by ::. There can be either one section or three sections, with
/// the second section always being empty. When there is one section, it contains the file path.
/// When there are three sections, the first section contains the UID and the third section
/// contains the fallback path. for dependency in ResourceLoader.get_dependencies(path): if
/// dependency.contains("::"): print(dependency.get_slice("::", 0)) # Prints the UID.
/// print(dependency.get_slice("::", 2)) # Prints the fallback path. else: print(dependency) #
/// Prints the path.
pub fn ResourceLoader::get_dependencies(self : ResourceLoader, path : String) -> PackedStringArray {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns the list of recognized extensions for a resource type.
pub fn ResourceLoader::get_recognized_extensions_for_type(self : ResourceLoader, type_ : String) -> PackedStringArray {
  ignore(self)
  ignore(type_)
  panic()
}

/// Returns the ID associated with a given resource path, or -1 when no such ID exists.
pub fn ResourceLoader::get_resource_uid(self : ResourceLoader, path : String) -> Int {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns whether a cached resource is available for the given . Once a resource has been
/// loaded by the engine, it is cached in memory for faster access, and future calls to the
/// method will use the cached version. The cached resource can be overridden by using on a new
/// resource for that same path.
pub fn ResourceLoader::has_cached(self : ResourceLoader, path : String) -> Bool {
  ignore(self)
  ignore(path)
  panic()
}

/// Lists a directory, returning all resources and subdirectories contained within. The resource
/// files have the original file names as visible in the editor before exporting. The
/// directories have "/" appended. # Prints
/// print(ResourceLoader.list_directory("res://assets/enemies/slime")) Note: The order of files
/// and directories returned by this method is not deterministic, and can vary between operating
/// systems. Note: To normally traverse the filesystem, see .
pub fn ResourceLoader::list_directory(self : ResourceLoader, directory_path : String) -> PackedStringArray {
  ignore(self)
  ignore(directory_path)
  panic()
}

/// Loads a resource at the given , caching the result for further access. The registered s are
/// queried sequentially to find the first one which can handle the file's extension, and then
/// attempt loading. If loading fails, the remaining ResourceFormatLoaders are also attempted.
/// An optional can be used to further specify the type that should be handled by the . Anything
/// that inherits from can be used as a type hint, for example . The property defines whether
/// and how the cache should be used or updated when loading the resource. Returns an empty
/// resource if no could handle the file, and prints an error if no file is found at the
/// specified path. GDScript has a simplified built-in method which can be used in most
/// situations, leaving the use of for more advanced scenarios. Note: If is true, will not be
/// able to read converted files in an exported project. If you rely on run-time loading of
/// files present within the PCK, set to false. Note: Relative paths will be prefixed with
/// "res://" before loading, to avoid unexpected results make sure your paths are absolute.
pub fn ResourceLoader::load(self : ResourceLoader, path : String, type_hint : String, cache_mode : Int) -> Resource {
  ignore(self)
  ignore(path)
  ignore(type_hint)
  ignore(cache_mode)
  panic()
}

/// Returns the resource loaded by . If this is called before the loading thread is done (i.e.
/// is not ), the calling thread will be blocked until the resource has finished loading.
/// However, it's recommended to use to known when the load has actually completed.
pub fn ResourceLoader::load_threaded_get(self : ResourceLoader, path : String) -> Resource {
  ignore(self)
  ignore(path)
  panic()
}

/// Returns the status of a threaded loading operation started with for the resource at . An
/// array variable can optionally be passed via , and will return a one-element array containing
/// the ratio of completion of the threaded loading (between 0.0 and 1.0). Note: The recommended
/// way of using this method is to call it during different frames (e.g., in , instead of a
/// loop).
pub fn ResourceLoader::load_threaded_get_status(self : ResourceLoader, path : String, progress : Array[Variant]) -> Int {
  ignore(self)
  ignore(path)
  ignore(progress)
  panic()
}

/// Loads the resource using threads. If is true, multiple threads will be used to load the
/// resource, which makes loading faster, but may affect the main thread (and thus cause game
/// slowdowns). The parameter defines whether and how the cache should be used or updated when
/// loading the resource.
pub fn ResourceLoader::load_threaded_request(self : ResourceLoader, path : String, type_hint : String, use_sub_threads : Bool, cache_mode : Int) -> Int {
  ignore(self)
  ignore(path)
  ignore(type_hint)
  ignore(use_sub_threads)
  ignore(cache_mode)
  panic()
}

/// Unregisters the given .
pub fn ResourceLoader::remove_resource_format_loader(self : ResourceLoader, format_loader : ResourceFormatLoader) -> Unit {
  ignore(self)
  ignore(format_loader)
  panic()
}

/// Changes the behavior on missing sub-resources. The default behavior is to abort loading.
pub fn ResourceLoader::set_abort_on_missing_resources(self : ResourceLoader, abort : Bool) -> Unit {
  ignore(self)
  ignore(abort)
  panic()
}
