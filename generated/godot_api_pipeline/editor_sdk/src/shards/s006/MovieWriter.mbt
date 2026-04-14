/// Abstract class for non-real-time video recording encoders.
/// Inherits Object.
pub struct MovieWriter {
}

/// Called when the audio sample rate used for recording the audio is requested by the engine.
/// The value returned must be specified in Hz. Defaults to 48000 Hz if is not overridden.
pub fn MovieWriter::_get_audio_mix_rate(self : MovieWriter) -> Int {
  ignore(self)
  panic()
}

/// Called when the audio speaker mode used for recording the audio is requested by the engine.
/// This can affect the number of output channels in the resulting audio file/stream. Defaults
/// to if is not overridden.
pub fn MovieWriter::_get_audio_speaker_mode(self : MovieWriter) -> Int {
  ignore(self)
  panic()
}

/// Returns the list of supported filename extensions for movies written with this .
pub fn MovieWriter::_get_supported_extensions(self : MovieWriter) -> PackedStringArray {
  ignore(self)
  panic()
}

/// Called when the engine determines whether this is able to handle the file at . Must return
/// true if this is able to handle the given file path, false otherwise. Typically, is
/// overridden as follows to allow the user to record a file at any path with a given file
/// extension: func _handles_file(path): # Allows specifying an output file with a `.mkv` file
/// extension (case-insensitive), # either in the Project Settings or with the `--write-movie
/// <path>` command line argument. return path.get_extension().to_lower() == "mkv"
pub fn MovieWriter::_handles_file(self : MovieWriter, path : String) -> Bool {
  ignore(self)
  ignore(path)
  panic()
}

/// Called once before the engine starts writing video and audio data. is the width and height
/// of the video to save. is the number of frames per second specified in the project settings
/// or using the --fixed-fps <fps> command line argument.
pub fn MovieWriter::_write_begin(self : MovieWriter, movie_size : Vector2i, fps : Int, base_path : String) -> Int {
  ignore(self)
  ignore(movie_size)
  ignore(fps)
  ignore(base_path)
  panic()
}

/// Called when the engine finishes writing. This occurs when the engine quits by pressing the
/// window manager's close button, or when is called. Note: Pressing Ctrl + C on the terminal
/// running the editor/project does not result in being called.
pub fn MovieWriter::_write_end(self : MovieWriter) -> Unit {
  ignore(self)
  panic()
}

/// Called at the end of every rendered frame. The and function arguments should be written to.
pub fn MovieWriter::_write_frame(self : MovieWriter, frame_image : Image, audio_frame_block : ConstVoid) -> Int {
  ignore(self)
  ignore(frame_image)
  ignore(audio_frame_block)
  panic()
}

/// Adds a writer to be usable by the engine. The supported file extensions can be set by
/// overriding . Note: must be called early enough in the engine initialization to work, as
/// movie writing is designed to start at the same time as the rest of the engine.
pub fn MovieWriter::add_writer(writer : MovieWriter) -> Unit {
  ignore(writer)
  panic()
}
