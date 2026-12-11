-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус проклятия - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус проклятия - {0} м",["limit"]={{"#","#"}}}},
	["base_skill_buff_damage_+%_final_to_apply"]={{["text"]="Проклятие заставляет цели наносить на {0}% больше урона",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},[2]={["k"]="canonical_line",["v"]=true},["text"]="Проклятие заставляет цели наносить на {0}% меньше урона",["limit"]={{"#",-1}}}},
	["base_skill_buff_damage_+%_final_vs_unique_to_apply"]={{["text"]="Проклятие заставляет уникальных врагов наносить на {0}% больше урона",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},[2]={["k"]="canonical_line",["v"]=true},["text"]="Проклятие заставляет уникальных врагов наносить на {0}% меньше урона",["limit"]={{"#",-1}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность проклятия - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность проклятия - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
}
