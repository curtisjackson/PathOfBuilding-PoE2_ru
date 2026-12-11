-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["base_number_of_projectiles skill_can_fire_arrows quality_display_base_number_of_projectiles_is_gem"]={{["text"]="Выпускает снарядов кольцом: {0}",["limit"]={{2,"#"},{0,0},{"#","#"}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Время существования снаряда - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Время существования снаряда - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["base_spell_cast_time_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="{0:+d} секунд(-ы) к времени сотворения",["limit"]={{"#","#"}}}},
	["spark_min_time_between_target_clearing_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Выпущенные одновременно снаряды могут нанести удар по одной и той же цели, но не чаще одного раза в секунду",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Выпущенные одновременно снаряды могут нанести удар по одной и той же цели, но не чаще одного раза каждые {0} секунды",["limit"]={{"#","#"}}}},
}
