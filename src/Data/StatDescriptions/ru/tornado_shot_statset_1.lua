-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["base_number_of_projectiles skill_can_fire_arrows"]={{["text"]="Из Торнадо вылетает копий выпущенных в него снарядов: {0}",["limit"]={{2,"#"},{"#","#"}}}},
	["base_number_of_tornado_shots_allowed"]={{["text"]="+{0} к лимиту Торнадо",["limit"]={{"#","#"}},["gem_quality"]=true},{["text"]="Лимит Торнадо: {0}",["limit"]={{1,1}}},{["text"]="Лимит Торнадо: {0}",["limit"]={{2,"#"}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность Торнадо - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность Торнадо - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["tornado_shot_number_of_hits_allowed"]={{["text"]="Торнадо исчезает после нанесения удара",["limit"]={{1,1}}},{["text"]="Торнадо исчезает после нанесения {0} ударов",["limit"]={{2,"#"}}}},
	["tornado_shot_projectile_damage_+%_final quality_display_tornado_shot_is_gem"]={{["text"]="Скопированные снаряды наносят на {0:+d}% больше урона",["limit"]={{1,"#"},{0,0}}},{["text"]="Скопированные снаряды наносят на {0}% больше урона",["limit"]={{1,"#"},{"#","#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Скопированные снаряды наносят на {0}% меньше урона",["limit"]={{"#",-1},{"#","#"}}}},
	["tornado_shot_projectile_range"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Максимальная дальность скопированных снарядов равна {0} м",["limit"]={{"#","#"}}}},
}
