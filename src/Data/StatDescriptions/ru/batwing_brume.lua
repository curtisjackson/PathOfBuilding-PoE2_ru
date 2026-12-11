-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["batwing_brume_batstorm_hit_interval_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp",["v"]=1},["text"]="Буря наносит удар по врагам каждую {0} секунду",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp",["v"]=1},["text"]="Буря наносит удар по врагам каждые {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["evasion_+%_final_granted_while_within_batwing_brume_bat_swarm"]={{["text"]="Находясь в буре, вы и союзники получаете на {0}% больше уклонения",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Находясь в буре, вы и союзники получаете на {0}% меньше уклонения",["limit"]={{"#",-1}}}},
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус шторма - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус шторма - {0} м",["limit"]={{"#","#"}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность шторма - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность шторма - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["from_stealth_batswarm_duration_+%_final"]={{["text"]="На {0}% больше длительности, если используется из состояния скрытности",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="На {0}% меньше длительности, если используется из состояния скрытности",["limit"]={{"#",-1}}}},
	["batstorm_maximum_number_of_storms_allowed"]={{["text"]="Лимит бурь: {0}",["limit"]={{1,1}}},{["text"]="Лимит бурь: {0}",["limit"]={{2,"#"}}}},
}
