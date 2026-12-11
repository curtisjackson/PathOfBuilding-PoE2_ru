-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность запала равна {0} секунде",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность запала равна {0} секундам",["limit"]={{"#","#"}}}},
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус взрыва равен {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус взрыва равен {0} м",["limit"]={{"#","#"}}}},
	["active_skill_base_physical_damage_%_to_convert_to_lightning"]={{["text"]="{0}% физического урона становится уроном от молнии",["limit"]={{1,"#"}}}},
	["base_lightning_damage_can_electrocute"]={{["text"]="Урон от молнии от ударов влияет на накопление шкалы электризации",["limit"]={{"#","#"}}}},
	["active_skill_electrocutes_as_though_dealt_damage_+%_final"]={{["text"]="На {0}% больше скорости накопления шкалы электризации",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="На {0}% меньше скорости накопления шкалы электризации",["limit"]={{"#",-1}}}},
	["base_secondary_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность отрицательного эффекта, накапливающего шкалу электризации, - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность отрицательного эффекта, накапливающего шкалу электризации, - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
}
