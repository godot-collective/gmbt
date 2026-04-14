/// Base class used for extending the .
/// Inherits MultiplayerAPI.
pub struct MultiplayerAPIExtension {
}

/// Called when the is retrieved.
pub fn MultiplayerAPIExtension::_get_multiplayer_peer(self : MultiplayerAPIExtension) -> MultiplayerPeer {
  ignore(self)
  panic()
}

/// Callback for .
pub fn MultiplayerAPIExtension::_get_peer_ids(self : MultiplayerAPIExtension) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Callback for .
pub fn MultiplayerAPIExtension::_get_remote_sender_id(self : MultiplayerAPIExtension) -> Int {
  ignore(self)
  panic()
}

/// Callback for .
pub fn MultiplayerAPIExtension::_get_unique_id(self : MultiplayerAPIExtension) -> Int {
  ignore(self)
  panic()
}

/// Callback for .
pub fn MultiplayerAPIExtension::_object_configuration_add(self : MultiplayerAPIExtension, object : Object, configuration : Variant) -> Int {
  ignore(self)
  ignore(object)
  ignore(configuration)
  panic()
}

/// Callback for .
pub fn MultiplayerAPIExtension::_object_configuration_remove(self : MultiplayerAPIExtension, object : Object, configuration : Variant) -> Int {
  ignore(self)
  ignore(object)
  ignore(configuration)
  panic()
}

/// Callback for .
pub fn MultiplayerAPIExtension::_poll(self : MultiplayerAPIExtension) -> Int {
  ignore(self)
  panic()
}

/// Callback for .
pub fn MultiplayerAPIExtension::_rpc(self : MultiplayerAPIExtension, peer : Int, object : Object, method_ : StringName, args : Array[Variant]) -> Int {
  ignore(self)
  ignore(peer)
  ignore(object)
  ignore(method_)
  ignore(args)
  panic()
}

/// Called when the is set.
pub fn MultiplayerAPIExtension::_set_multiplayer_peer(self : MultiplayerAPIExtension, multiplayer_peer : MultiplayerPeer) -> Unit {
  ignore(self)
  ignore(multiplayer_peer)
  panic()
}
