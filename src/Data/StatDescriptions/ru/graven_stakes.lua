-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["base_skill_detonation_time"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Кол детонирует через {0} секунду",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Кол детонирует через {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["graven_stakes_explosion_hit_damage_+%_final_per_impale_on_attached_target"]={{["text"]="Взрыв наносит на {0}% больше урона за каждый Прокол на цели",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Взрыв наносит на {0}% меньше урона за каждый Прокол на цели",["limit"]={{"#",-1}}}},
	["inflict_X_impales_on_hit_per_monster_power"]={{["text"]="Накладывает 1 Прокол при нанесении удара за каждый уровень угрозы цели",["limit"]={{1,1}}},{["text"]="Накладывает Проколов при нанесении удара за каждый уровень угрозы цели: {0}",["limit"]={{"#","#"}}}},
	["base_modifiers_to_number_of_projectiles_instead_apply_to_number_of_impales_inflicted"]={{["text"]="Свойства количества снарядов вместо этого применяются к количеству накладываемых Проколов",["limit"]={{"#","#"}}}},
	["projectiles_pierce_all_normal_and_magic_enemies"]={{["text"]="Пронзает всех обычных и волшебных врагов",["limit"]={{"#","#"}}}},
}
