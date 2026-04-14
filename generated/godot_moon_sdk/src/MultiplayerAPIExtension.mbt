/// Base class used for extending the .
/// Inherits MultiplayerAPI.
pub struct MultiplayerAPIExtension {}

/// Called when the is retrieved.
pub fn MultiplayerAPIExtension::_get_multiplayer_peer(self : MultiplayerAPIExtension) -> MultiplayerPeer {
  panic()
}

/// Callback for .
pub fn MultiplayerAPIExtension::_get_peer_ids(self : MultiplayerAPIExtension) -> Array[Int] {
  panic()
}

/// Callback for .
pub fn MultiplayerAPIExtension::_get_remote_sender_id(self : MultiplayerAPIExtension) -> Int {
  panic()
}

/// Callback for .
pub fn MultiplayerAPIExtension::_get_unique_id(self : MultiplayerAPIExtension) -> Int {
  panic()
}

/// Callback for .
pub fn MultiplayerAPIExtension::_object_configuration_add(self : MultiplayerAPIExtension, object : Object, configuration : Variant) -> Int {
  panic()
}

/// Callback for .
pub fn MultiplayerAPIExtension::_object_configuration_remove(self : MultiplayerAPIExtension, object : Object, configuration : Variant) -> Int {
  panic()
}

/// Callback for .
pub fn MultiplayerAPIExtension::_poll(self : MultiplayerAPIExtension) -> Int {
  panic()
}

/// Callback for .
pub fn MultiplayerAPIExtension::_rpc(self : MultiplayerAPIExtension, peer : Int, object : Object, method : StringName, args : Array) -> Int {
  panic()
}

/// Called when the is set.
pub fn MultiplayerAPIExtension::_set_multiplayer_peer(self : MultiplayerAPIExtension, multiplayer_peer : MultiplayerPeer) -> Unit {
  panic()
}
