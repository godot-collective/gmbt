#pragma once

#include "godot_cpp/classes/ref_counted.hpp"
#include "godot_cpp/variant/dictionary.hpp"

class GMBTProbe : public godot::RefCounted {
	GDCLASS(GMBTProbe, godot::RefCounted)

protected:
	static void _bind_methods();

public:
	GMBTProbe() = default;
	~GMBTProbe() override = default;

	int32_t magic() const;
	int32_t add(int32_t a, int32_t b) const;
	godot::Dictionary probe_moonbit_tooling() const;
	godot::Dictionary probe_script_metadata(const godot::String &path) const;
};
