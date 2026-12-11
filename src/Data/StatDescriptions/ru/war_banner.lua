-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус ауры знамени равен {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус ауры знамени равен {0} м",["limit"]={{"#","#"}}}},
	["base_skill_buff_attack_damage_+%_final_to_apply"]={{["text"]="Аура дарует на {0}% больше урона от атак",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Аура дарует на {0}% меньше урона от атак",["limit"]={{"#",-1}}}},
	["base_skill_buff_banner_accuracy_+%_to_apply"]={{["text"]="Аура дарует {0}% увеличение меткости",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Аура дарует {0}% уменьшение меткости",["limit"]={{"#",-1}}}},
	["base_skill_buff_banner_attack_speed_+%_to_apply"]={{["text"]="Аура дарует {0}% повышение скорости атаки",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Аура дарует {0}% снижение скорости атаки",["limit"]={{"#",-1}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность знамени - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность знамени - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
}
