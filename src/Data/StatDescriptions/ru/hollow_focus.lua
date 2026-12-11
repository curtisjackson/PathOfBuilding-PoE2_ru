-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус ударной волны равен {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус ударной волны равен {0} м",["limit"]={{"#","#"}}}},
	["active_skill_base_secondary_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="{0:+d} м к радиусу появления колоколов",["limit"]={{"#","#"}},["gem_quality"]=true},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Колокола появляются в радиусе {0} м от вас",["limit"]={{"#","#"}}}},
	["base_cooldown_modifiable_repeat_interval_ms"]={{["text"]="Колокол появляется каждую секунду",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Колокол появляется каждые {0} секунд(-ы)",["limit"]={{1,"#"}}}},
	["base_secondary_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность колокола - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность колокола - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["bell_hit_limit"]={{["text"]="Колокола уничтожаются после {0} удара",["limit"]={{1,"#"}}},{["text"]="Колокола уничтожаются после {0} ударов",["limit"]={{"#",1}}}},
	["bell_shockwave_cooldown_ms"]={{["text"]="Ударная волна может срабатывать один раз в секунду",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Ударная волна может срабатывать один раз каждые {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["cooldown_recovery_modifiers_also_apply_to_repeat_interval"]={{["text"]="Свойства скорости перезарядки умений также применяются к\\nчастоте появления колоколов",["limit"]={{"#","#"}}}},
	["spectral_bells_maximum_active_bells"]={{["text"]="Лимит активных колоколов: {0}",["limit"]={{1,1}}},{["text"]="Лимит активных колоколов: {0}",["limit"]={{2,"#"}}}},
}
