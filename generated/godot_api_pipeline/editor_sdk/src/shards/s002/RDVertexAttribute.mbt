/// Vertex attribute (used by ).
/// Inherits RefCounted.
pub struct RDVertexAttribute {
}

/// The index of the buffer in the vertex buffer array to bind this vertex attribute. When set
/// to -1, it defaults to the index of the attribute. Note: You cannot mix binding explicitly
/// assigned attributes with implicitly assigned ones (i.e. -1). Either all attributes must have
/// their binding set to -1, or all must have explicit bindings.
pub fn RDVertexAttribute::get_binding(self : RDVertexAttribute) -> Int {
  ignore(self)
  panic()
}

pub fn RDVertexAttribute::set_binding(self : RDVertexAttribute, binding : Int) -> Unit {
  ignore(self)
  ignore(binding)
  panic()
}

/// The way that this attribute's data is interpreted when sent to a shader.
pub fn RDVertexAttribute::get_format(self : RDVertexAttribute) -> Int {
  ignore(self)
  panic()
}

pub fn RDVertexAttribute::set_format(self : RDVertexAttribute, format : Int) -> Unit {
  ignore(self)
  ignore(format)
  panic()
}

/// The rate at which this attribute is pulled from its vertex buffer.
pub fn RDVertexAttribute::get_frequency(self : RDVertexAttribute) -> Int {
  ignore(self)
  panic()
}

pub fn RDVertexAttribute::set_frequency(self : RDVertexAttribute, frequency : Int) -> Unit {
  ignore(self)
  ignore(frequency)
  panic()
}

/// The location in the shader that this attribute is bound to.
pub fn RDVertexAttribute::get_location(self : RDVertexAttribute) -> Int {
  ignore(self)
  panic()
}

pub fn RDVertexAttribute::set_location(self : RDVertexAttribute, location : Int) -> Unit {
  ignore(self)
  ignore(location)
  panic()
}

/// The number of bytes between the start of the vertex buffer and the first instance of this
/// attribute.
pub fn RDVertexAttribute::get_offset(self : RDVertexAttribute) -> Int {
  ignore(self)
  panic()
}

pub fn RDVertexAttribute::set_offset(self : RDVertexAttribute, offset : Int) -> Unit {
  ignore(self)
  ignore(offset)
  panic()
}

/// The number of bytes between the starts of consecutive instances of this attribute.
pub fn RDVertexAttribute::get_stride(self : RDVertexAttribute) -> Int {
  ignore(self)
  panic()
}

pub fn RDVertexAttribute::set_stride(self : RDVertexAttribute, stride : Int) -> Unit {
  ignore(self)
  ignore(stride)
  panic()
}
