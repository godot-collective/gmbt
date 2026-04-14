/// Attachment format (used by ).
/// Inherits RefCounted.
pub struct RDAttachmentFormat {
}

/// The attachment's data format.
pub fn RDAttachmentFormat::get_format(self : RDAttachmentFormat) -> Int {
  ignore(self)
  panic()
}

pub fn RDAttachmentFormat::set_format(self : RDAttachmentFormat, format : Int) -> Unit {
  ignore(self)
  ignore(format)
  panic()
}

/// The number of samples used when sampling the attachment.
pub fn RDAttachmentFormat::get_samples(self : RDAttachmentFormat) -> Int {
  ignore(self)
  panic()
}

pub fn RDAttachmentFormat::set_samples(self : RDAttachmentFormat, samples : Int) -> Unit {
  ignore(self)
  ignore(samples)
  panic()
}

/// The attachment's usage flags, which determine what can be done with it.
pub fn RDAttachmentFormat::get_usage_flags(self : RDAttachmentFormat) -> Int {
  ignore(self)
  panic()
}

pub fn RDAttachmentFormat::set_usage_flags(self : RDAttachmentFormat, usage_flags : Int) -> Unit {
  ignore(self)
  ignore(usage_flags)
  panic()
}
