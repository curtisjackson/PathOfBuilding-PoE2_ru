-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус ответного удара - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус ответного удара - {0} м",["limit"]={{"#","#"}}}},
	["runic_tempering_backlash_cooldown_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Может наносить ответные удары каждую {0} секунду",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Может наносить ответные удары каждые {0} секунд(-ы)",["limit"]={{1,"#"}}}},
	["runic_tempering_damage_taken_+%_final"]={{["text"]="Вы получаете на {0}% больше урона от ударов, пока у вас есть рунические пластины",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Вы получаете на {0}% меньше урона от ударов, пока у вас есть рунические пластины",["limit"]={{"#",-1}}}},
	["runic_tempering_hit_per_rune"]={{["text"]="Руническая пластина теряется после {0} ответного удара",["limit"]={{1,1}}},{["text"]="Руническая пластина теряется после {0} ответных ударов",["limit"]={{2,"#"}}}},
	["runic_tempering_max_runes runic_tempering_stacks"]={{["text"]="Максимум рунических пластин: {0}",["limit"]={{1,1},{"#","#"}}},{["text"]="Максимум рунических пластин: {0}",["limit"]={{2,"#"},{"#","#"}}}},
}
