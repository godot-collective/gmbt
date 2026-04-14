/// Parent of all visual 3D nodes.
/// Inherits Node3D.
pub struct VisualInstance3D {
}

pub fn VisualInstance3D::_get_aabb(self : VisualInstance3D) -> AABB {
  ignore(self)
  panic()
}

/// Returns the (also known as the bounding box) for this .
pub fn VisualInstance3D::get_aabb(self : VisualInstance3D) -> AABB {
  ignore(self)
  panic()
}

/// Returns the RID of the resource associated with this . For example, if the Node is a , this
/// will return the RID of the associated .
pub fn VisualInstance3D::get_base(self : VisualInstance3D) -> RID {
  ignore(self)
  panic()
}

/// Returns the RID of this instance. This RID is the same as the RID returned by . This RID is
/// needed if you want to call functions directly on this .
pub fn VisualInstance3D::get_instance(self : VisualInstance3D) -> RID {
  ignore(self)
  panic()
}

/// Returns whether or not the specified layer of the is enabled, given a between 1 and 20.
pub fn VisualInstance3D::get_layer_mask_value(self : VisualInstance3D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Sets the resource that is instantiated by this , which changes how the engine handles the
/// under the hood. Equivalent to .
pub fn VisualInstance3D::set_base(self : VisualInstance3D, base : RID) -> Unit {
  ignore(self)
  ignore(base)
  panic()
}

/// Based on , enables or disables the specified layer in the , given a between 1 and 20.
pub fn VisualInstance3D::set_layer_mask_value(self : VisualInstance3D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// The render layer(s) this is drawn on. This object will only be visible for s whose cull mask
/// includes any of the render layers this is set to. For s, this can be used to control which s
/// are affected by a specific light. For , this can be used to control which particles are
/// effected by a specific attractor. For s, this can be used to control which s are affected by
/// a specific decal. To adjust more easily using a script, use and . Note: , SDFGI and will
/// always take all layers into account to determine what contributes to global illumination. If
/// this is an issue, set to for meshes and to for lights to exclude them from global
/// illumination.
pub fn VisualInstance3D::get_layer_mask(self : VisualInstance3D) -> Int {
  ignore(self)
  panic()
}

pub fn VisualInstance3D::set_layer_mask(self : VisualInstance3D, layers : Int) -> Unit {
  ignore(self)
  ignore(layers)
  panic()
}

/// The amount by which the depth of this will be adjusted when sorting by depth. Uses the same
/// units as the engine (which are typically meters). Adjusting it to a higher value will make
/// the reliably draw on top of other s that are otherwise positioned at the same spot. To
/// ensure it always draws on top of other objects around it (not positioned at the same spot),
/// set the value to be greater than the distance between this and the other nearby s.
pub fn VisualInstance3D::get_sorting_offset(self : VisualInstance3D) -> Double {
  ignore(self)
  panic()
}

pub fn VisualInstance3D::set_sorting_offset(self : VisualInstance3D, sorting_offset : Double) -> Unit {
  ignore(self)
  ignore(sorting_offset)
  panic()
}

/// If true, the object is sorted based on the center. The object will be sorted based on the
/// global position otherwise. The center based sorting is generally more accurate for 3D
/// models. The position based sorting instead allows to better control the drawing order when
/// working with and .
pub fn VisualInstance3D::is_sorting_use_aabb_center(self : VisualInstance3D) -> Bool {
  ignore(self)
  panic()
}

pub fn VisualInstance3D::set_sorting_use_aabb_center(self : VisualInstance3D, sorting_use_aabb_center : Bool) -> Unit {
  ignore(self)
  ignore(sorting_use_aabb_center)
  panic()
}
