/// Sampler state (used by ).
/// Inherits RefCounted.
pub struct RDSamplerState {
}

/// Maximum anisotropy that can be used when sampling. Only effective if is true. Higher values
/// result in a sharper sampler at oblique angles, at the cost of performance (due to memory
/// bandwidth). This value may be limited by the graphics hardware in use. Most graphics
/// hardware only supports values up to 16.0. If is 1.0, forcibly disables anisotropy even if is
/// true.
pub fn RDSamplerState::get_anisotropy_max(self : RDSamplerState) -> Double {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_anisotropy_max(self : RDSamplerState, anisotropy_max : Double) -> Unit {
  ignore(self)
  ignore(anisotropy_max)
  panic()
}

/// The border color that will be returned when sampling outside the sampler's bounds and the ,
/// or modes have repeating disabled.
pub fn RDSamplerState::get_border_color(self : RDSamplerState) -> Int {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_border_color(self : RDSamplerState, border_color : Int) -> Unit {
  ignore(self)
  ignore(border_color)
  panic()
}

/// The compare operation to use. Only effective if is true.
pub fn RDSamplerState::get_compare_op(self : RDSamplerState) -> Int {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_compare_op(self : RDSamplerState, compare_op : Int) -> Unit {
  ignore(self)
  ignore(compare_op)
  panic()
}

/// If true, returned values will be based on the comparison operation defined in . This is a
/// hardware-based approach and is therefore faster than performing this manually in a shader.
/// For example, compare operations are used for shadow map rendering by comparing depth values
/// from a shadow sampler.
pub fn RDSamplerState::get_enable_compare(self : RDSamplerState) -> Bool {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_enable_compare(self : RDSamplerState, enable_compare : Bool) -> Unit {
  ignore(self)
  ignore(enable_compare)
  panic()
}

/// The mipmap LOD bias to use. Positive values will make the sampler blurrier at a given
/// distance, while negative values will make the sampler sharper at a given distance (at the
/// risk of looking grainy). Recommended values are between -0.5 and 0.0. Only effective if the
/// sampler has mipmaps available.
pub fn RDSamplerState::get_lod_bias(self : RDSamplerState) -> Double {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_lod_bias(self : RDSamplerState, lod_bias : Double) -> Unit {
  ignore(self)
  ignore(lod_bias)
  panic()
}

/// The sampler's magnification filter. It is the filtering method used when sampling texels
/// that appear bigger than on-screen pixels.
pub fn RDSamplerState::get_mag_filter(self : RDSamplerState) -> Int {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_mag_filter(self : RDSamplerState, mag_filter : Int) -> Unit {
  ignore(self)
  ignore(mag_filter)
  panic()
}

/// The maximum mipmap LOD bias to display (lowest resolution). Only effective if the sampler
/// has mipmaps available.
pub fn RDSamplerState::get_max_lod(self : RDSamplerState) -> Double {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_max_lod(self : RDSamplerState, max_lod : Double) -> Unit {
  ignore(self)
  ignore(max_lod)
  panic()
}

/// The sampler's minification filter. It is the filtering method used when sampling texels that
/// appear smaller than on-screen pixels.
pub fn RDSamplerState::get_min_filter(self : RDSamplerState) -> Int {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_min_filter(self : RDSamplerState, min_filter : Int) -> Unit {
  ignore(self)
  ignore(min_filter)
  panic()
}

/// The minimum mipmap LOD bias to display (highest resolution). Only effective if the sampler
/// has mipmaps available.
pub fn RDSamplerState::get_min_lod(self : RDSamplerState) -> Double {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_min_lod(self : RDSamplerState, min_lod : Double) -> Unit {
  ignore(self)
  ignore(min_lod)
  panic()
}

/// The filtering method to use for mipmaps.
pub fn RDSamplerState::get_mip_filter(self : RDSamplerState) -> Int {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_mip_filter(self : RDSamplerState, mip_filter : Int) -> Unit {
  ignore(self)
  ignore(mip_filter)
  panic()
}

/// The repeat mode to use along the U axis of UV coordinates. This affects the returned values
/// if sampling outside the UV bounds.
pub fn RDSamplerState::get_repeat_u(self : RDSamplerState) -> Int {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_repeat_u(self : RDSamplerState, repeat_u : Int) -> Unit {
  ignore(self)
  ignore(repeat_u)
  panic()
}

/// The repeat mode to use along the V axis of UV coordinates. This affects the returned values
/// if sampling outside the UV bounds.
pub fn RDSamplerState::get_repeat_v(self : RDSamplerState) -> Int {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_repeat_v(self : RDSamplerState, repeat_v : Int) -> Unit {
  ignore(self)
  ignore(repeat_v)
  panic()
}

/// The repeat mode to use along the W axis of UV coordinates. This affects the returned values
/// if sampling outside the UV bounds. Only effective for 3D samplers.
pub fn RDSamplerState::get_repeat_w(self : RDSamplerState) -> Int {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_repeat_w(self : RDSamplerState, repeat_w : Int) -> Unit {
  ignore(self)
  ignore(repeat_w)
  panic()
}

/// If true, the texture will be sampled with coordinates ranging from 0 to the texture's
/// resolution. Otherwise, the coordinates will be normalized and range from 0 to 1.
pub fn RDSamplerState::get_unnormalized_uvw(self : RDSamplerState) -> Bool {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_unnormalized_uvw(self : RDSamplerState, unnormalized_uvw : Bool) -> Unit {
  ignore(self)
  ignore(unnormalized_uvw)
  panic()
}

/// If true, perform anisotropic sampling. See .
pub fn RDSamplerState::get_use_anisotropy(self : RDSamplerState) -> Bool {
  ignore(self)
  panic()
}

pub fn RDSamplerState::set_use_anisotropy(self : RDSamplerState, use_anisotropy : Bool) -> Unit {
  ignore(self)
  ignore(use_anisotropy)
  panic()
}
