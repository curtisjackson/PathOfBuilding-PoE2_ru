-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["shield_throw_base_flight_time_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Базовое время полета - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Базовое время полета - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["off_hand_weapon_minimum_physical_damage off_hand_weapon_maximum_physical_damage"]={{["text"]="От {0} до {1} базового физического урона левой рукой",["limit"]={{"#","#"},{"#","#"}}}},
	["off_hand_minimum_added_physical_damage_per_15_shield_armour_and_evasion_rating off_hand_maximum_added_physical_damage_per_15_shield_armour_and_evasion_rating"]={{["text"]="От {0} до {1} дополнительного физического урона за каждые 15 брони или уклонения на щите",["limit"]={{"#","#"},{"#","#"}}}},
	["shield_throw_additional_flight_time_per_chain_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="{0:+d} секунда к времени полета за каждый дополнительный удар по цепи",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="{0:+d} секунд(-ы) к времени полета за каждый дополнительный удар по цепи",["limit"]={{"#","#"}}}},
	["base_chance_to_daze_%"]={{["text"]="Накладывает оцепенение при нанесении удара",["limit"]={{100,100}}},{["text"]="{0}% шанс наложения оцепенения при нанесении удара",["limit"]={{"#","#"}}}},
	["projectile_chain_from_terrain_chance_%"]={{["text"]="Снаряды имеют {0}% шанс ударить по цепи при столкновении с окружающей средой",["limit"]={{0,99}}},{["text"]="Снаряды ударяют по цепи при столкновении с окружающей средой",["limit"]={{100,"#"}}}},
	["projectiles_return projectile_return_%_chance"]={{["text"]="Снаряды усиленных умений с {1}% шансом могут к вам",["limit"]={{0,0},{1,99}}},{["text"]="Снаряды усиленных умений возвращаются к вам",["limit"]={{0,0},{100,"#"}}},{["text"]="Снаряды усиленных умений возвращаются к вам",["limit"]={{"!",0},{"#","#"}}}},
	["active_skill_returning_projectile_speed_+%_final"]={{["text"]="На {0}% меньше скорости снарядов щита при возвращении",["limit"]={{"#",-1}}},{["text"]="На {0}% больше скорости снарядов щита при возвращении",["limit"]={{1,"#"}}}},
	["projectiles_cannot_fork"]={{["text"]="Снаряды не могут разветвляться",["limit"]={{"#","#"}}}},
	["projectiles_cannot_split"]={{["text"]="Снаряды не могут разделяться",["limit"]={{"#","#"}}}},
	["shield_throw_projectile_speed_modifiers_apply_inversely_to_flight_time"]={{["text"]="Свойства скорости снаряда обратным образом влияют на итоговое время полета умения",["limit"]={{"#","#"}}}},
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус удара - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус удара - {0} м",["limit"]={{"#","#"}}}},
	["shield_charge_extra_distance"]={{["text"]="{0}% увеличение максимальной дистанции перемещения",["limit"]={{"#","#"}},["gem_quality"]=true}},
}
