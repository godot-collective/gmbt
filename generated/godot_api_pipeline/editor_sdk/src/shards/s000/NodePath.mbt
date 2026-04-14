/// A pre-parsed scene tree path.
pub struct NodePath {
}

/// Constructs an empty .
pub fn NodePath::new() -> NodePath {
  panic()
}

/// Constructs a as a copy of the given .
pub fn NodePath::new_overload2(from : NodePath) -> NodePath {
  ignore(from)
  panic()
}

/// Constructs a from a . The created path is absolute if prefixed with a slash (see ). The
/// "subnames" optionally included after the path to the target node can point to properties,
/// and can also be nested. The following strings can be valid node paths: # Points to the
/// Sprite2D node. "Level/RigidBody2D/Sprite2D" # Points to the Sprite2D node and its "texture"
/// resource. # get_node() would retrieve the Sprite2D, while get_node_and_resource() # would
/// retrieve both the Sprite2D node and the "texture" resource.
/// "Level/RigidBody2D/Sprite2D:texture" # Points to the Sprite2D node and its "position"
/// property. "Level/RigidBody2D/Sprite2D:position" # Points to the Sprite2D node and the "x"
/// component of its "position" property. "Level/RigidBody2D/Sprite2D:position:x" # Points to
/// the RigidBody2D node as an absolute path beginning from the SceneTree.
/// "/root/Level/RigidBody2D" Note: In GDScript, it's also possible to convert a constant string
/// into a node path by prefixing it with ^. ^"path/to/node" is equivalent to
/// NodePath("path/to/node").
pub fn NodePath::new_overload3(from : String) -> NodePath {
  ignore(from)
  panic()
}

/// Returns a copy of this node path with a colon character (:) prefixed, transforming it to a
/// pure property path with no node names (relative to the current node). # node_path points to
/// the "x" property of the child node named "position". var node_path = ^"position:x" #
/// property_path points to the "position" in the "x" axis of this node. var property_path =
/// node_path.get_as_property_path() print(property_path) # Prints ":position:x" // nodePath
/// points to the "x" property of the child node named "position". var nodePath = new
/// NodePath("position:x"); // propertyPath points to the "position" in the "x" axis of this
/// node. NodePath propertyPath = nodePath.GetAsPropertyPath(); GD.Print(propertyPath); //
/// Prints ":position:x"
pub fn NodePath::get_as_property_path(self : NodePath) -> NodePath {
  ignore(self)
  panic()
}

/// Returns all node names concatenated with a slash character (/) as a single .
pub fn NodePath::get_concatenated_names(self : NodePath) -> StringName {
  ignore(self)
  panic()
}

/// Returns all property subnames concatenated with a colon character (:) as a single . var
/// node_path = ^"Sprite2D:texture:resource_name" print(node_path.get_concatenated_subnames()) #
/// Prints "texture:resource_name" var nodePath = new
/// NodePath("Sprite2D:texture:resource_name"); GD.Print(nodePath.GetConcatenatedSubnames()); //
/// Prints "texture:resource_name"
pub fn NodePath::get_concatenated_subnames(self : NodePath) -> StringName {
  ignore(self)
  panic()
}

/// Returns the node name indicated by , starting from 0. If is out of bounds, an error is
/// generated. See also and . var sprite_path = NodePath("../RigidBody2D/Sprite2D")
/// print(sprite_path.get_name(0)) # Prints ".." print(sprite_path.get_name(1)) # Prints
/// "RigidBody2D" print(sprite_path.get_name(2)) # Prints "Sprite" var spritePath = new
/// NodePath("../RigidBody2D/Sprite2D"); GD.Print(spritePath.GetName(0)); // Prints ".."
/// GD.Print(spritePath.GetName(1)); // Prints "PathFollow2D" GD.Print(spritePath.GetName(2));
/// // Prints "Sprite"
pub fn NodePath::get_name(self : NodePath, idx : Int) -> StringName {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the number of node names in the path. Property subnames are not included. For
/// example, "../RigidBody2D/Sprite2D:texture" contains 3 node names.
pub fn NodePath::get_name_count(self : NodePath) -> Int {
  ignore(self)
  panic()
}

/// Returns the property name indicated by , starting from 0. If is out of bounds, an error is
/// generated. See also . var path_to_name = NodePath("Sprite2D:texture:resource_name")
/// print(path_to_name.get_subname(0)) # Prints "texture" print(path_to_name.get_subname(1)) #
/// Prints "resource_name" var pathToName = new NodePath("Sprite2D:texture:resource_name");
/// GD.Print(pathToName.GetSubname(0)); // Prints "texture" GD.Print(pathToName.GetSubname(1));
/// // Prints "resource_name"
pub fn NodePath::get_subname(self : NodePath, idx : Int) -> StringName {
  ignore(self)
  ignore(idx)
  panic()
}

/// Returns the number of property names ("subnames") in the path. Each subname in the node path
/// is listed after a colon character (:). For example,
/// "Level/RigidBody2D/Sprite2D:texture:resource_name" contains 2 subnames.
pub fn NodePath::get_subname_count(self : NodePath) -> Int {
  ignore(self)
  panic()
}

/// Returns the 32-bit hash value representing the node path's contents. Note: Node paths with
/// equal hash values are not guaranteed to be the same, as a result of hash collisions. Node
/// paths with different hash values are guaranteed to be different.
pub fn NodePath::hash(self : NodePath) -> Int {
  ignore(self)
  panic()
}

/// Returns true if the node path is absolute. Unlike a relative path, an absolute path is
/// represented by a leading slash character (/) and always begins from the . It can be used to
/// reliably access nodes from the root node (e.g. "/root/Global" if an autoload named "Global"
/// exists).
pub fn NodePath::is_absolute(self : NodePath) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the node path has been constructed from an empty ("").
pub fn NodePath::is_empty(self : NodePath) -> Bool {
  ignore(self)
  panic()
}

/// Returns the slice of the , from (inclusive) to (exclusive), as a new . The absolute value of
/// and will be clamped to the sum of and , so the default value for makes it slice to the end
/// of the by default (i.e. path.slice(1) is a shorthand for path.slice(1, path.get_name_count()
/// + path.get_subname_count())). If either or are negative, they will be relative to the end of
/// the (i.e. path.slice(0, -2) is a shorthand for path.slice(0, path.get_name_count() +
/// path.get_subname_count() - 2)).
pub fn NodePath::slice(self : NodePath, begin : Int, end : Int) -> NodePath {
  ignore(self)
  ignore(begin)
  ignore(end)
  panic()
}
