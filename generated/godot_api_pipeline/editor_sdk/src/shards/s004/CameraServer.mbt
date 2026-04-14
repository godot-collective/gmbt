/// Server keeping track of different cameras accessible in Godot.
/// Inherits Object.
pub struct CameraServer {
}

/// Adds the camera to the camera server.
pub fn CameraServer::add_feed(self : CameraServer, feed : CameraFeed) -> Unit {
  ignore(self)
  ignore(feed)
  panic()
}

/// Returns an array of s.
pub fn CameraServer::feeds(self : CameraServer) -> Array[CameraFeed] {
  ignore(self)
  panic()
}

/// Returns the corresponding to the camera with the given .
pub fn CameraServer::get_feed(self : CameraServer, index : Int) -> CameraFeed {
  ignore(self)
  ignore(index)
  panic()
}

/// Returns the number of s registered.
pub fn CameraServer::get_feed_count(self : CameraServer) -> Int {
  ignore(self)
  panic()
}

/// Removes the specified camera .
pub fn CameraServer::remove_feed(self : CameraServer, feed : CameraFeed) -> Unit {
  ignore(self)
  ignore(feed)
  panic()
}

/// If true, the server is actively monitoring available camera feeds. This has a performance
/// cost, so only set it to true when you're actively accessing the camera. Note: After setting
/// it to true, you can receive updated camera feeds through the signal. func _ready():
/// CameraServer.camera_feeds_updated.connect(_on_camera_feeds_updated)
/// CameraServer.monitoring_feeds = true func _on_camera_feeds_updated(): var feeds =
/// CameraServer.feeds() public override void _Ready() { CameraServer.CameraFeedsUpdated +=
/// OnCameraFeedsUpdated; CameraServer.MonitoringFeeds = true; } void OnCameraFeedsUpdated() {
/// var feeds = CameraServer.Feeds(); }
pub fn CameraServer::is_monitoring_feeds(self : CameraServer) -> Bool {
  ignore(self)
  panic()
}

pub fn CameraServer::set_monitoring_feeds(self : CameraServer, monitoring_feeds : Bool) -> Unit {
  ignore(self)
  ignore(monitoring_feeds)
  panic()
}
