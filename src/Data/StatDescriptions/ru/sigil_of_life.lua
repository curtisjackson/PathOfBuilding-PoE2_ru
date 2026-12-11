-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус печати равен {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус печати равен {0} м",["limit"]={{"#","#"}}}},
	["base_circle_of_power_mana_%_spend_per_upgrade"]={{["text"]="Получает стадию, когда вы расходуете {0}% от вашего максимума маны, находясь в области",["limit"]={{"#","#"}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность печати - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность печати - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["circle_of_power_max_stages"]={{["text"]="Максимум стадий: {0}",["limit"]={{1,1}}},{["text"]="Максимум стадий: {0}",["limit"]={{2,"#"}}}},
	["sacred_ground_armour_evasion_energy_shield_+%_final_per_stage"]={{["text"]="Положительный эффект дарует на {0}% больше брони, уклонения и энергетического щита за стадию",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Положительный эффект дарует на {0}% меньше брони, уклонения и энергетического щита за стадию",["limit"]={{"#",-1}}}},
	["sacred_ground_life_regeneration_for_allies_per_minute_per_stage"]={{[1]={["k"]="per_minute_to_per_second",["v"]=1},["text"]="Положительный эффект дарует регенерацию {0} здоровья в секунду за стадию",["limit"]={{1,"#"}}},{[1]={["k"]="per_minute_to_per_second",["v"]=1},[2]={["k"]="negate",["v"]=1},["text"]="Положительный эффект дарует утрату {0} здоровья в секунду за стадию",["limit"]={{"#",-1}}}},
	["base_number_of_sigil_of_power_allowed"]={{["text"]="Лимит Ритуалов восстановления: {0}",["limit"]={{1,1}}},{["text"]="Лимит Ритуалов восстановления: {0}",["limit"]={{"#","#"}}}},
}
