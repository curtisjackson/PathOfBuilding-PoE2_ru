-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["skill_deal_X_chaos_damage_per_decay_consumed"]={{["text"]="Наносит {0} урона хаосом за каждое поглощенное Разложение",["limit"]={{"#","#"}}}},
	["skill_grants_apply_X_decay_on_hit_with_non_herald_attacks"]={{["text"]="Удары атаками, не являющимися вестниками, накладывают зарядов Разложения: {0}",["limit"]={{"#","#"}}}},
	["skill_specific_stat_description_mode"]={{["text"]="Смертельные удары атаками по целям с Разложением вызывают взрыв",["limit"]={{1,1}}},{["text"]="Урон от взрыва не основан на уроне оружия",["limit"]={{2,2}}}},
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="{0:+d} м к радиусу взрыва",["limit"]={{"#","#"}},["gem_quality"]=true},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус взрыва - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус взрыва - {0} м",["limit"]={{"#","#"}}}},
	["snap_damage_+%_final_if_created_from_unique"]={{["text"]="На {0}% больше урона от ударов для взрывов,\\nисходящих от уникального врага",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="На {0}% меньше урона от ударов для взрывов,\\nисходящих от уникального врага",["limit"]={{"#",-1}}}},
	["snap_maximum_proliferation_depth"]={{["text"]="Взрывает Разложение снова за каждый полученный целью с Разложением удар, вплоть до {0} раз(-а)",["limit"]={{2,"#"}}}},
}
