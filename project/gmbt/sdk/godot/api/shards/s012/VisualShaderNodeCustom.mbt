/// Virtual class to define custom s for use in the Visual Shader Editor.
/// Inherits VisualShaderNode.
pub struct VisualShaderNodeCustom {
}

/// Override this method to define the path to the associated custom node in the Visual Shader
/// Editor's members dialog. The path may look like "MyGame/MyFunctions/Noise". Defining this
/// method is optional. If not overridden, the node will be filed under the "Addons" category.
pub fn VisualShaderNodeCustom::_get_category(self : VisualShaderNodeCustom) -> String {
  ignore(self)
  panic()
}

/// Override this method to define the actual shader code of the associated custom node. The
/// shader code should be returned as a string, which can have multiple lines (the """ multiline
/// string construct can be used for convenience). The and arrays contain the string names of
/// the various input and output variables, as defined by _get_input_* and _get_output_* virtual
/// methods in this class. The output ports can be assigned values in the shader code. For
/// example, return output_vars + " = " + input_vars + ";". You can customize the generated code
/// based on the shader and/or . Defining this method is required.
pub fn VisualShaderNodeCustom::_get_code(self : VisualShaderNodeCustom, input_vars : Array[String], output_vars : Array[String], mode : Int, type_ : Int) -> String {
  ignore(self)
  ignore(input_vars)
  ignore(output_vars)
  ignore(mode)
  ignore(type_)
  panic()
}

/// Override this method to define the input port which should be connected by default when this
/// node is created as a result of dragging a connection from an existing node to the empty
/// space on the graph. Defining this method is optional. If not overridden, the connection will
/// be created to the first valid port.
pub fn VisualShaderNodeCustom::_get_default_input_port(self : VisualShaderNodeCustom, type_ : Int) -> Int {
  ignore(self)
  ignore(type_)
  panic()
}

/// Override this method to define the description of the associated custom node in the Visual
/// Shader Editor's members dialog. Defining this method is optional.
pub fn VisualShaderNodeCustom::_get_description(self : VisualShaderNodeCustom) -> String {
  ignore(self)
  panic()
}

/// Override this method to add a shader code to the beginning of each shader function (once).
/// The shader code should be returned as a string, which can have multiple lines (the """
/// multiline string construct can be used for convenience). If there are multiple custom nodes
/// of different types which use this feature the order of each insertion is undefined. You can
/// customize the generated code based on the shader and/or . Defining this method is optional.
pub fn VisualShaderNodeCustom::_get_func_code(self : VisualShaderNodeCustom, mode : Int, type_ : Int) -> String {
  ignore(self)
  ignore(mode)
  ignore(type_)
  panic()
}

/// Override this method to add shader code on top of the global shader, to define your own
/// standard library of reusable methods, varyings, constants, uniforms, etc. The shader code
/// should be returned as a string, which can have multiple lines (the """ multiline string
/// construct can be used for convenience). Be careful with this functionality as it can cause
/// name conflicts with other custom nodes, so be sure to give the defined entities unique
/// names. You can customize the generated code based on the shader . Defining this method is
/// optional.
pub fn VisualShaderNodeCustom::_get_global_code(self : VisualShaderNodeCustom, mode : Int) -> String {
  ignore(self)
  ignore(mode)
  panic()
}

/// Override this method to define the number of input ports of the associated custom node.
/// Defining this method is required. If not overridden, the node has no input ports.
pub fn VisualShaderNodeCustom::_get_input_port_count(self : VisualShaderNodeCustom) -> Int {
  ignore(self)
  panic()
}

/// Override this method to define the default value for the specified input port. Prefer use
/// this over . Defining this method is required. If not overridden, the node has no default
/// values for their input ports.
pub fn VisualShaderNodeCustom::_get_input_port_default_value(self : VisualShaderNodeCustom, port : Int) -> Variant {
  ignore(self)
  ignore(port)
  panic()
}

/// Override this method to define the names of input ports of the associated custom node. The
/// names are used both for the input slots in the editor and as identifiers in the shader code,
/// and are passed in the input_vars array in . Defining this method is optional, but
/// recommended. If not overridden, input ports are named as "in" + str(port).
pub fn VisualShaderNodeCustom::_get_input_port_name(self : VisualShaderNodeCustom, port : Int) -> String {
  ignore(self)
  ignore(port)
  panic()
}

/// Override this method to define the returned type of each input port of the associated custom
/// node. Defining this method is optional, but recommended. If not overridden, input ports will
/// return the type.
pub fn VisualShaderNodeCustom::_get_input_port_type(self : VisualShaderNodeCustom, port : Int) -> Int {
  ignore(self)
  ignore(port)
  panic()
}

/// Override this method to define the name of the associated custom node in the Visual Shader
/// Editor's members dialog and graph. Defining this method is optional, but recommended. If not
/// overridden, the node will be named as "Unnamed".
pub fn VisualShaderNodeCustom::_get_name(self : VisualShaderNodeCustom) -> String {
  ignore(self)
  panic()
}

/// Override this method to define the number of output ports of the associated custom node.
/// Defining this method is required. If not overridden, the node has no output ports.
pub fn VisualShaderNodeCustom::_get_output_port_count(self : VisualShaderNodeCustom) -> Int {
  ignore(self)
  panic()
}

/// Override this method to define the names of output ports of the associated custom node. The
/// names are used both for the output slots in the editor and as identifiers in the shader
/// code, and are passed in the output_vars array in . Defining this method is optional, but
/// recommended. If not overridden, output ports are named as "out" + str(port).
pub fn VisualShaderNodeCustom::_get_output_port_name(self : VisualShaderNodeCustom, port : Int) -> String {
  ignore(self)
  ignore(port)
  panic()
}

/// Override this method to define the returned type of each output port of the associated
/// custom node. Defining this method is optional, but recommended. If not overridden, output
/// ports will return the type.
pub fn VisualShaderNodeCustom::_get_output_port_type(self : VisualShaderNodeCustom, port : Int) -> Int {
  ignore(self)
  ignore(port)
  panic()
}

/// Override this method to define the number of the properties. Defining this method is
/// optional.
pub fn VisualShaderNodeCustom::_get_property_count(self : VisualShaderNodeCustom) -> Int {
  ignore(self)
  panic()
}

/// Override this method to define the default index of the property of the associated custom
/// node. Defining this method is optional.
pub fn VisualShaderNodeCustom::_get_property_default_index(self : VisualShaderNodeCustom, index : Int) -> Int {
  ignore(self)
  ignore(index)
  panic()
}

/// Override this method to define the names of the property of the associated custom node.
/// Defining this method is optional.
pub fn VisualShaderNodeCustom::_get_property_name(self : VisualShaderNodeCustom, index : Int) -> String {
  ignore(self)
  ignore(index)
  panic()
}

/// Override this method to define the options inside the drop-down list property of the
/// associated custom node. Defining this method is optional.
pub fn VisualShaderNodeCustom::_get_property_options(self : VisualShaderNodeCustom, index : Int) -> PackedStringArray {
  ignore(self)
  ignore(index)
  panic()
}

/// Override this method to define the return icon of the associated custom node in the Visual
/// Shader Editor's members dialog. Defining this method is optional. If not overridden, no
/// return icon is shown.
pub fn VisualShaderNodeCustom::_get_return_icon_type(self : VisualShaderNodeCustom) -> Int {
  ignore(self)
  panic()
}

/// Override this method to prevent the node to be visible in the member dialog for the certain
/// and/or . Defining this method is optional. If not overridden, it's true.
pub fn VisualShaderNodeCustom::_is_available(self : VisualShaderNodeCustom, mode : Int, type_ : Int) -> Bool {
  ignore(self)
  ignore(mode)
  ignore(type_)
  panic()
}

/// Override this method to enable the high-end mark in the Visual Shader Editor's members
/// dialog. This should return true for nodes that only work when using the Forward+ and Mobile
/// renderers. Defining this method is optional. If not overridden, it's false, which indicates
/// this node works with all renderers (including Compatibility).
pub fn VisualShaderNodeCustom::_is_highend(self : VisualShaderNodeCustom) -> Bool {
  ignore(self)
  panic()
}

/// Returns the selected index of the drop-down list option within a graph. You may use this
/// function to define the specific behavior in the or .
pub fn VisualShaderNodeCustom::get_option_index(self : VisualShaderNodeCustom, option : Int) -> Int {
  ignore(self)
  ignore(option)
  panic()
}
