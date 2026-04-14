/// A material for s.
/// Inherits Material.
pub struct CanvasItemMaterial {}

/// The manner in which a material's rendering is applied to underlying textures.
pub fn CanvasItemMaterial::get_blend_mode(self : CanvasItemMaterial) -> Int {
  panic()
}

pub fn CanvasItemMaterial::set_blend_mode(self : CanvasItemMaterial, blend_mode : Int) -> Unit {
  panic()
}

/// The manner in which material reacts to lighting.
pub fn CanvasItemMaterial::get_light_mode(self : CanvasItemMaterial) -> Int {
  panic()
}

pub fn CanvasItemMaterial::set_light_mode(self : CanvasItemMaterial, light_mode : Int) -> Unit {
  panic()
}

/// The number of columns in the spritesheet assigned as for a or . Note: This property is only
/// used and visible in the editor if is true.
pub fn CanvasItemMaterial::get_particles_anim_h_frames(self : CanvasItemMaterial) -> Int {
  panic()
}

pub fn CanvasItemMaterial::set_particles_anim_h_frames(self : CanvasItemMaterial, particles_anim_h_frames : Int) -> Unit {
  panic()
}

/// If true, the particles animation will loop. Note: This property is only used and visible in
/// the editor if is true.
pub fn CanvasItemMaterial::get_particles_anim_loop(self : CanvasItemMaterial) -> Bool {
  panic()
}

pub fn CanvasItemMaterial::set_particles_anim_loop(self : CanvasItemMaterial, particles_anim_loop : Bool) -> Unit {
  panic()
}

/// The number of rows in the spritesheet assigned as for a or . Note: This property is only
/// used and visible in the editor if is true.
pub fn CanvasItemMaterial::get_particles_anim_v_frames(self : CanvasItemMaterial) -> Int {
  panic()
}

pub fn CanvasItemMaterial::set_particles_anim_v_frames(self : CanvasItemMaterial, particles_anim_v_frames : Int) -> Unit {
  panic()
}

/// If true, enable spritesheet-based animation features when assigned to and nodes. The or
/// should also be set to a positive value for the animation to play. This property (and other
/// particles_anim_* properties that depend on it) has no effect on other types of nodes.
pub fn CanvasItemMaterial::get_particles_animation(self : CanvasItemMaterial) -> Bool {
  panic()
}

pub fn CanvasItemMaterial::set_particles_animation(self : CanvasItemMaterial, particles_animation : Bool) -> Unit {
  panic()
}
