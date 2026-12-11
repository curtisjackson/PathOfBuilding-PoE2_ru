-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус поля - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус поля - {0} м",["limit"]={{"#","#"}}}},
	["base_galvanic_field_beam_delay_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp",["v"]=1},["text"]="Выпускает болт каждую {0} секунду",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp",["v"]=1},["text"]="Выпускает болт каждые {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность сферы - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность сферы - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["galvanic_field_maximum_number_of_spheres"]={{["text"]="Лимит Электризующих полей: {0}",["limit"]={{1,1}}},{["text"]="Лимит Электризующих полей: {0}",["limit"]={{2,"#"}}}},
	["galvanic_field_shock_chance_+%_final"]={{["text"]="Положительный эффект дарует на {0}% больше шанса наложения шока",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Положительный эффект дарует на {0}% меньше шанса наложения шока",["limit"]={{"#",-1}}}},
}
