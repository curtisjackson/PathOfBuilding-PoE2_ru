-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_all_elemental_exposure_magnitude active_skill_all_elemental_exposure_compounding_magnitude active_skill_all_elemental_exposure_compounding_magnitude_cap"]={{["text"]="{2:+d}% к максимально накладываемой восприимчивости к стихиям",["limit"]={{"#","#"},{"#","#"},{"#","#"}},["gem_quality"]=true},{["text"]="Изначально накладывает {0}% восприимчивости к стихиям и {1}% восприимчивости за каждый импульс, вплоть до максимума в {2}%",["limit"]={{"#","#"},{"#","#"},{"#","#"}}}},
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус импульса и взрыва - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус импульса и взрыва - {0} м",["limit"]={{"#","#"}}}},
	["base_maximum_number_of_frost_bombs"]={{["text"]="Лимит Морозных бомб: {0}",["limit"]={{"#","#"}}}},
	["base_secondary_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность восприимчивости - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность восприимчивости - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность сферы - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность сферы - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["frost_bomb_exposure_does_not_apply_to_enemies_of_level_higher_than_X"]={{["text"]="Не может накладывать восприимчивость на врагов выше {0} уровня",["limit"]={{"#",99}}}},
	["virtual_maximum_number_of_frost_bombs"]={{["text"]="Лимит Морозных бомб@{0}",["limit"]={{"#","#"}}}},
}
