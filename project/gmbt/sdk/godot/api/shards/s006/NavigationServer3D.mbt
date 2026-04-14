/// A server interface for low-level 3D navigation access.
/// Inherits Object.
pub struct NavigationServer3D {
}

/// Creates the agent.
pub fn NavigationServer3D::agent_create(self : NavigationServer3D) -> RID {
  ignore(self)
  panic()
}

/// Returns true if the provided has avoidance enabled.
pub fn NavigationServer3D::agent_get_avoidance_enabled(self : NavigationServer3D, agent : RID) -> Bool {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns the avoidance_layers bitmask of the specified .
pub fn NavigationServer3D::agent_get_avoidance_layers(self : NavigationServer3D, agent : RID) -> Int {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns the avoidance_mask bitmask of the specified .
pub fn NavigationServer3D::agent_get_avoidance_mask(self : NavigationServer3D, agent : RID) -> Int {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns the avoidance_priority of the specified .
pub fn NavigationServer3D::agent_get_avoidance_priority(self : NavigationServer3D, agent : RID) -> Double {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns the height of the specified .
pub fn NavigationServer3D::agent_get_height(self : NavigationServer3D, agent : RID) -> Double {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns the navigation map the requested is currently assigned to.
pub fn NavigationServer3D::agent_get_map(self : NavigationServer3D, agent : RID) -> RID {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns the maximum number of other agents the specified takes into account in the
/// navigation.
pub fn NavigationServer3D::agent_get_max_neighbors(self : NavigationServer3D, agent : RID) -> Int {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns the maximum speed of the specified .
pub fn NavigationServer3D::agent_get_max_speed(self : NavigationServer3D, agent : RID) -> Double {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns the maximum distance to other agents the specified takes into account in the
/// navigation.
pub fn NavigationServer3D::agent_get_neighbor_distance(self : NavigationServer3D, agent : RID) -> Double {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns true if the specified is paused.
pub fn NavigationServer3D::agent_get_paused(self : NavigationServer3D, agent : RID) -> Bool {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns the position of the specified in world space.
pub fn NavigationServer3D::agent_get_position(self : NavigationServer3D, agent : RID) -> Vector3 {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns the radius of the specified .
pub fn NavigationServer3D::agent_get_radius(self : NavigationServer3D, agent : RID) -> Double {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns the minimal amount of time for which the specified 's velocities that are computed
/// by the simulation are safe with respect to other agents.
pub fn NavigationServer3D::agent_get_time_horizon_agents(self : NavigationServer3D, agent : RID) -> Double {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns the minimal amount of time for which the specified 's velocities that are computed
/// by the simulation are safe with respect to static avoidance obstacles.
pub fn NavigationServer3D::agent_get_time_horizon_obstacles(self : NavigationServer3D, agent : RID) -> Double {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns true if the provided uses avoidance in 3D space Vector3(x,y,z) instead of horizontal
/// 2D Vector2(x,y) / Vector3(x,0.0,z).
pub fn NavigationServer3D::agent_get_use_3d_avoidance(self : NavigationServer3D, agent : RID) -> Bool {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns the velocity of the specified .
pub fn NavigationServer3D::agent_get_velocity(self : NavigationServer3D, agent : RID) -> Vector3 {
  ignore(self)
  ignore(agent)
  panic()
}

/// Return true if the specified has an avoidance callback.
pub fn NavigationServer3D::agent_has_avoidance_callback(self : NavigationServer3D, agent : RID) -> Bool {
  ignore(self)
  ignore(agent)
  panic()
}

/// Returns true if the map got changed the previous frame.
pub fn NavigationServer3D::agent_is_map_changed(self : NavigationServer3D, agent : RID) -> Bool {
  ignore(self)
  ignore(agent)
  panic()
}

/// Sets the callback that gets called after each avoidance processing step for the . The
/// calculated safe_velocity will be dispatched with a signal to the object just before the
/// physics calculations. Note: Created callbacks are always processed independently of the
/// SceneTree state as long as the agent is on a navigation map and not freed. To disable the
/// dispatch of a callback from an agent use again with an empty .
pub fn NavigationServer3D::agent_set_avoidance_callback(self : NavigationServer3D, agent : RID, callback : Callable) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(callback)
  panic()
}

/// If is true, the provided calculates avoidance.
pub fn NavigationServer3D::agent_set_avoidance_enabled(self : NavigationServer3D, agent : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(enabled)
  panic()
}

/// Set the agent's avoidance_layers bitmask.
pub fn NavigationServer3D::agent_set_avoidance_layers(self : NavigationServer3D, agent : RID, layers : Int) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(layers)
  panic()
}

/// Set the agent's avoidance_mask bitmask.
pub fn NavigationServer3D::agent_set_avoidance_mask(self : NavigationServer3D, agent : RID, mask : Int) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(mask)
  panic()
}

/// Set the agent's avoidance_priority with a between 0.0 (lowest priority) to 1.0 (highest
/// priority). The specified does not adjust the velocity for other agents that would match the
/// avoidance_mask but have a lower avoidance_priority. This in turn makes the other agents with
/// lower priority adjust their velocities even more to avoid collision with this agent.
pub fn NavigationServer3D::agent_set_avoidance_priority(self : NavigationServer3D, agent : RID, priority : Double) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(priority)
  panic()
}

/// Updates the provided .
pub fn NavigationServer3D::agent_set_height(self : NavigationServer3D, agent : RID, height : Double) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(height)
  panic()
}

/// Puts the agent in the map.
pub fn NavigationServer3D::agent_set_map(self : NavigationServer3D, agent : RID, map : RID) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(map)
  panic()
}

/// Sets the maximum number of other agents the agent takes into account in the navigation. The
/// larger this number, the longer the running time of the simulation. If the number is too low,
/// the simulation will not be safe.
pub fn NavigationServer3D::agent_set_max_neighbors(self : NavigationServer3D, agent : RID, count : Int) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(count)
  panic()
}

/// Sets the maximum speed of the agent. Must be positive.
pub fn NavigationServer3D::agent_set_max_speed(self : NavigationServer3D, agent : RID, max_speed : Double) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(max_speed)
  panic()
}

/// Sets the maximum distance to other agents this agent takes into account in the navigation.
/// The larger this number, the longer the running time of the simulation. If the number is too
/// low, the simulation will not be safe.
pub fn NavigationServer3D::agent_set_neighbor_distance(self : NavigationServer3D, agent : RID, distance : Double) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(distance)
  panic()
}

/// If is true the specified will not be processed. For example, it will not calculate avoidance
/// velocities or receive avoidance callbacks.
pub fn NavigationServer3D::agent_set_paused(self : NavigationServer3D, agent : RID, paused : Bool) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(paused)
  panic()
}

/// Sets the position of the agent in world space.
pub fn NavigationServer3D::agent_set_position(self : NavigationServer3D, agent : RID, position : Vector3) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(position)
  panic()
}

/// Sets the radius of the agent.
pub fn NavigationServer3D::agent_set_radius(self : NavigationServer3D, agent : RID, radius : Double) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(radius)
  panic()
}

/// The minimal amount of time for which the agent's velocities that are computed by the
/// simulation are safe with respect to other agents. The larger this number, the sooner this
/// agent will respond to the presence of other agents, but the less freedom this agent has in
/// choosing its velocities. A too high value will slow down agents movement considerably. Must
/// be positive.
pub fn NavigationServer3D::agent_set_time_horizon_agents(self : NavigationServer3D, agent : RID, time_horizon : Double) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(time_horizon)
  panic()
}

/// The minimal amount of time for which the agent's velocities that are computed by the
/// simulation are safe with respect to static avoidance obstacles. The larger this number, the
/// sooner this agent will respond to the presence of static avoidance obstacles, but the less
/// freedom this agent has in choosing its velocities. A too high value will slow down agents
/// movement considerably. Must be positive.
pub fn NavigationServer3D::agent_set_time_horizon_obstacles(self : NavigationServer3D, agent : RID, time_horizon : Double) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(time_horizon)
  panic()
}

/// Sets if the agent uses the 2D avoidance or the 3D avoidance while avoidance is enabled. If
/// true the agent calculates avoidance velocities in 3D for the xyz-axis, e.g. for games that
/// take place in air, underwater or space. The 3D using agent only avoids other 3D avoidance
/// using agent's. The 3D using agent only reacts to radius based avoidance obstacles. The 3D
/// using agent ignores any vertices based obstacles. The 3D using agent only avoids other 3D
/// using agent's. If false the agent calculates avoidance velocities in 2D along the xz-axis
/// ignoring the y-axis. The 2D using agent only avoids other 2D avoidance using agent's. The 2D
/// using agent reacts to radius avoidance obstacles. The 2D using agent reacts to vertices
/// based avoidance obstacles. The 2D using agent only avoids other 2D using agent's. 2D using
/// agents will ignore other 2D using agents or obstacles that are below their current position
/// or above their current position including the agents height in 2D avoidance.
pub fn NavigationServer3D::agent_set_use_3d_avoidance(self : NavigationServer3D, agent : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(enabled)
  panic()
}

/// Sets as the new wanted velocity for the specified . The avoidance simulation will try to
/// fulfill this velocity if possible but will modify it to avoid collision with other agent's
/// and obstacles. When an agent is teleported to a new position use as well to reset the
/// internal simulation velocity.
pub fn NavigationServer3D::agent_set_velocity(self : NavigationServer3D, agent : RID, velocity : Vector3) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(velocity)
  panic()
}

/// Replaces the internal velocity in the collision avoidance simulation with for the specified
/// . When an agent is teleported to a new position this function should be used in the same
/// frame. If called frequently this function can get agents stuck.
pub fn NavigationServer3D::agent_set_velocity_forced(self : NavigationServer3D, agent : RID, velocity : Vector3) -> Unit {
  ignore(self)
  ignore(agent)
  ignore(velocity)
  panic()
}

/// Bakes the provided with the data from the provided . After the process is finished the
/// optional will be called.
pub fn NavigationServer3D::bake_from_source_geometry_data(self : NavigationServer3D, navigation_mesh : NavigationMesh, source_geometry_data : NavigationMeshSourceGeometryData3D, callback : Callable) -> Unit {
  ignore(self)
  ignore(navigation_mesh)
  ignore(source_geometry_data)
  ignore(callback)
  panic()
}

/// Bakes the provided with the data from the provided as an async task running on a background
/// thread. After the process is finished the optional will be called.
pub fn NavigationServer3D::bake_from_source_geometry_data_async(self : NavigationServer3D, navigation_mesh : NavigationMesh, source_geometry_data : NavigationMeshSourceGeometryData3D, callback : Callable) -> Unit {
  ignore(self)
  ignore(navigation_mesh)
  ignore(source_geometry_data)
  ignore(callback)
  panic()
}

/// Destroys the given RID.
pub fn NavigationServer3D::free_rid(self : NavigationServer3D, rid : RID) -> Unit {
  ignore(self)
  ignore(rid)
  panic()
}

/// Returns true when the NavigationServer has debug enabled.
pub fn NavigationServer3D::get_debug_enabled(self : NavigationServer3D) -> Bool {
  ignore(self)
  panic()
}

/// Returns all created navigation map s on the NavigationServer. This returns both 2D and 3D
/// created navigation maps as there is technically no distinction between them.
pub fn NavigationServer3D::get_maps(self : NavigationServer3D) -> Array[RID] {
  ignore(self)
  panic()
}

/// Returns information about the current state of the NavigationServer.
pub fn NavigationServer3D::get_process_info(self : NavigationServer3D, process_info : Int) -> Int {
  ignore(self)
  ignore(process_info)
  panic()
}

/// Returns true when the provided navigation mesh is being baked on a background thread.
pub fn NavigationServer3D::is_baking_navigation_mesh(self : NavigationServer3D, navigation_mesh : NavigationMesh) -> Bool {
  ignore(self)
  ignore(navigation_mesh)
  panic()
}

/// Create a new link between two positions on a map.
pub fn NavigationServer3D::link_create(self : NavigationServer3D) -> RID {
  ignore(self)
  panic()
}

/// Returns true if the specified is enabled.
pub fn NavigationServer3D::link_get_enabled(self : NavigationServer3D, link : RID) -> Bool {
  ignore(self)
  ignore(link)
  panic()
}

/// Returns the ending position of this .
pub fn NavigationServer3D::link_get_end_position(self : NavigationServer3D, link : RID) -> Vector3 {
  ignore(self)
  ignore(link)
  panic()
}

/// Returns the enter cost of this .
pub fn NavigationServer3D::link_get_enter_cost(self : NavigationServer3D, link : RID) -> Double {
  ignore(self)
  ignore(link)
  panic()
}

/// Returns the current iteration ID of the navigation link. Every time the navigation link
/// changes and synchronizes, the iteration ID increases. An iteration ID of 0 means the
/// navigation link has never synchronized. Note: The iteration ID will wrap around to 1 after
/// reaching its range limit.
pub fn NavigationServer3D::link_get_iteration_id(self : NavigationServer3D, link : RID) -> Int {
  ignore(self)
  ignore(link)
  panic()
}

/// Returns the navigation map the requested is currently assigned to.
pub fn NavigationServer3D::link_get_map(self : NavigationServer3D, link : RID) -> RID {
  ignore(self)
  ignore(link)
  panic()
}

/// Returns the navigation layers for this .
pub fn NavigationServer3D::link_get_navigation_layers(self : NavigationServer3D, link : RID) -> Int {
  ignore(self)
  ignore(link)
  panic()
}

/// Returns the ObjectID of the object which manages this link.
pub fn NavigationServer3D::link_get_owner_id(self : NavigationServer3D, link : RID) -> Int {
  ignore(self)
  ignore(link)
  panic()
}

/// Returns the starting position of this .
pub fn NavigationServer3D::link_get_start_position(self : NavigationServer3D, link : RID) -> Vector3 {
  ignore(self)
  ignore(link)
  panic()
}

/// Returns the travel cost of this .
pub fn NavigationServer3D::link_get_travel_cost(self : NavigationServer3D, link : RID) -> Double {
  ignore(self)
  ignore(link)
  panic()
}

/// Returns whether this can be travelled in both directions.
pub fn NavigationServer3D::link_is_bidirectional(self : NavigationServer3D, link : RID) -> Bool {
  ignore(self)
  ignore(link)
  panic()
}

/// Sets whether this can be travelled in both directions.
pub fn NavigationServer3D::link_set_bidirectional(self : NavigationServer3D, link : RID, bidirectional : Bool) -> Unit {
  ignore(self)
  ignore(link)
  ignore(bidirectional)
  panic()
}

/// If is true, the specified will contribute to its current navigation map.
pub fn NavigationServer3D::link_set_enabled(self : NavigationServer3D, link : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(link)
  ignore(enabled)
  panic()
}

/// Sets the exit position for the .
pub fn NavigationServer3D::link_set_end_position(self : NavigationServer3D, link : RID, position : Vector3) -> Unit {
  ignore(self)
  ignore(link)
  ignore(position)
  panic()
}

/// Sets the for this .
pub fn NavigationServer3D::link_set_enter_cost(self : NavigationServer3D, link : RID, enter_cost : Double) -> Unit {
  ignore(self)
  ignore(link)
  ignore(enter_cost)
  panic()
}

/// Sets the navigation map for the link.
pub fn NavigationServer3D::link_set_map(self : NavigationServer3D, link : RID, map : RID) -> Unit {
  ignore(self)
  ignore(link)
  ignore(map)
  panic()
}

/// Set the links's navigation layers. This allows selecting links from a path request (when
/// using ).
pub fn NavigationServer3D::link_set_navigation_layers(self : NavigationServer3D, link : RID, navigation_layers : Int) -> Unit {
  ignore(self)
  ignore(link)
  ignore(navigation_layers)
  panic()
}

/// Set the ObjectID of the object which manages this link.
pub fn NavigationServer3D::link_set_owner_id(self : NavigationServer3D, link : RID, owner_id : Int) -> Unit {
  ignore(self)
  ignore(link)
  ignore(owner_id)
  panic()
}

/// Sets the entry position for this .
pub fn NavigationServer3D::link_set_start_position(self : NavigationServer3D, link : RID, position : Vector3) -> Unit {
  ignore(self)
  ignore(link)
  ignore(position)
  panic()
}

/// Sets the for this .
pub fn NavigationServer3D::link_set_travel_cost(self : NavigationServer3D, link : RID, travel_cost : Double) -> Unit {
  ignore(self)
  ignore(link)
  ignore(travel_cost)
  panic()
}

/// Create a new map.
pub fn NavigationServer3D::map_create(self : NavigationServer3D) -> RID {
  ignore(self)
  panic()
}

/// This function immediately forces synchronization of the specified navigation . By default
/// navigation maps are only synchronized at the end of each physics frame. This function can be
/// used to immediately (re)calculate all the navigation meshes and region connections of the
/// navigation map. This makes it possible to query a navigation path for a changed map
/// immediately and in the same frame (multiple times if needed). Due to technical restrictions
/// the current NavigationServer command queue will be flushed. This means all already queued
/// update commands for this physics frame will be executed, even those intended for other maps,
/// regions and agents not part of the specified map. The expensive computation of the
/// navigation meshes and region connections of a map will only be done for the specified map.
/// Other maps will receive the normal synchronization at the end of the physics frame. Should
/// the specified map receive changes after the forced update it will update again as well when
/// the other maps receive their update. Avoidance processing and dispatch of the safe_velocity
/// signals is unaffected by this function and continues to happen for all maps and agents at
/// the end of the physics frame. Note: With great power comes great responsibility. This
/// function should only be used by users that really know what they are doing and have a good
/// reason for it. Forcing an immediate update of a navigation map requires locking the
/// NavigationServer and flushing the entire NavigationServer command queue. Not only can this
/// severely impact the performance of a game but it can also introduce bugs if used
/// inappropriately without much foresight.
pub fn NavigationServer3D::map_force_update(self : NavigationServer3D, map : RID) -> Unit {
  ignore(self)
  ignore(map)
  panic()
}

/// Returns all navigation agents s that are currently assigned to the requested navigation .
pub fn NavigationServer3D::map_get_agents(self : NavigationServer3D, map : RID) -> Array[RID] {
  ignore(self)
  ignore(map)
  panic()
}

/// Returns the map cell height used to rasterize the navigation mesh vertices on the Y axis.
pub fn NavigationServer3D::map_get_cell_height(self : NavigationServer3D, map : RID) -> Double {
  ignore(self)
  ignore(map)
  panic()
}

/// Returns the map cell size used to rasterize the navigation mesh vertices on the XZ plane.
pub fn NavigationServer3D::map_get_cell_size(self : NavigationServer3D, map : RID) -> Double {
  ignore(self)
  ignore(map)
  panic()
}

/// Returns the navigation mesh surface point closest to the provided on the navigation .
pub fn NavigationServer3D::map_get_closest_point(self : NavigationServer3D, map : RID, to_point : Vector3) -> Vector3 {
  ignore(self)
  ignore(map)
  ignore(to_point)
  panic()
}

/// Returns the navigation mesh surface normal closest to the provided on the navigation .
pub fn NavigationServer3D::map_get_closest_point_normal(self : NavigationServer3D, map : RID, to_point : Vector3) -> Vector3 {
  ignore(self)
  ignore(map)
  ignore(to_point)
  panic()
}

/// Returns the owner region RID for the navigation mesh surface point closest to the provided
/// on the navigation .
pub fn NavigationServer3D::map_get_closest_point_owner(self : NavigationServer3D, map : RID, to_point : Vector3) -> RID {
  ignore(self)
  ignore(map)
  ignore(to_point)
  panic()
}

/// Returns the navigation mesh surface point closest to the provided and segment on the
/// navigation . If is true, a closest point test is only done when the segment intersects with
/// the navigation mesh surface.
pub fn NavigationServer3D::map_get_closest_point_to_segment(self : NavigationServer3D, map : RID, start : Vector3, end : Vector3, use_collision : Bool) -> Vector3 {
  ignore(self)
  ignore(map)
  ignore(start)
  ignore(end)
  ignore(use_collision)
  panic()
}

/// Returns the edge connection margin of the map. This distance is the minimum vertex distance
/// needed to connect two edges from different regions.
pub fn NavigationServer3D::map_get_edge_connection_margin(self : NavigationServer3D, map : RID) -> Double {
  ignore(self)
  ignore(map)
  panic()
}

/// Returns the current iteration id of the navigation map. Every time the navigation map
/// changes and synchronizes the iteration id increases. An iteration id of 0 means the
/// navigation map has never synchronized. Note: The iteration id will wrap back to 1 after
/// reaching its range limit.
pub fn NavigationServer3D::map_get_iteration_id(self : NavigationServer3D, map : RID) -> Int {
  ignore(self)
  ignore(map)
  panic()
}

/// Returns the link connection radius of the map. This distance is the maximum range any link
/// will search for navigation mesh polygons to connect to.
pub fn NavigationServer3D::map_get_link_connection_radius(self : NavigationServer3D, map : RID) -> Double {
  ignore(self)
  ignore(map)
  panic()
}

/// Returns all navigation link s that are currently assigned to the requested navigation .
pub fn NavigationServer3D::map_get_links(self : NavigationServer3D, map : RID) -> Array[RID] {
  ignore(self)
  ignore(map)
  panic()
}

/// Returns map's internal merge rasterizer cell scale.
pub fn NavigationServer3D::map_get_merge_rasterizer_cell_scale(self : NavigationServer3D, map : RID) -> Double {
  ignore(self)
  ignore(map)
  panic()
}

/// Returns all navigation obstacle s that are currently assigned to the requested navigation .
pub fn NavigationServer3D::map_get_obstacles(self : NavigationServer3D, map : RID) -> Array[RID] {
  ignore(self)
  ignore(map)
  panic()
}

/// Returns the navigation path to reach the destination from the origin. is a bitmask of all
/// region navigation layers that are allowed to be in the path.
pub fn NavigationServer3D::map_get_path(self : NavigationServer3D, map : RID, origin : Vector3, destination : Vector3, optimize : Bool, navigation_layers : Int) -> PackedVector3Array {
  ignore(self)
  ignore(map)
  ignore(origin)
  ignore(destination)
  ignore(optimize)
  ignore(navigation_layers)
  panic()
}

/// Returns a random position picked from all map region polygons with matching . If is true,
/// all map regions, polygons, and faces are weighted by their surface area (slower). If is
/// false, just a random region and a random polygon are picked (faster).
pub fn NavigationServer3D::map_get_random_point(self : NavigationServer3D, map : RID, navigation_layers : Int, uniformly : Bool) -> Vector3 {
  ignore(self)
  ignore(map)
  ignore(navigation_layers)
  ignore(uniformly)
  panic()
}

/// Returns all navigation regions s that are currently assigned to the requested navigation .
pub fn NavigationServer3D::map_get_regions(self : NavigationServer3D, map : RID) -> Array[RID] {
  ignore(self)
  ignore(map)
  panic()
}

/// Returns the map's up direction.
pub fn NavigationServer3D::map_get_up(self : NavigationServer3D, map : RID) -> Vector3 {
  ignore(self)
  ignore(map)
  panic()
}

/// Returns true if the synchronization uses an async process that runs on a background thread.
pub fn NavigationServer3D::map_get_use_async_iterations(self : NavigationServer3D, map : RID) -> Bool {
  ignore(self)
  ignore(map)
  panic()
}

/// Returns true if the navigation allows navigation regions to use edge connections to connect
/// with other navigation regions within proximity of the navigation map edge connection margin.
pub fn NavigationServer3D::map_get_use_edge_connections(self : NavigationServer3D, map : RID) -> Bool {
  ignore(self)
  ignore(map)
  panic()
}

/// Returns true if the map is active.
pub fn NavigationServer3D::map_is_active(self : NavigationServer3D, map : RID) -> Bool {
  ignore(self)
  ignore(map)
  panic()
}

/// Sets the map active.
pub fn NavigationServer3D::map_set_active(self : NavigationServer3D, map : RID, active : Bool) -> Unit {
  ignore(self)
  ignore(map)
  ignore(active)
  panic()
}

/// Sets the map cell height used to rasterize the navigation mesh vertices on the Y axis. Must
/// match with the cell height of the used navigation meshes.
pub fn NavigationServer3D::map_set_cell_height(self : NavigationServer3D, map : RID, cell_height : Double) -> Unit {
  ignore(self)
  ignore(map)
  ignore(cell_height)
  panic()
}

/// Sets the map cell size used to rasterize the navigation mesh vertices on the XZ plane. Must
/// match with the cell size of the used navigation meshes.
pub fn NavigationServer3D::map_set_cell_size(self : NavigationServer3D, map : RID, cell_size : Double) -> Unit {
  ignore(self)
  ignore(map)
  ignore(cell_size)
  panic()
}

/// Set the map edge connection margin used to weld the compatible region edges.
pub fn NavigationServer3D::map_set_edge_connection_margin(self : NavigationServer3D, map : RID, margin : Double) -> Unit {
  ignore(self)
  ignore(map)
  ignore(margin)
  panic()
}

/// Set the map's link connection radius used to connect links to navigation polygons.
pub fn NavigationServer3D::map_set_link_connection_radius(self : NavigationServer3D, map : RID, radius : Double) -> Unit {
  ignore(self)
  ignore(map)
  ignore(radius)
  panic()
}

/// Set the map's internal merge rasterizer cell scale used to control merging sensitivity.
pub fn NavigationServer3D::map_set_merge_rasterizer_cell_scale(self : NavigationServer3D, map : RID, scale : Double) -> Unit {
  ignore(self)
  ignore(map)
  ignore(scale)
  panic()
}

/// Sets the map up direction.
pub fn NavigationServer3D::map_set_up(self : NavigationServer3D, map : RID, up : Vector3) -> Unit {
  ignore(self)
  ignore(map)
  ignore(up)
  panic()
}

/// If is true the synchronization uses an async process that runs on a background thread.
pub fn NavigationServer3D::map_set_use_async_iterations(self : NavigationServer3D, map : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(map)
  ignore(enabled)
  panic()
}

/// Set the navigation edge connection use. If is true, the navigation map allows navigation
/// regions to use edge connections to connect with other navigation regions within proximity of
/// the navigation map edge connection margin.
pub fn NavigationServer3D::map_set_use_edge_connections(self : NavigationServer3D, map : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(map)
  ignore(enabled)
  panic()
}

/// Creates a new obstacle.
pub fn NavigationServer3D::obstacle_create(self : NavigationServer3D) -> RID {
  ignore(self)
  panic()
}

/// Returns true if the provided has avoidance enabled.
pub fn NavigationServer3D::obstacle_get_avoidance_enabled(self : NavigationServer3D, obstacle : RID) -> Bool {
  ignore(self)
  ignore(obstacle)
  panic()
}

/// Returns the avoidance_layers bitmask of the specified .
pub fn NavigationServer3D::obstacle_get_avoidance_layers(self : NavigationServer3D, obstacle : RID) -> Int {
  ignore(self)
  ignore(obstacle)
  panic()
}

/// Returns the height of the specified .
pub fn NavigationServer3D::obstacle_get_height(self : NavigationServer3D, obstacle : RID) -> Double {
  ignore(self)
  ignore(obstacle)
  panic()
}

/// Returns the navigation map the requested is currently assigned to.
pub fn NavigationServer3D::obstacle_get_map(self : NavigationServer3D, obstacle : RID) -> RID {
  ignore(self)
  ignore(obstacle)
  panic()
}

/// Returns true if the specified is paused.
pub fn NavigationServer3D::obstacle_get_paused(self : NavigationServer3D, obstacle : RID) -> Bool {
  ignore(self)
  ignore(obstacle)
  panic()
}

/// Returns the position of the specified in world space.
pub fn NavigationServer3D::obstacle_get_position(self : NavigationServer3D, obstacle : RID) -> Vector3 {
  ignore(self)
  ignore(obstacle)
  panic()
}

/// Returns the radius of the specified dynamic .
pub fn NavigationServer3D::obstacle_get_radius(self : NavigationServer3D, obstacle : RID) -> Double {
  ignore(self)
  ignore(obstacle)
  panic()
}

/// Returns true if the provided uses avoidance in 3D space Vector3(x,y,z) instead of horizontal
/// 2D Vector2(x,y) / Vector3(x,0.0,z).
pub fn NavigationServer3D::obstacle_get_use_3d_avoidance(self : NavigationServer3D, obstacle : RID) -> Bool {
  ignore(self)
  ignore(obstacle)
  panic()
}

/// Returns the velocity of the specified dynamic .
pub fn NavigationServer3D::obstacle_get_velocity(self : NavigationServer3D, obstacle : RID) -> Vector3 {
  ignore(self)
  ignore(obstacle)
  panic()
}

/// Returns the outline vertices for the specified .
pub fn NavigationServer3D::obstacle_get_vertices(self : NavigationServer3D, obstacle : RID) -> PackedVector3Array {
  ignore(self)
  ignore(obstacle)
  panic()
}

/// If is true, the provided affects avoidance using agents.
pub fn NavigationServer3D::obstacle_set_avoidance_enabled(self : NavigationServer3D, obstacle : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(obstacle)
  ignore(enabled)
  panic()
}

/// Set the obstacles's avoidance_layers bitmask.
pub fn NavigationServer3D::obstacle_set_avoidance_layers(self : NavigationServer3D, obstacle : RID, layers : Int) -> Unit {
  ignore(self)
  ignore(obstacle)
  ignore(layers)
  panic()
}

/// Sets the for the . In 3D agents will ignore obstacles that are above or below them while
/// using 2D avoidance.
pub fn NavigationServer3D::obstacle_set_height(self : NavigationServer3D, obstacle : RID, height : Double) -> Unit {
  ignore(self)
  ignore(obstacle)
  ignore(height)
  panic()
}

/// Assigns the to a navigation map.
pub fn NavigationServer3D::obstacle_set_map(self : NavigationServer3D, obstacle : RID, map : RID) -> Unit {
  ignore(self)
  ignore(obstacle)
  ignore(map)
  panic()
}

/// If is true the specified will not be processed. For example, it will no longer affect
/// avoidance velocities.
pub fn NavigationServer3D::obstacle_set_paused(self : NavigationServer3D, obstacle : RID, paused : Bool) -> Unit {
  ignore(self)
  ignore(obstacle)
  ignore(paused)
  panic()
}

/// Updates the in world space for the .
pub fn NavigationServer3D::obstacle_set_position(self : NavigationServer3D, obstacle : RID, position : Vector3) -> Unit {
  ignore(self)
  ignore(obstacle)
  ignore(position)
  panic()
}

/// Sets the radius of the dynamic obstacle.
pub fn NavigationServer3D::obstacle_set_radius(self : NavigationServer3D, obstacle : RID, radius : Double) -> Unit {
  ignore(self)
  ignore(obstacle)
  ignore(radius)
  panic()
}

/// Sets if the uses the 2D avoidance or the 3D avoidance while avoidance is enabled.
pub fn NavigationServer3D::obstacle_set_use_3d_avoidance(self : NavigationServer3D, obstacle : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(obstacle)
  ignore(enabled)
  panic()
}

/// Sets of the dynamic . Allows other agents to better predict the movement of the dynamic
/// obstacle. Only works in combination with the radius of the obstacle.
pub fn NavigationServer3D::obstacle_set_velocity(self : NavigationServer3D, obstacle : RID, velocity : Vector3) -> Unit {
  ignore(self)
  ignore(obstacle)
  ignore(velocity)
  panic()
}

/// Sets the outline vertices for the obstacle. If the vertices are winded in clockwise order
/// agents will be pushed in by the obstacle, else they will be pushed out.
pub fn NavigationServer3D::obstacle_set_vertices(self : NavigationServer3D, obstacle : RID, vertices : PackedVector3Array) -> Unit {
  ignore(self)
  ignore(obstacle)
  ignore(vertices)
  panic()
}

/// Parses the for source geometry according to the properties of . Updates the provided
/// resource with the resulting data. The resource can then be used to bake a navigation mesh
/// with . After the process is finished the optional will be called. Note: This function needs
/// to run on the main thread or with a deferred call as the SceneTree is not thread-safe.
/// Performance: While convenient, reading data arrays from resources can affect the frame rate
/// negatively. The data needs to be received from the GPU, stalling the in the process. For
/// performance prefer the use of e.g. collision shapes or creating the data arrays entirely in
/// code.
pub fn NavigationServer3D::parse_source_geometry_data(self : NavigationServer3D, navigation_mesh : NavigationMesh, source_geometry_data : NavigationMeshSourceGeometryData3D, root_node : Node, callback : Callable) -> Unit {
  ignore(self)
  ignore(navigation_mesh)
  ignore(source_geometry_data)
  ignore(root_node)
  ignore(callback)
  panic()
}

/// Queries a path in a given navigation map. Start and target position and other parameters are
/// defined through . Updates the provided result object with the path among other results
/// requested by the query. After the process is finished the optional will be called.
pub fn NavigationServer3D::query_path(self : NavigationServer3D, parameters : NavigationPathQueryParameters3D, result : NavigationPathQueryResult3D, callback : Callable) -> Unit {
  ignore(self)
  ignore(parameters)
  ignore(result)
  ignore(callback)
  panic()
}

/// Bakes the with bake source geometry collected starting from the .
pub fn NavigationServer3D::region_bake_navigation_mesh(self : NavigationServer3D, navigation_mesh : NavigationMesh, root_node : Node) -> Unit {
  ignore(self)
  ignore(navigation_mesh)
  ignore(root_node)
  panic()
}

/// Creates a new region.
pub fn NavigationServer3D::region_create(self : NavigationServer3D) -> RID {
  ignore(self)
  panic()
}

/// Returns the axis-aligned bounding box for the 's transformed navigation mesh.
pub fn NavigationServer3D::region_get_bounds(self : NavigationServer3D, region : RID) -> AABB {
  ignore(self)
  ignore(region)
  panic()
}

/// Returns the navigation mesh surface point closest to the provided on the navigation .
pub fn NavigationServer3D::region_get_closest_point(self : NavigationServer3D, region : RID, to_point : Vector3) -> Vector3 {
  ignore(self)
  ignore(region)
  ignore(to_point)
  panic()
}

/// Returns the navigation mesh surface normal closest to the provided on the navigation .
pub fn NavigationServer3D::region_get_closest_point_normal(self : NavigationServer3D, region : RID, to_point : Vector3) -> Vector3 {
  ignore(self)
  ignore(region)
  ignore(to_point)
  panic()
}

/// Returns the navigation mesh surface point closest to the provided and segment on the
/// navigation . If is true, a closest point test is only done when the segment intersects with
/// the navigation mesh surface.
pub fn NavigationServer3D::region_get_closest_point_to_segment(self : NavigationServer3D, region : RID, start : Vector3, end : Vector3, use_collision : Bool) -> Vector3 {
  ignore(self)
  ignore(region)
  ignore(start)
  ignore(end)
  ignore(use_collision)
  panic()
}

/// Returns the ending point of a connection door. is an index between 0 and the return value of
/// .
pub fn NavigationServer3D::region_get_connection_pathway_end(self : NavigationServer3D, region : RID, connection : Int) -> Vector3 {
  ignore(self)
  ignore(region)
  ignore(connection)
  panic()
}

/// Returns the starting point of a connection door. is an index between 0 and the return value
/// of .
pub fn NavigationServer3D::region_get_connection_pathway_start(self : NavigationServer3D, region : RID, connection : Int) -> Vector3 {
  ignore(self)
  ignore(region)
  ignore(connection)
  panic()
}

/// Returns how many connections this has with other regions in the map.
pub fn NavigationServer3D::region_get_connections_count(self : NavigationServer3D, region : RID) -> Int {
  ignore(self)
  ignore(region)
  panic()
}

/// Returns true if the specified is enabled.
pub fn NavigationServer3D::region_get_enabled(self : NavigationServer3D, region : RID) -> Bool {
  ignore(self)
  ignore(region)
  panic()
}

/// Returns the enter cost of this .
pub fn NavigationServer3D::region_get_enter_cost(self : NavigationServer3D, region : RID) -> Double {
  ignore(self)
  ignore(region)
  panic()
}

/// Returns the current iteration ID of the navigation region. Every time the navigation region
/// changes and synchronizes, the iteration ID increases. An iteration ID of 0 means the
/// navigation region has never synchronized. Note: The iteration ID will wrap around to 1 after
/// reaching its range limit.
pub fn NavigationServer3D::region_get_iteration_id(self : NavigationServer3D, region : RID) -> Int {
  ignore(self)
  ignore(region)
  panic()
}

/// Returns the navigation map the requested is currently assigned to.
pub fn NavigationServer3D::region_get_map(self : NavigationServer3D, region : RID) -> RID {
  ignore(self)
  ignore(region)
  panic()
}

/// Returns the region's navigation layers.
pub fn NavigationServer3D::region_get_navigation_layers(self : NavigationServer3D, region : RID) -> Int {
  ignore(self)
  ignore(region)
  panic()
}

/// Returns the ObjectID of the object which manages this region.
pub fn NavigationServer3D::region_get_owner_id(self : NavigationServer3D, region : RID) -> Int {
  ignore(self)
  ignore(region)
  panic()
}

/// Returns a random position picked from all region polygons with matching . If is true, all
/// region polygons and faces are weighted by their surface area (slower). If is false, just a
/// random polygon and face is picked (faster).
pub fn NavigationServer3D::region_get_random_point(self : NavigationServer3D, region : RID, navigation_layers : Int, uniformly : Bool) -> Vector3 {
  ignore(self)
  ignore(region)
  ignore(navigation_layers)
  ignore(uniformly)
  panic()
}

/// Returns the global transformation of this .
pub fn NavigationServer3D::region_get_transform(self : NavigationServer3D, region : RID) -> Transform3D {
  ignore(self)
  ignore(region)
  panic()
}

/// Returns the travel cost of this .
pub fn NavigationServer3D::region_get_travel_cost(self : NavigationServer3D, region : RID) -> Double {
  ignore(self)
  ignore(region)
  panic()
}

/// Returns true if the uses an async synchronization process that runs on a background thread.
pub fn NavigationServer3D::region_get_use_async_iterations(self : NavigationServer3D, region : RID) -> Bool {
  ignore(self)
  ignore(region)
  panic()
}

/// Returns true if the navigation is set to use edge connections to connect with other
/// navigation regions within proximity of the navigation map edge connection margin.
pub fn NavigationServer3D::region_get_use_edge_connections(self : NavigationServer3D, region : RID) -> Bool {
  ignore(self)
  ignore(region)
  panic()
}

/// Returns true if the provided in world space is currently owned by the provided navigation .
/// Owned in this context means that one of the region's navigation mesh polygon faces has a
/// possible position at the closest distance to this point compared to all other navigation
/// meshes from other navigation regions that are also registered on the navigation map of the
/// provided region. If multiple navigation meshes have positions at equal distance the
/// navigation region whose polygons are processed first wins the ownership. Polygons are
/// processed in the same order that navigation regions were registered on the NavigationServer.
/// Note: If navigation meshes from different navigation regions overlap (which should be
/// avoided in general) the result might not be what is expected.
pub fn NavigationServer3D::region_owns_point(self : NavigationServer3D, region : RID, point : Vector3) -> Bool {
  ignore(self)
  ignore(region)
  ignore(point)
  panic()
}

/// If is true, the specified will contribute to its current navigation map.
pub fn NavigationServer3D::region_set_enabled(self : NavigationServer3D, region : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(region)
  ignore(enabled)
  panic()
}

/// Sets the for this .
pub fn NavigationServer3D::region_set_enter_cost(self : NavigationServer3D, region : RID, enter_cost : Double) -> Unit {
  ignore(self)
  ignore(region)
  ignore(enter_cost)
  panic()
}

/// Sets the map for the region.
pub fn NavigationServer3D::region_set_map(self : NavigationServer3D, region : RID, map : RID) -> Unit {
  ignore(self)
  ignore(region)
  ignore(map)
  panic()
}

/// Set the region's navigation layers. This allows selecting regions from a path request (when
/// using ).
pub fn NavigationServer3D::region_set_navigation_layers(self : NavigationServer3D, region : RID, navigation_layers : Int) -> Unit {
  ignore(self)
  ignore(region)
  ignore(navigation_layers)
  panic()
}

/// Sets the navigation mesh for the region.
pub fn NavigationServer3D::region_set_navigation_mesh(self : NavigationServer3D, region : RID, navigation_mesh : NavigationMesh) -> Unit {
  ignore(self)
  ignore(region)
  ignore(navigation_mesh)
  panic()
}

/// Set the ObjectID of the object which manages this region.
pub fn NavigationServer3D::region_set_owner_id(self : NavigationServer3D, region : RID, owner_id : Int) -> Unit {
  ignore(self)
  ignore(region)
  ignore(owner_id)
  panic()
}

/// Sets the global transformation for the region.
pub fn NavigationServer3D::region_set_transform(self : NavigationServer3D, region : RID, transform : Transform3D) -> Unit {
  ignore(self)
  ignore(region)
  ignore(transform)
  panic()
}

/// Sets the for this .
pub fn NavigationServer3D::region_set_travel_cost(self : NavigationServer3D, region : RID, travel_cost : Double) -> Unit {
  ignore(self)
  ignore(region)
  ignore(travel_cost)
  panic()
}

/// If is true the uses an async synchronization process that runs on a background thread.
pub fn NavigationServer3D::region_set_use_async_iterations(self : NavigationServer3D, region : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(region)
  ignore(enabled)
  panic()
}

/// If is true, the navigation will use edge connections to connect with other navigation
/// regions within proximity of the navigation map edge connection margin.
pub fn NavigationServer3D::region_set_use_edge_connections(self : NavigationServer3D, region : RID, enabled : Bool) -> Unit {
  ignore(self)
  ignore(region)
  ignore(enabled)
  panic()
}

/// Control activation of this server.
pub fn NavigationServer3D::set_active(self : NavigationServer3D, active : Bool) -> Unit {
  ignore(self)
  ignore(active)
  panic()
}

/// If true enables debug mode on the NavigationServer.
pub fn NavigationServer3D::set_debug_enabled(self : NavigationServer3D, enabled : Bool) -> Unit {
  ignore(self)
  ignore(enabled)
  panic()
}

/// Returns a simplified version of with less critical path points removed. The simplification
/// amount is in worlds units and controlled by . The simplification uses a variant of Ramer-
/// Douglas-Peucker algorithm for curve point decimation. Path simplification can be helpful to
/// mitigate various path following issues that can arise with certain agent types and script
/// behaviors. E.g. "steering" agents or avoidance in "open fields".
pub fn NavigationServer3D::simplify_path(self : NavigationServer3D, path : PackedVector3Array, epsilon : Double) -> PackedVector3Array {
  ignore(self)
  ignore(path)
  ignore(epsilon)
  panic()
}

/// Creates a new source geometry parser. If a is set for the parser with the callback will be
/// called for every single node that gets parsed whenever is used.
pub fn NavigationServer3D::source_geometry_parser_create(self : NavigationServer3D) -> RID {
  ignore(self)
  panic()
}

/// Sets the for the specific source geometry . The will receive a call with the following
/// parameters: - navigation_mesh - The reference used to define the parse settings. Do NOT edit
/// or add directly to the navigation mesh. - source_geometry_data - The reference. Add custom
/// source geometry for navigation mesh baking to this object. - node - The that is parsed.
pub fn NavigationServer3D::source_geometry_parser_set_callback(self : NavigationServer3D, parser : RID, callback : Callable) -> Unit {
  ignore(self)
  ignore(parser)
  ignore(callback)
  panic()
}
