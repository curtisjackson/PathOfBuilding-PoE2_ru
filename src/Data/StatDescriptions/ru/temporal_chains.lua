-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус проклятия - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус проклятия - {0} м",["limit"]={{"#","#"}}}},
	["base_skill_debuff_action_speed_+%_final_to_inflict"]={{[1]={["k"]="negate",["v"]=1},["text"]="Проклятие замедляет цели на {0}%",["limit"]={{"#",-1}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность проклятия - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность проклятия - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["base_temporal_chains_other_buff_time_passed_+%_to_apply"]={{["text"]="Проклятие заставляет другие эффекты на целях истекать на {0}% быстрее",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Проклятие заставляет другие эффекты на целях истекать на {0}% медленнее",["limit"]={{"#",-1}}}},
	["skill_curse_action_speed_+%_final_magnitude_to_inflict"]={{[1]={["k"]="negate",["v"]=1},["text"]="Проклятые враги замедляются на {0}%",["limit"]={{"#",-1}}}},
}
