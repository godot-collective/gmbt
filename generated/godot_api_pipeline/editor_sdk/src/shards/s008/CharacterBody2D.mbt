/// A 2D physics body specialized for characters moved by script.
/// Inherits PhysicsBody2D.
pub struct CharacterBody2D {
}

/// Allows to manually apply a snap to the floor regardless of the body's velocity. This
/// function does nothing when returns true.
pub fn CharacterBody2D::apply_floor_snap(self : CharacterBody2D) -> Unit {
  ignore(self)
  panic()
}

/// Returns the floor's collision angle at the last collision point according to , which is by
/// default. This value is always positive and only valid after calling and when returns true.
pub fn CharacterBody2D::get_floor_angle(self : CharacterBody2D, up_direction : Vector2) -> Double {
  ignore(self)
  ignore(up_direction)
  panic()
}

/// Returns the collision normal of the floor at the last collision point. Only valid after
/// calling and when returns true. Warning: The collision normal is not always the same as the
/// surface normal.
pub fn CharacterBody2D::get_floor_normal(self : CharacterBody2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the last motion applied to the during the last call to . The movement can be split
/// into multiple motions when sliding occurs, and this method return the last one, which is
/// useful to retrieve the current direction of the movement.
pub fn CharacterBody2D::get_last_motion(self : CharacterBody2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns a if a collision occurred. The returned value contains information about the latest
/// collision that occurred during the last call to . Returns null if no collision occurred. See
/// also .
pub fn CharacterBody2D::get_last_slide_collision(self : CharacterBody2D) -> KinematicCollision2D {
  ignore(self)
  panic()
}

/// Returns the linear velocity of the platform at the last collision point. Only valid after
/// calling .
pub fn CharacterBody2D::get_platform_velocity(self : CharacterBody2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the travel (position delta) that occurred during the last call to .
pub fn CharacterBody2D::get_position_delta(self : CharacterBody2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the current real velocity since the last call to . For example, when you climb a
/// slope, you will move diagonally even though the velocity is horizontal. This method returns
/// the diagonal movement, as opposed to which returns the requested velocity.
pub fn CharacterBody2D::get_real_velocity(self : CharacterBody2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns a , which contains information about a collision that occurred during the last call
/// to . Since the body can collide several times in a single call to , you must specify the
/// index of the collision in the range 0 to ( - 1). See also . Example: Iterate through the
/// collisions with a for loop: for i in get_slide_collision_count(): var collision =
/// get_slide_collision(i) print("Collided with: ", collision.get_collider().name) for (int i =
/// 0; i < GetSlideCollisionCount(); i++) { KinematicCollision2D collision =
/// GetSlideCollision(i); GD.Print("Collided with: ", (collision.GetCollider() as Node).Name); }
pub fn CharacterBody2D::get_slide_collision(self : CharacterBody2D, slide_idx : Int) -> KinematicCollision2D {
  ignore(self)
  ignore(slide_idx)
  panic()
}

/// Returns the number of times the body collided and changed direction during the last call to
/// .
pub fn CharacterBody2D::get_slide_collision_count(self : CharacterBody2D) -> Int {
  ignore(self)
  panic()
}

/// Returns the collision normal of the wall at the last collision point. Only valid after
/// calling and when returns true. Warning: The collision normal is not always the same as the
/// surface normal.
pub fn CharacterBody2D::get_wall_normal(self : CharacterBody2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns true if the body collided with the ceiling on the last call of . Otherwise, returns
/// false. The and are used to determine whether a surface is "ceiling" or not.
pub fn CharacterBody2D::is_on_ceiling(self : CharacterBody2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the body collided only with the ceiling on the last call of . Otherwise,
/// returns false. The and are used to determine whether a surface is "ceiling" or not.
pub fn CharacterBody2D::is_on_ceiling_only(self : CharacterBody2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the body collided with the floor on the last call of . Otherwise, returns
/// false. The and are used to determine whether a surface is "floor" or not.
pub fn CharacterBody2D::is_on_floor(self : CharacterBody2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the body collided only with the floor on the last call of . Otherwise,
/// returns false. The and are used to determine whether a surface is "floor" or not.
pub fn CharacterBody2D::is_on_floor_only(self : CharacterBody2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the body collided with a wall on the last call of . Otherwise, returns
/// false. The and are used to determine whether a surface is "wall" or not.
pub fn CharacterBody2D::is_on_wall(self : CharacterBody2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the body collided only with a wall on the last call of . Otherwise, returns
/// false. The and are used to determine whether a surface is "wall" or not.
pub fn CharacterBody2D::is_on_wall_only(self : CharacterBody2D) -> Bool {
  ignore(self)
  panic()
}

/// Moves the body based on . If the body collides with another, it will slide along the other
/// body (by default only on floor) rather than stop immediately. If the other body is a or , it
/// will also be affected by the motion of the other body. You can use this to make moving and
/// rotating platforms, or to make nodes push other nodes. This method should be used in (or in
/// a method called by ), as it uses the physics step's delta value automatically in
/// calculations. Otherwise, the simulation will run at an incorrect speed. Modifies if a slide
/// collision occurred. To get the latest collision call , for detailed information about
/// collisions that occurred, use . When the body touches a moving platform, the platform's
/// velocity is automatically added to the body motion. If a collision occurs due to the
/// platform's motion, it will always be first in the slide collisions. The general behavior and
/// available properties change according to the . Returns true if the body collided, otherwise,
/// returns false.
pub fn CharacterBody2D::move_and_slide(self : CharacterBody2D) -> Bool {
  ignore(self)
  panic()
}

/// If true, the body will be able to move on the floor only. This option avoids to be able to
/// walk on walls, it will however allow to slide down along them.
pub fn CharacterBody2D::is_floor_block_on_wall_enabled(self : CharacterBody2D) -> Bool {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_floor_block_on_wall_enabled(self : CharacterBody2D, floor_block_on_wall : Bool) -> Unit {
  ignore(self)
  ignore(floor_block_on_wall)
  panic()
}

/// If false (by default), the body will move faster on downward slopes and slower on upward
/// slopes. If true, the body will always move at the same speed on the ground no matter the
/// slope. Note that you need to use to stick along a downward slope at constant speed.
pub fn CharacterBody2D::is_floor_constant_speed_enabled(self : CharacterBody2D) -> Bool {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_floor_constant_speed_enabled(self : CharacterBody2D, floor_constant_speed : Bool) -> Unit {
  ignore(self)
  ignore(floor_constant_speed)
  panic()
}

/// Maximum angle (in radians) where a slope is still considered a floor (or a ceiling), rather
/// than a wall, when calling . The default value equals 45 degrees.
pub fn CharacterBody2D::get_floor_max_angle(self : CharacterBody2D) -> Double {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_floor_max_angle(self : CharacterBody2D, floor_max_angle : Double) -> Unit {
  ignore(self)
  ignore(floor_max_angle)
  panic()
}

/// Sets a snapping distance. When set to a value different from 0.0, the body is kept attached
/// to slopes when calling . The snapping vector is determined by the given distance along the
/// opposite direction of the . As long as the snapping vector is in contact with the ground and
/// the body moves against , the body will remain attached to the surface. Snapping is not
/// applied if the body moves along , meaning it contains vertical rising velocity, so it will
/// be able to detach from the ground when jumping or when the body is pushed up by something.
/// If you want to apply a snap without taking into account the velocity, use .
pub fn CharacterBody2D::get_floor_snap_length(self : CharacterBody2D) -> Double {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_floor_snap_length(self : CharacterBody2D, floor_snap_length : Double) -> Unit {
  ignore(self)
  ignore(floor_snap_length)
  panic()
}

/// If true, the body will not slide on slopes when calling when the body is standing still. If
/// false, the body will slide on floor's slopes when applies a downward force.
pub fn CharacterBody2D::is_floor_stop_on_slope_enabled(self : CharacterBody2D) -> Bool {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_floor_stop_on_slope_enabled(self : CharacterBody2D, floor_stop_on_slope : Bool) -> Unit {
  ignore(self)
  ignore(floor_stop_on_slope)
  panic()
}

/// Maximum number of times the body can change direction before it stops when calling . Must be
/// greater than zero.
pub fn CharacterBody2D::get_max_slides(self : CharacterBody2D) -> Int {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_max_slides(self : CharacterBody2D, max_slides : Int) -> Unit {
  ignore(self)
  ignore(max_slides)
  panic()
}

/// Sets the motion mode which defines the behavior of .
pub fn CharacterBody2D::get_motion_mode(self : CharacterBody2D) -> Int {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_motion_mode(self : CharacterBody2D, motion_mode : Int) -> Unit {
  ignore(self)
  ignore(motion_mode)
  panic()
}

/// Collision layers that will be included for detecting floor bodies that will act as moving
/// platforms to be followed by the . By default, all floor bodies are detected and propagate
/// their velocity.
pub fn CharacterBody2D::get_platform_floor_layers(self : CharacterBody2D) -> Int {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_platform_floor_layers(self : CharacterBody2D, platform_floor_layers : Int) -> Unit {
  ignore(self)
  ignore(platform_floor_layers)
  panic()
}

/// Sets the behavior to apply when you leave a moving platform. By default, to be physically
/// accurate, when you leave the last platform velocity is applied.
pub fn CharacterBody2D::get_platform_on_leave(self : CharacterBody2D) -> Int {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_platform_on_leave(self : CharacterBody2D, platform_on_leave : Int) -> Unit {
  ignore(self)
  ignore(platform_on_leave)
  panic()
}

/// Collision layers that will be included for detecting wall bodies that will act as moving
/// platforms to be followed by the . By default, all wall bodies are ignored.
pub fn CharacterBody2D::get_platform_wall_layers(self : CharacterBody2D) -> Int {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_platform_wall_layers(self : CharacterBody2D, platform_wall_layers : Int) -> Unit {
  ignore(self)
  ignore(platform_wall_layers)
  panic()
}

/// Extra margin used for collision recovery when calling . If the body is at least this close
/// to another body, it will consider them to be colliding and will be pushed away before
/// performing the actual motion. A higher value means it's more flexible for detecting
/// collision, which helps with consistently detecting walls and floors. A lower value forces
/// the collision algorithm to use more exact detection, so it can be used in cases that
/// specifically require precision, e.g at very low scale to avoid visible jittering, or for
/// stability with a stack of character bodies.
pub fn CharacterBody2D::get_safe_margin(self : CharacterBody2D) -> Double {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_safe_margin(self : CharacterBody2D, safe_margin : Double) -> Unit {
  ignore(self)
  ignore(safe_margin)
  panic()
}

/// If true, during a jump against the ceiling, the body will slide, if false it will be stopped
/// and will fall vertically.
pub fn CharacterBody2D::is_slide_on_ceiling_enabled(self : CharacterBody2D) -> Bool {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_slide_on_ceiling_enabled(self : CharacterBody2D, slide_on_ceiling : Bool) -> Unit {
  ignore(self)
  ignore(slide_on_ceiling)
  panic()
}

/// Vector pointing upwards, used to determine what is a wall and what is a floor (or a ceiling)
/// when calling . Defaults to . As the vector will be normalized it can't be equal to , if you
/// want all collisions to be reported as walls, consider using as .
pub fn CharacterBody2D::get_up_direction(self : CharacterBody2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_up_direction(self : CharacterBody2D, up_direction : Vector2) -> Unit {
  ignore(self)
  ignore(up_direction)
  panic()
}

/// Current velocity vector in pixels per second, used and modified during calls to . Note: A
/// common mistake is setting this property to the desired velocity multiplied by delta, which
/// produces a motion vector in pixels.
pub fn CharacterBody2D::get_velocity(self : CharacterBody2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_velocity(self : CharacterBody2D, velocity : Vector2) -> Unit {
  ignore(self)
  ignore(velocity)
  panic()
}

/// Minimum angle (in radians) where the body is allowed to slide when it encounters a wall. The
/// default value equals 15 degrees. This property only affects movement when is .
pub fn CharacterBody2D::get_wall_min_slide_angle(self : CharacterBody2D) -> Double {
  ignore(self)
  panic()
}

pub fn CharacterBody2D::set_wall_min_slide_angle(self : CharacterBody2D, wall_min_slide_angle : Double) -> Unit {
  ignore(self)
  ignore(wall_min_slide_angle)
  panic()
}
