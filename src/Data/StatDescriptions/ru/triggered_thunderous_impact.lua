-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус удара - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус удара - {0} м",["limit"]={{"#","#"}}}},
	["active_skill_consume_enemy_fully_broken_armour_to_gain_hit_damage_stun_multiplier_+%"]={{["text"]="Поглощает полностью разрушенную броню на врагах и вызывает на {0}% больше накопления оглушения",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Поглощает полностью разрушенную броню на врагах и вызывает на {0}% меньше накопления оглушения",["limit"]={{"#",-1}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность заряженной земли - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность заряженной земли - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["skill_area_of_effect_+%_final_if_sprinted_recently"]={{["text"]="На {0}% больше области действия, если недавно вы бегали",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="На {0}% меньше области действия, если недавно вы бегали",["limit"]={{"#",-1}}}},
	["slam_aftershocks_+_if_sprinted_recently"]={{["text"]="Вызывает дополнительных остаточных волн, если вы недавно бегали: {0}",["limit"]={{1,1}}},{["text"]="Вызывает дополнительных остаточных волн, если вы недавно бегали: {0}",["limit"]={{"#","#"}}}},
}
