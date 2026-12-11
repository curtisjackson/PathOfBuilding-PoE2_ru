-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="{0:+d} м радиусу атаки роя",["limit"]={{"#","#"}},["gem_quality"]=true},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Рой атакует врагов в радиусе {0} м от вас",["limit"]={{"#","#"}}}},
	["base_cooldown_modifiable_repeat_interval_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Порождает новый рой каждую секунду",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Порождает новый рой каждые {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["cooldown_recovery_modifiers_also_apply_to_repeat_interval"]={{["text"]="Свойства скорости перезарядки умений также применяются к\\nчастоте порождения роев",["limit"]={{"#","#"}}}},
	["ravenous_swarm_maximum_swarm_count"]={{["text"]="Призывает роев: {0}",["limit"]={{"#","#"}}}},
	["virtual_ravenous_swarm_maximum_swarm_count"]={{["text"]="Лимит активных роев: {0}",["limit"]={{1,1}}},{["text"]="Лимит активных роев: {0}",["limit"]={{2,"#"}}}},
}
