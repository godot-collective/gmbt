/// A 2D agent used to pathfind to a position while avoiding obstacles.
/// Inherits Node.
pub struct NavigationAgent2D {
}

/// Returns the distance to the target position, using the agent's global position. The user
/// must set in order for this to be accurate.
pub fn NavigationAgent2D::distance_to_target(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

/// Returns whether or not the specified layer of the bitmask is enabled, given a between 1 and
/// 32.
pub fn NavigationAgent2D::get_avoidance_layer_value(self : NavigationAgent2D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns whether or not the specified mask of the bitmask is enabled, given a between 1 and
/// 32.
pub fn NavigationAgent2D::get_avoidance_mask_value(self : NavigationAgent2D, mask_number : Int) -> Bool {
  ignore(self)
  ignore(mask_number)
  panic()
}

/// Returns this agent's current path from start to finish in global coordinates. The path only
/// updates when the target position is changed or the agent requires a repath. The path array
/// is not intended to be used in direct path movement as the agent has its own internal path
/// logic that would get corrupted by changing the path array manually. Use the intended once
/// every physics frame to receive the next path point for the agents movement as this function
/// also updates the internal path logic.
pub fn NavigationAgent2D::get_current_navigation_path(self : NavigationAgent2D) -> PackedVector2Array {
  ignore(self)
  panic()
}

/// Returns which index the agent is currently on in the navigation path's .
pub fn NavigationAgent2D::get_current_navigation_path_index(self : NavigationAgent2D) -> Int {
  ignore(self)
  panic()
}

/// Returns the path query result for the path the agent is currently following.
pub fn NavigationAgent2D::get_current_navigation_result(self : NavigationAgent2D) -> NavigationPathQueryResult2D {
  ignore(self)
  panic()
}

/// Returns the reachable final position of the current navigation path in global coordinates.
/// This position can change if the agent needs to update the navigation path which makes the
/// agent emit the signal.
pub fn NavigationAgent2D::get_final_position(self : NavigationAgent2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns whether or not the specified layer of the bitmask is enabled, given a between 1 and
/// 32.
pub fn NavigationAgent2D::get_navigation_layer_value(self : NavigationAgent2D, layer_number : Int) -> Bool {
  ignore(self)
  ignore(layer_number)
  panic()
}

/// Returns the of the navigation map for this NavigationAgent node. This function returns
/// always the map set on the NavigationAgent node and not the map of the abstract agent on the
/// NavigationServer. If the agent map is changed directly with the NavigationServer API the
/// NavigationAgent node will not be aware of the map change. Use to change the navigation map
/// for the NavigationAgent and also update the agent on the NavigationServer.
pub fn NavigationAgent2D::get_navigation_map(self : NavigationAgent2D) -> RID {
  ignore(self)
  panic()
}

/// Returns the next position in global coordinates that can be moved to, making sure that there
/// are no static objects in the way. If the agent does not have a navigation path, it will
/// return the position of the agent's parent. The use of this function once every physics frame
/// is required to update the internal path logic of the NavigationAgent.
pub fn NavigationAgent2D::get_next_path_position(self : NavigationAgent2D) -> Vector2 {
  ignore(self)
  panic()
}

/// Returns the length of the currently calculated path. The returned value is 0.0, if the path
/// is still calculating or no calculation has been requested yet.
pub fn NavigationAgent2D::get_path_length(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

/// Returns the of this agent on the .
pub fn NavigationAgent2D::get_rid(self : NavigationAgent2D) -> RID {
  ignore(self)
  panic()
}

/// Returns true if the agent's navigation has finished. If the target is reachable, navigation
/// ends when the target is reached. If the target is unreachable, navigation ends when the last
/// waypoint of the path is reached. Note: While true prefer to stop calling update functions
/// like . This avoids jittering the standing agent due to calling repeated path updates.
pub fn NavigationAgent2D::is_navigation_finished(self : NavigationAgent2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if is within of the .
pub fn NavigationAgent2D::is_target_reachable(self : NavigationAgent2D) -> Bool {
  ignore(self)
  panic()
}

/// Returns true if the agent reached the target, i.e. the agent moved within of the . It may
/// not always be possible to reach the target but it should always be possible to reach the
/// final position. See .
pub fn NavigationAgent2D::is_target_reached(self : NavigationAgent2D) -> Bool {
  ignore(self)
  panic()
}

/// Based on , enables or disables the specified layer in the bitmask, given a between 1 and 32.
pub fn NavigationAgent2D::set_avoidance_layer_value(self : NavigationAgent2D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Based on , enables or disables the specified mask in the bitmask, given a between 1 and 32.
pub fn NavigationAgent2D::set_avoidance_mask_value(self : NavigationAgent2D, mask_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(mask_number)
  ignore(value)
  panic()
}

/// Based on , enables or disables the specified layer in the bitmask, given a between 1 and 32.
pub fn NavigationAgent2D::set_navigation_layer_value(self : NavigationAgent2D, layer_number : Int, value : Bool) -> Unit {
  ignore(self)
  ignore(layer_number)
  ignore(value)
  panic()
}

/// Sets the of the navigation map this NavigationAgent node should use and also updates the
/// agent on the NavigationServer.
pub fn NavigationAgent2D::set_navigation_map(self : NavigationAgent2D, navigation_map : RID) -> Unit {
  ignore(self)
  ignore(navigation_map)
  panic()
}

/// Replaces the internal velocity in the collision avoidance simulation with . When an agent is
/// teleported to a new position this function should be used in the same frame. If called
/// frequently this function can get agents stuck.
pub fn NavigationAgent2D::set_velocity_forced(self : NavigationAgent2D, velocity : Vector2) -> Unit {
  ignore(self)
  ignore(velocity)
  panic()
}

/// If true the agent is registered for an RVO avoidance callback on the . When is used and the
/// processing is completed a safe_velocity Vector2 is received with a signal connection to .
/// Avoidance processing with many registered agents has a significant performance cost and
/// should only be enabled on agents that currently require it.
pub fn NavigationAgent2D::get_avoidance_enabled(self : NavigationAgent2D) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_avoidance_enabled(self : NavigationAgent2D, avoidance_enabled : Bool) -> Unit {
  ignore(self)
  ignore(avoidance_enabled)
  panic()
}

/// A bitfield determining the avoidance layers for this NavigationAgent. Other agents with a
/// matching bit on the will avoid this agent.
pub fn NavigationAgent2D::get_avoidance_layers(self : NavigationAgent2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_avoidance_layers(self : NavigationAgent2D, avoidance_layers : Int) -> Unit {
  ignore(self)
  ignore(avoidance_layers)
  panic()
}

/// A bitfield determining what other avoidance agents and obstacles this NavigationAgent will
/// avoid when a bit matches at least one of their .
pub fn NavigationAgent2D::get_avoidance_mask(self : NavigationAgent2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_avoidance_mask(self : NavigationAgent2D, avoidance_mask : Int) -> Unit {
  ignore(self)
  ignore(avoidance_mask)
  panic()
}

/// The agent does not adjust the velocity for other agents that would match the but have a
/// lower . This in turn makes the other agents with lower priority adjust their velocities even
/// more to avoid collision with this agent.
pub fn NavigationAgent2D::get_avoidance_priority(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_avoidance_priority(self : NavigationAgent2D, avoidance_priority : Double) -> Unit {
  ignore(self)
  ignore(avoidance_priority)
  panic()
}

/// If true shows debug visuals for this agent.
pub fn NavigationAgent2D::get_debug_enabled(self : NavigationAgent2D) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_debug_enabled(self : NavigationAgent2D, debug_enabled : Bool) -> Unit {
  ignore(self)
  ignore(debug_enabled)
  panic()
}

/// If is true uses this color for this agent instead of global color.
pub fn NavigationAgent2D::get_debug_path_custom_color(self : NavigationAgent2D) -> Color {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_debug_path_custom_color(self : NavigationAgent2D, debug_path_custom_color : Color) -> Unit {
  ignore(self)
  ignore(debug_path_custom_color)
  panic()
}

/// If is true uses this line width for rendering paths for this agent instead of global line
/// width.
pub fn NavigationAgent2D::get_debug_path_custom_line_width(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_debug_path_custom_line_width(self : NavigationAgent2D, debug_path_custom_line_width : Double) -> Unit {
  ignore(self)
  ignore(debug_path_custom_line_width)
  panic()
}

/// If is true uses this rasterized point size for rendering path points for this agent instead
/// of global point size.
pub fn NavigationAgent2D::get_debug_path_custom_point_size(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_debug_path_custom_point_size(self : NavigationAgent2D, debug_path_custom_point_size : Double) -> Unit {
  ignore(self)
  ignore(debug_path_custom_point_size)
  panic()
}

/// If true uses the defined for this agent instead of global color.
pub fn NavigationAgent2D::get_debug_use_custom(self : NavigationAgent2D) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_debug_use_custom(self : NavigationAgent2D, debug_use_custom : Bool) -> Unit {
  ignore(self)
  ignore(debug_use_custom)
  panic()
}

/// The maximum number of neighbors for the agent to consider.
pub fn NavigationAgent2D::get_max_neighbors(self : NavigationAgent2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_max_neighbors(self : NavigationAgent2D, max_neighbors : Int) -> Unit {
  ignore(self)
  ignore(max_neighbors)
  panic()
}

/// The maximum speed that an agent can move.
pub fn NavigationAgent2D::get_max_speed(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_max_speed(self : NavigationAgent2D, max_speed : Double) -> Unit {
  ignore(self)
  ignore(max_speed)
  panic()
}

/// A bitfield determining which navigation layers of navigation regions this agent will use to
/// calculate a path. Changing it during runtime will clear the current navigation path and
/// generate a new one, according to the new navigation layers.
pub fn NavigationAgent2D::get_navigation_layers(self : NavigationAgent2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_navigation_layers(self : NavigationAgent2D, navigation_layers : Int) -> Unit {
  ignore(self)
  ignore(navigation_layers)
  panic()
}

/// The distance to search for other agents.
pub fn NavigationAgent2D::get_neighbor_distance(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_neighbor_distance(self : NavigationAgent2D, neighbor_distance : Double) -> Unit {
  ignore(self)
  ignore(neighbor_distance)
  panic()
}

/// The distance threshold before a path point is considered to be reached. This allows agents
/// to not have to hit a path point on the path exactly, but only to reach its general area. If
/// this value is set too high, the NavigationAgent will skip points on the path, which can lead
/// to it leaving the navigation mesh. If this value is set too low, the NavigationAgent will be
/// stuck in a repath loop because it will constantly overshoot the distance to the next point
/// on each physics frame update.
pub fn NavigationAgent2D::get_path_desired_distance(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_path_desired_distance(self : NavigationAgent2D, path_desired_distance : Double) -> Unit {
  ignore(self)
  ignore(path_desired_distance)
  panic()
}

/// The maximum distance the agent is allowed away from the ideal path to the final position.
/// This can happen due to trying to avoid collisions. When the maximum distance is exceeded, it
/// recalculates the ideal path.
pub fn NavigationAgent2D::get_path_max_distance(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_path_max_distance(self : NavigationAgent2D, path_max_distance : Double) -> Unit {
  ignore(self)
  ignore(path_max_distance)
  panic()
}

/// Additional information to return with the navigation path.
pub fn NavigationAgent2D::get_path_metadata_flags(self : NavigationAgent2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_path_metadata_flags(self : NavigationAgent2D, path_metadata_flags : Int) -> Unit {
  ignore(self)
  ignore(path_metadata_flags)
  panic()
}

/// The path postprocessing applied to the raw path corridor found by the .
pub fn NavigationAgent2D::get_path_postprocessing(self : NavigationAgent2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_path_postprocessing(self : NavigationAgent2D, path_postprocessing : Int) -> Unit {
  ignore(self)
  ignore(path_postprocessing)
  panic()
}

/// The maximum allowed length of the returned path in world units. A path will be clipped when
/// going over this length.
pub fn NavigationAgent2D::get_path_return_max_length(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_path_return_max_length(self : NavigationAgent2D, path_return_max_length : Double) -> Unit {
  ignore(self)
  ignore(path_return_max_length)
  panic()
}

/// The maximum allowed radius in world units that the returned path can be from the path start.
/// The path will be clipped when going over this radius. Compared to , this allows the agent to
/// go that much further, if they need to walk around a corner. Note: This will perform a sphere
/// clip considering only the actual navigation mesh path points with the first path position
/// being the sphere's center.
pub fn NavigationAgent2D::get_path_return_max_radius(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_path_return_max_radius(self : NavigationAgent2D, path_return_max_radius : Double) -> Unit {
  ignore(self)
  ignore(path_return_max_radius)
  panic()
}

/// The maximum distance a searched polygon can be away from the start polygon before the
/// pathfinding cancels the search for a path to the (possibly unreachable or very far away)
/// target position polygon. In this case the pathfinding resets and builds a path from the
/// start polygon to the polygon that was found closest to the target position so far. A value
/// of 0 or below counts as unlimited. In case of unlimited the pathfinding will search all
/// polygons connected with the start polygon until either the target position polygon is found
/// or all available polygon search options are exhausted.
pub fn NavigationAgent2D::get_path_search_max_distance(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_path_search_max_distance(self : NavigationAgent2D, path_search_max_distance : Double) -> Unit {
  ignore(self)
  ignore(path_search_max_distance)
  panic()
}

/// The maximum number of polygons that are searched before the pathfinding cancels the search
/// for a path to the (possibly unreachable or very far away) target position polygon. In this
/// case the pathfinding resets and builds a path from the start polygon to the polygon that was
/// found closest to the target position so far. A value of 0 or below counts as unlimited. In
/// case of unlimited the pathfinding will search all polygons connected with the start polygon
/// until either the target position polygon is found or all available polygon search options
/// are exhausted.
pub fn NavigationAgent2D::get_path_search_max_polygons(self : NavigationAgent2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_path_search_max_polygons(self : NavigationAgent2D, path_search_max_polygons : Int) -> Unit {
  ignore(self)
  ignore(path_search_max_polygons)
  panic()
}

/// The pathfinding algorithm used in the path query.
pub fn NavigationAgent2D::get_pathfinding_algorithm(self : NavigationAgent2D) -> Int {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_pathfinding_algorithm(self : NavigationAgent2D, pathfinding_algorithm : Int) -> Unit {
  ignore(self)
  ignore(pathfinding_algorithm)
  panic()
}

/// The radius of the avoidance agent. This is the "body" of the avoidance agent and not the
/// avoidance maneuver starting radius (which is controlled by ). Does not affect normal
/// pathfinding. To change an actor's pathfinding radius bake resources with a different
/// property and use different navigation maps for each actor size.
pub fn NavigationAgent2D::get_radius(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_radius(self : NavigationAgent2D, radius : Double) -> Unit {
  ignore(self)
  ignore(radius)
  panic()
}

/// The path simplification amount in worlds units.
pub fn NavigationAgent2D::get_simplify_epsilon(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_simplify_epsilon(self : NavigationAgent2D, simplify_epsilon : Double) -> Unit {
  ignore(self)
  ignore(simplify_epsilon)
  panic()
}

/// If true a simplified version of the path will be returned with less critical path points
/// removed. The simplification amount is controlled by . The simplification uses a variant of
/// Ramer-Douglas-Peucker algorithm for curve point decimation. Path simplification can be
/// helpful to mitigate various path following issues that can arise with certain agent types
/// and script behaviors. E.g. "steering" agents or avoidance in "open fields".
pub fn NavigationAgent2D::get_simplify_path(self : NavigationAgent2D) -> Bool {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_simplify_path(self : NavigationAgent2D, simplify_path : Bool) -> Unit {
  ignore(self)
  ignore(simplify_path)
  panic()
}

/// The distance threshold before the target is considered to be reached. On reaching the
/// target, is emitted and navigation ends (see and ). You can make navigation end early by
/// setting this property to a value greater than (navigation will end before reaching the last
/// waypoint). You can also make navigation end closer to the target than each individual path
/// position by setting this property to a value lower than (navigation won't immediately end
/// when reaching the last waypoint). However, if the value set is too low, the agent will be
/// stuck in a repath loop because it will constantly overshoot the distance to the target on
/// each physics frame update.
pub fn NavigationAgent2D::get_target_desired_distance(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_target_desired_distance(self : NavigationAgent2D, target_desired_distance : Double) -> Unit {
  ignore(self)
  ignore(target_desired_distance)
  panic()
}

/// If set, a new navigation path from the current agent position to the is requested from the
/// NavigationServer.
pub fn NavigationAgent2D::get_target_position(self : NavigationAgent2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_target_position(self : NavigationAgent2D, target_position : Vector2) -> Unit {
  ignore(self)
  ignore(target_position)
  panic()
}

/// The minimal amount of time for which this agent's velocities, that are computed with the
/// collision avoidance algorithm, are safe with respect to other agents. The larger the number,
/// the sooner the agent will respond to other agents, but less freedom in choosing its
/// velocities. A too high value will slow down agents movement considerably. Must be positive.
pub fn NavigationAgent2D::get_time_horizon_agents(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_time_horizon_agents(self : NavigationAgent2D, time_horizon_agents : Double) -> Unit {
  ignore(self)
  ignore(time_horizon_agents)
  panic()
}

/// The minimal amount of time for which this agent's velocities, that are computed with the
/// collision avoidance algorithm, are safe with respect to static avoidance obstacles. The
/// larger the number, the sooner the agent will respond to static avoidance obstacles, but less
/// freedom in choosing its velocities. A too high value will slow down agents movement
/// considerably. Must be positive.
pub fn NavigationAgent2D::get_time_horizon_obstacles(self : NavigationAgent2D) -> Double {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_time_horizon_obstacles(self : NavigationAgent2D, time_horizon_obstacles : Double) -> Unit {
  ignore(self)
  ignore(time_horizon_obstacles)
  panic()
}

/// Sets the new wanted velocity for the agent. The avoidance simulation will try to fulfill
/// this velocity if possible but will modify it to avoid collision with other agents and
/// obstacles. When an agent is teleported to a new position, use as well to reset the internal
/// simulation velocity.
pub fn NavigationAgent2D::get_velocity(self : NavigationAgent2D) -> Vector2 {
  ignore(self)
  panic()
}

pub fn NavigationAgent2D::set_velocity(self : NavigationAgent2D, velocity : Vector2) -> Unit {
  ignore(self)
  ignore(velocity)
  panic()
}
