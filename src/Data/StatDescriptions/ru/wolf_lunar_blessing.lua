-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Отбрасывает врагов в радиусе {0} м",["limit"]={{"#","#"}}}},
	["base_skill_effect_duration skill_effect_duration skill_lunar_blessing_extend_buff_by_X_ms_per_rage"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},[2]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=3},["text"]="Длительность положительного эффекта - {0} секунда плюс {2} секунд(-ы) за каждую потраченную единицу свирепости",["limit"]={{1000,1000},{"#","#"},{"#","#"}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},[2]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=3},["text"]="Длительность положительного эффекта - {0} секунда(-ы) плюс {2} секунд(-ы) за каждую потраченную единицу свирепости",["limit"]={{"#","#"},{"#","#"},{"#","#"}}}},
	["wolf_lunar_blessing_all_damage_%_to_gain_as_cold_damage"]={{["text"]="Положительный эффект дарует {0:+d}% от наносимого урона в виде урона от холода",["limit"]={{1,"#"}},["gem_quality"]=true},{["text"]="Положительный эффект дарует {0}% от наносимого урона в виде урона от холода",["limit"]={{1,"#"}}}},
	["wolf_lunar_blessing_attack_speed_+%"]={{["text"]="Положительный эффект дарует {0}% повышение скорости атаки",["limit"]={{1,"#"}}}},
	["wolf_lunar_blessing_movement_velocity_+%"]={{["text"]="Положительный эффект дарует {0}% повышение скорости передвижения",["limit"]={{1,"#"}}}},
}
