-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус детонации пустулы - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус детонации пустулы - {0} м",["limit"]={{"#","#"}}}},
	["base_skill_detonation_time"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Пустула детонирует через {0} секунду",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Пустула детонирует через {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["local_poison_on_hit"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Удары всегда отравляют",["limit"]={{"#","#"}}}},
	["pustules_grow_as_though_taking_X_additional_poison_damage_per_minute_when_overgrown"]={{[1]={["k"]="per_minute_to_per_second_1dp",["v"]=1},["text"]="Разросшиеся пустулы получают бонусы как при получении целью {0} дополнительного урона от яда в секунду",["limit"]={{"#","#"}}}},
	["toxic_pustule_duration_expires_1%_faster_per_x_poison_millidamage_taken"]={{[1]={["k"]="milliseconds_to_seconds_2dp",["v"]=1},["text"]="Пустулы детонируют на 1% быстрее за каждые {0} полученного целью урона от отравления",["limit"]={{"#","#"}}}},
	["toxic_pustule_max_additional_burst_base_radius_+"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Получаемый урон от яда добавляет вплоть до {0} м к радиусу взрыва",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Получаемый урон от яда добавляет вплоть до {0} м к радиусу взрыва",["limit"]={{1,"#"}}}},
	["toxic_pustule_max_burst_damage_+%_final_from_stored_poison"]={{["text"]="Получаемый урон от яда дарует вплоть до на {0}% больше урона",["limit"]={{1,"#"}}}},
	["toxic_pustule_poison_damage_taken_for_max_damage_and_area_bonus"]={{["text"]="Пустулы получают максимальный бонус к урону и радиусу после получения целью {0} суммарного урона от яда",["limit"]={{"#","#"}}}},
}
