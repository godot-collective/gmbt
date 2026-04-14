/// Base resource for video streams.
/// Inherits Resource.
pub struct VideoStream {
}

/// Called when the video starts playing, to initialize and return a subclass of .
pub fn VideoStream::_instantiate_playback(self : VideoStream) -> VideoStreamPlayback {
  ignore(self)
  panic()
}

/// The video file path or URI that this resource handles. For , this filename should be an Ogg
/// Theora video file with the .ogv extension.
pub fn VideoStream::get_file(self : VideoStream) -> String {
  ignore(self)
  panic()
}

pub fn VideoStream::set_file(self : VideoStream, file : String) -> Unit {
  ignore(self)
  ignore(file)
  panic()
}
