/// Node that projects a texture onto a .
/// Inherits VisualInstance3D.
pub struct Decal {
}

/// Returns the associated with the specified . This is a convenience method, in most cases you
/// should access the texture directly. For example, instead of albedo_tex =
/// $Decal.get_texture(Decal.TEXTURE_ALBEDO), use albedo_tex = $Decal.texture_albedo. One case
/// where this is better than accessing the texture directly is when you want to copy one
/// Decal's textures to another. For example: for i in Decal.TEXTURE_MAX:
/// $NewDecal.set_texture(i, $OldDecal.get_texture(i)) for (int i = 0; i <
/// (int)Decal.DecalTexture.Max; i++) { GetNode<Decal>("NewDecal").SetTexture(i,
/// GetNode<Decal>("OldDecal").GetTexture(i)); }
pub fn Decal::get_texture(self : Decal, type_ : Int) -> Texture2D {
  ignore(self)
  ignore(type_)
  panic()
}

/// Sets the associated with the specified . This is a convenience method, in most cases you
/// should access the texture directly. For example, instead of
/// $Decal.set_texture(Decal.TEXTURE_ALBEDO, albedo_tex), use $Decal.texture_albedo =
/// albedo_tex. One case where this is better than accessing the texture directly is when you
/// want to copy one Decal's textures to another. For example: for i in Decal.TEXTURE_MAX:
/// $NewDecal.set_texture(i, $OldDecal.get_texture(i)) for (int i = 0; i <
/// (int)Decal.DecalTexture.Max; i++) { GetNode<Decal>("NewDecal").SetTexture(i,
/// GetNode<Decal>("OldDecal").GetTexture(i)); }
pub fn Decal::set_texture(self : Decal, type_ : Int, texture : Texture2D) -> Unit {
  ignore(self)
  ignore(type_)
  ignore(texture)
  panic()
}

/// Blends the albedo of the decal with albedo of the underlying mesh. This can be set to 0.0 to
/// create a decal that only affects normal or ORM. In this case, an albedo texture is still
/// required as its alpha channel will determine where the normal and ORM will be overridden.
/// See also .
pub fn Decal::get_albedo_mix(self : Decal) -> Double {
  ignore(self)
  panic()
}

pub fn Decal::set_albedo_mix(self : Decal, albedo_mix : Double) -> Unit {
  ignore(self)
  ignore(albedo_mix)
  panic()
}

/// Specifies which this decal will project on. By default, Decals affect all layers. This is
/// used so you can specify which types of objects receive the Decal and which do not. This is
/// especially useful so you can ensure that dynamic objects don't accidentally receive a Decal
/// intended for the terrain under them.
pub fn Decal::get_cull_mask(self : Decal) -> Int {
  ignore(self)
  panic()
}

pub fn Decal::set_cull_mask(self : Decal, cull_mask : Int) -> Unit {
  ignore(self)
  ignore(cull_mask)
  panic()
}

/// The distance from the camera at which the Decal begins to fade away (in 3D units).
pub fn Decal::get_distance_fade_begin(self : Decal) -> Double {
  ignore(self)
  panic()
}

pub fn Decal::set_distance_fade_begin(self : Decal, distance_fade_begin : Double) -> Unit {
  ignore(self)
  ignore(distance_fade_begin)
  panic()
}

/// If true, decals will smoothly fade away when far from the active starting at . The Decal
/// will fade out over + , after which it will be culled and not sent to the shader at all. Use
/// this to reduce the number of active Decals in a scene and thus improve performance.
pub fn Decal::is_distance_fade_enabled(self : Decal) -> Bool {
  ignore(self)
  panic()
}

pub fn Decal::set_enable_distance_fade(self : Decal, distance_fade_enabled : Bool) -> Unit {
  ignore(self)
  ignore(distance_fade_enabled)
  panic()
}

/// The distance over which the Decal fades (in 3D units). The Decal becomes slowly more
/// transparent over this distance and is completely invisible at the end. Higher values result
/// in a smoother fade-out transition, which is more suited when the camera moves fast.
pub fn Decal::get_distance_fade_length(self : Decal) -> Double {
  ignore(self)
  panic()
}

pub fn Decal::set_distance_fade_length(self : Decal, distance_fade_length : Double) -> Unit {
  ignore(self)
  ignore(distance_fade_length)
  panic()
}

/// Energy multiplier for the emission texture. This will make the decal emit light at a higher
/// or lower intensity, independently of the albedo color. See also .
pub fn Decal::get_emission_energy(self : Decal) -> Double {
  ignore(self)
  panic()
}

pub fn Decal::set_emission_energy(self : Decal, emission_energy : Double) -> Unit {
  ignore(self)
  ignore(emission_energy)
  panic()
}

/// Sets the curve over which the decal will fade as the surface gets further from the center of
/// the . Only positive values are valid (negative values will be clamped to 0.0). See also .
pub fn Decal::get_lower_fade(self : Decal) -> Double {
  ignore(self)
  panic()
}

pub fn Decal::set_lower_fade(self : Decal, lower_fade : Double) -> Unit {
  ignore(self)
  ignore(lower_fade)
  panic()
}

/// Changes the of the Decal by multiplying the albedo and emission colors with this value. The
/// alpha component is only taken into account when multiplying the albedo color, not the
/// emission color. See also and to change the emission and albedo intensity independently of
/// each other.
pub fn Decal::get_modulate(self : Decal) -> Color {
  ignore(self)
  panic()
}

pub fn Decal::set_modulate(self : Decal, modulate : Color) -> Unit {
  ignore(self)
  ignore(modulate)
  panic()
}

/// Fades the Decal if the angle between the Decal's and the target surface becomes too large. A
/// value of 0 projects the Decal regardless of angle, a value of 1 limits the Decal to surfaces
/// that are nearly perpendicular. Note: Setting to a value greater than 0.0 has a small
/// performance cost due to the added normal angle computations.
pub fn Decal::get_normal_fade(self : Decal) -> Double {
  ignore(self)
  panic()
}

pub fn Decal::set_normal_fade(self : Decal, normal_fade : Double) -> Unit {
  ignore(self)
  ignore(normal_fade)
  panic()
}

/// Sets the size of the used by the decal. All dimensions must be set to a value greater than
/// zero (they will be clamped to 0.001 if this is not the case). The AABB goes from -size/2 to
/// size/2. Note: To improve culling efficiency of "hard surface" decals, set their and to 0.0
/// and set the Y component of the as low as possible. This will reduce the decals' AABB size
/// without affecting their appearance.
pub fn Decal::get_size(self : Decal) -> Vector3 {
  ignore(self)
  panic()
}

pub fn Decal::set_size(self : Decal, size : Vector3) -> Unit {
  ignore(self)
  ignore(size)
  panic()
}

/// Sets the curve over which the decal will fade as the surface gets further from the center of
/// the . Only positive values are valid (negative values will be clamped to 0.0). See also .
pub fn Decal::get_upper_fade(self : Decal) -> Double {
  ignore(self)
  panic()
}

pub fn Decal::set_upper_fade(self : Decal, upper_fade : Double) -> Unit {
  ignore(self)
  ignore(upper_fade)
  panic()
}
