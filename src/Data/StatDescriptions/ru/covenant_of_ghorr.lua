-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["base_cooldown_modifiable_repeat_interval_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Порождает рой каждые {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["cooldown_recovery_modifiers_also_apply_to_repeat_interval"]={{["text"]="Свойства скорости перезарядки также\\nприменяется к частоте порождения роя",["limit"]={{"#","#"}}}},
	["base_secondary_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность роя - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["skill_buff_grants_damage_over_time_+%_final"]={{["text"]="Положительный эффект Договора дарует на {0}% больше наносимого постепенного урона",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Положительный эффект Договора дарует на {0}% меньше наносимого постепенного урона",["limit"]={{"#",-1}}}},
	["skill_buff_grants_recover_%_maximum_life_on_kill"]={{["text"]="Положительный эффект Договора дарует восстановление {0}% максимума здоровья при убийстве",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Положительный эффект Договора дарует потерю {0}% максимума здоровья при убийстве",["limit"]={{"#",-1}}}},
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус Договора - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус Договора - {0} м",["limit"]={{"#","#"}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность Договора - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность Договора - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["base_number_of_sigil_of_power_allowed"]={{["text"]="Лимит Договоров: {0}",["limit"]={{1,1}}},{["text"]="Лимит Договоров: {0}",["limit"]={{"#","#"}}}},
}
