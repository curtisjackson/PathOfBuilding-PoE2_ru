-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["skill_specific_stat_description_mode"]={{["text"]="Схлопывание наносит урон в ближнем бою",["limit"]={{"#","#"}}}},
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус вихря - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус вихря - {0} м",["limit"]={{"#","#"}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность вихря - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность вихря - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["sandstorm_swipe_storm_radius_+_per_stage"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="{0:+d} м к радиусу за каждую дополнительную стадию",["limit"]={{"#","#"}}}},
	["windstorm_base_maximum_number_of_storms"]={{["text"]="Лимит вихрей: {0}",["limit"]={{1,1}}},{["text"]="Лимит вихрей: {0}",["limit"]={{2,"#"}}}},
	["windstorm_gain_all_damage_%_as_corresponding_element_if_empowered"]={{["text"]="Стихийные Вихри наносят +{0}% от урона в виде урона соответствующего типа",["limit"]={{"#","#"}},["gem_quality"]=true},{["text"]="Стихийные Вихри наносят {0}% от урона в виде урона соответствующего типа",["limit"]={{"#","#"}}}},
}
