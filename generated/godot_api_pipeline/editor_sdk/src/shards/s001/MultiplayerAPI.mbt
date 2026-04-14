/// High-level multiplayer API interface.
/// Inherits RefCounted.
pub struct MultiplayerAPI {
}

/// Returns a new instance of the default MultiplayerAPI.
pub fn MultiplayerAPI::create_default_interface() -> MultiplayerAPI {
  panic()
}

/// Returns the default MultiplayerAPI implementation class name. This is usually
/// "SceneMultiplayer" when is available. See .
pub fn MultiplayerAPI::get_default_interface() -> StringName {
  panic()
}

/// Returns the peer IDs of all connected peers of this MultiplayerAPI's .
pub fn MultiplayerAPI::get_peers(self : MultiplayerAPI) -> PackedInt32Array {
  ignore(self)
  panic()
}

/// Returns the sender's peer ID for the RPC currently being executed. Note: This method returns
/// 0 when called outside of an RPC. As such, the original peer ID may be lost when code
/// execution is delayed (such as with GDScript's await keyword).
pub fn MultiplayerAPI::get_remote_sender_id(self : MultiplayerAPI) -> Int {
  ignore(self)
  panic()
}

/// Returns the unique peer ID of this MultiplayerAPI's .
pub fn MultiplayerAPI::get_unique_id(self : MultiplayerAPI) -> Int {
  ignore(self)
  panic()
}

/// Returns true if there is a set.
pub fn MultiplayerAPI::has_multiplayer_peer(self : MultiplayerAPI) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if this MultiplayerAPI's is valid and in server mode (listening for
/// connections).
pub fn MultiplayerAPI::is_server(self : MultiplayerAPI) -> Bool {
  ignore(self)
  panic()
}

/// Notifies the MultiplayerAPI of a new for the given . This method is used internally by to
/// configure the root path for this MultiplayerAPI (passing null and a valid as ). This method
/// can be further used by MultiplayerAPI implementations to provide additional features, refer
/// to specific implementation (e.g. ) for details on how they use it. Note: This method is
/// mostly relevant when extending or overriding the MultiplayerAPI behavior via .
pub fn MultiplayerAPI::object_configuration_add(self : MultiplayerAPI, object : Object, configuration : Variant) -> Int {
  ignore(self)
  ignore(object)
  ignore(configuration)
  panic()
}

/// Notifies the MultiplayerAPI to remove a for the given . This method is used internally by to
/// configure the root path for this MultiplayerAPI (passing null and an empty as ). This method
/// can be further used by MultiplayerAPI implementations to provide additional features, refer
/// to specific implementation (e.g. ) for details on how they use it. Note: This method is
/// mostly relevant when extending or overriding the MultiplayerAPI behavior via .
pub fn MultiplayerAPI::object_configuration_remove(self : MultiplayerAPI, object : Object, configuration : Variant) -> Int {
  ignore(self)
  ignore(object)
  ignore(configuration)
  panic()
}

/// Method used for polling the MultiplayerAPI. You only need to worry about this if you set to
/// false. By default, will poll its MultiplayerAPI(s) for you. Note: This method results in
/// RPCs being called, so they will be executed in the same context of this function (e.g.
/// _process, physics, ).
pub fn MultiplayerAPI::poll(self : MultiplayerAPI) -> Int {
  ignore(self)
  panic()
}

/// Sends an RPC to the target . The given will be called on the remote with the provided . The
/// RPC may also be called locally depending on the implementation and RPC configuration. See
/// and . Note: Prefer using , , or my_method.rpc(peer, arg1, arg2, ...) (in GDScript), since
/// they are faster. This method is mostly useful in conjunction with when extending or
/// replacing the multiplayer capabilities.
pub fn MultiplayerAPI::rpc(self : MultiplayerAPI, peer : Int, object : Object, method_ : StringName, arguments : Array[Variant]) -> Int {
  ignore(self)
  ignore(peer)
  ignore(object)
  ignore(method_)
  ignore(arguments)
  panic()
}

/// Sets the default MultiplayerAPI implementation class. This method can be used by modules and
/// extensions to configure which implementation will be used by when the engine starts.
pub fn MultiplayerAPI::set_default_interface(interface_name : StringName) -> Unit {
  ignore(interface_name)
  panic()
}

/// The peer object to handle the RPC system (effectively enabling networking when set).
/// Depending on the peer itself, the MultiplayerAPI will become a network server (check with )
/// and will set root node's network mode to authority, or it will become a regular client peer.
/// All child nodes are set to inherit the network mode by default. Handling of networking-
/// related events (connection, disconnection, new clients) is done by connecting to
/// MultiplayerAPI's signals.
pub fn MultiplayerAPI::get_multiplayer_peer(self : MultiplayerAPI) -> MultiplayerPeer {
  ignore(self)
  panic()
}

pub fn MultiplayerAPI::set_multiplayer_peer(self : MultiplayerAPI, multiplayer_peer : MultiplayerPeer) -> Unit {
  ignore(self)
  ignore(multiplayer_peer)
  panic()
}
