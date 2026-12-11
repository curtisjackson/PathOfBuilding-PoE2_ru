-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["skill_buff_grants_covenant_of_ktash_grants_soul_eater_to_minions_on_kill"]={{["text"]="Положительный эффект Договора дарует душу всем приспешникам внутри Договора при убийстве",["limit"]={{"#","#"}}}},
	["skill_buff_grants_minion_damage_+%_final"]={{["text"]="Положительный эффект Договора дарует на {0}% больше наносимого приспешниками урона",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Положительный эффект Договора дарует на {0}% меньше наносимого приспешниками урона",["limit"]={{"#",-1}}}},
	["skill_buff_grants_recover_energy_shield_%_on_kill"]={{["text"]="Положительный эффект Договора дарует восстановление {0}% максимума энергетического щита при убийстве",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Положительный эффект Договора дарует потерю {0}% максимума энергетического щита при убийстве",["limit"]={{"#",-1}}}},
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус Договора - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус Договора - {0} м",["limit"]={{"#","#"}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность Договора - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность Договора - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["base_number_of_sigil_of_power_allowed"]={{["text"]="Лимит Договоров: {0}",["limit"]={{1,1}}},{["text"]="Лимит Договоров: {0}",["limit"]={{"#","#"}}}},
}
