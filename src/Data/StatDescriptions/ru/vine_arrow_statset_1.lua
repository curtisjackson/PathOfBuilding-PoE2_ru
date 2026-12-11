-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Лозы прикрепляются к врагам в радиусе {0} м",["limit"]={{"#","#"}}}},
	["active_skill_base_slow_debuff_movement_speed_+%_final"]={{[1]={["k"]="negate",["v"]=1},["text"]="Лозы замедляют скорость передвижения врага на {0}%",["limit"]={{"#",-1}}}},
	["active_skill_slow_debuff_movement_speed_+%_final"]={{[1]={["k"]="negate",["v"]=1},["text"]="Лозы замедляют скорость передвижения врага на {0}%",["limit"]={{"#",-1}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Время существования растения - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Время существования растения - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["poison_vine_arrow_vine_stored_poison_damage_+%_final display_statset_hide_usage_stats"]={{["text"]="Растение наносит дополнительный постепенный урон хаосом, равный {0}% постепенного урона от отравления",["limit"]={{"#","#"},{0,0}}},{[1]={["k"]="multiplicative_damage_modifier",["v"]=1},["text"]="Отравление растения заставляет его наносить дополнительный постепенный урон хаосом, равный {0}% постепенного урона от отравления",["limit"]={{"#","#"},{1,"#"}}}},
	["vine_arrow_area_of_effect_+%_final_when_wet"]={{["text"]="На {0}% больше области действия при разрастании",["limit"]={{1,"#"}}}},
}
