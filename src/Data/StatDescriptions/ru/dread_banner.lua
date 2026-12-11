-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус ауры знамени равен {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус ауры знамени равен {0} м",["limit"]={{"#","#"}}}},
	["base_skill_buff_additional_maximum_all_elemental_resistances_%_to_apply"]={{["text"]="Аура дарует {0:+d}% к максимуму всех сопротивлений стихиям",["limit"]={{"#","#"}}}},
	["base_skill_buff_ailment_threshold_+%_final_to_apply"]={{["text"]="Аура дарует на {0}% больше порога стихийных состояний",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Аура дарует на {0}% меньше порога стихийных состояний",["limit"]={{"#",-1}}}},
	["base_skill_buff_flask_charge_per_min_to_apply"]={{[1]={["k"]="per_minute_to_per_second_2dp_if_required",["v"]=1},["text"]="Аура дарует {0} зарядов флакона в секунду",["limit"]={{"#","#"}}}},
	["base_skill_buff_stun_and_ailment_threshold_+%_final_to_apply"]={{["text"]="Аура дарует на {0}% больше порога оглушения\\nи порога стихийных состояний",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Аура дарует на {0}% меньше порога оглушения\\nи порога стихийных состояний",["limit"]={{"#",-1}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность знамени - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность знамени - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
}
