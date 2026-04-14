#include "register_types.h"

#include <gdextension_interface.h>
#include <godot_cpp/classes/engine.hpp>
#include <godot_cpp/classes/resource_loader.hpp>
#include <godot_cpp/classes/resource_saver.hpp>
#include <godot_cpp/core/class_db.hpp>
#include <godot_cpp/core/defs.hpp>
#include <godot_cpp/godot.hpp>

#include "gmbt_resource_loader.h"
#include "gmbt_resource_saver.h"
#include "gmbt_probe.h"
#include "gmbt_moon_compiler.h"
#include "gmbt_script.h"
#include "gmbt_script_language.h"

using namespace godot;

namespace {
GMBTScriptLanguage *script_language = nullptr;
Ref<GMBTResourceFormatLoader> resource_loader;
Ref<GMBTResourceFormatSaver> resource_saver;
}

void initialize_gmbt_module(ModuleInitializationLevel p_level) {
	if (p_level != MODULE_INITIALIZATION_LEVEL_SCENE) {
		return;
	}

	GDREGISTER_CLASS(GMBTProbe);
	GDREGISTER_CLASS(GMBTMoonCompiler);
	GDREGISTER_CLASS(GMBTScriptLanguage);
	GDREGISTER_CLASS(GMBTScript);
	GDREGISTER_CLASS(GMBTResourceFormatLoader);
	GDREGISTER_CLASS(GMBTResourceFormatSaver);

	script_language = memnew(GMBTScriptLanguage);
	Engine::get_singleton()->register_script_language(script_language);

	resource_loader.instantiate();
	Ref<ResourceFormatLoader> base_loader = resource_loader;
	ResourceLoader::get_singleton()->add_resource_format_loader(base_loader);

	resource_saver.instantiate();
	Ref<ResourceFormatSaver> base_saver = resource_saver;
	ResourceSaver::get_singleton()->add_resource_format_saver(base_saver);
}

void uninitialize_gmbt_module(ModuleInitializationLevel p_level) {
	if (p_level != MODULE_INITIALIZATION_LEVEL_SCENE) {
		return;
	}

	if (resource_loader.is_valid()) {
		Ref<ResourceFormatLoader> base_loader = resource_loader;
		ResourceLoader::get_singleton()->remove_resource_format_loader(base_loader);
		resource_loader.unref();
	}

	if (resource_saver.is_valid()) {
		Ref<ResourceFormatSaver> base_saver = resource_saver;
		ResourceSaver::get_singleton()->remove_resource_format_saver(base_saver);
		resource_saver.unref();
	}

	if (script_language != nullptr) {
		Engine::get_singleton()->unregister_script_language(script_language);
		memdelete(script_language);
		script_language = nullptr;
	}
}

extern "C"
{
	// Initialization
	GDExtensionBool GDE_EXPORT gmbt_library_init(GDExtensionInterfaceGetProcAddress p_get_proc_address, GDExtensionClassLibraryPtr p_library, GDExtensionInitialization *r_initialization) {
		GDExtensionBinding::InitObject init_obj(p_get_proc_address, p_library, r_initialization);
		init_obj.register_initializer(initialize_gmbt_module);
		init_obj.register_terminator(uninitialize_gmbt_module);
		init_obj.set_minimum_library_initialization_level(MODULE_INITIALIZATION_LEVEL_SCENE);

		return init_obj.init();
	}
}
