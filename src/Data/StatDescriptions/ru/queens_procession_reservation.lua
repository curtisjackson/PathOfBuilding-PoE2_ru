-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус роя - {0} м",["limit"]={{"#","#"}}}},
	["base_cooldown_modifiable_repeat_interval_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Рой наносит удары по всем врагам в области каждую {0} секунду",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Рой наносит удары по всем врагам в области каждые {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["cooldown_recovery_modifiers_also_apply_to_repeat_interval"]={{["text"]="Свойства скорости скорости перезарядки умения применяются к частоте нанесения ударов",["limit"]={{"#","#"}}}},
	["active_skill_minimum_physical_self_damage_to_take active_skill_maximum_physical_self_damage_to_take maximum_locust_stacks"]={{["text"]="Если рой наносит удар по врагу, вы получаете от {0} до {1} физического урона и получаете 1 заряд Продвижения роя, вплоть до максимума в {2}",["limit"]={{"#","#"},{"#","#"},{"#","#"}}}},
	["locust_dash_self_hit_stun_multiplier_+%_final"]={{["text"]="Полученный таким образом урон накапливает на вас на {0}% больше шкалы оглушения",["limit"]={{"#","#"}}}},
	["locust_dash_damage_+%_final_per_stack"]={{["text"]="Рой наносит на {0}% болше урона за заряд Продвижения роя",["limit"]={{"#","#"}}}},
	["active_skill_heavy_stun_decay_after_action_delay_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Шкала накопления оглушения не опустошается, пока у вас есть Продвижение роя\\nТеряет все заряды Продвижения роя через {0} секунд(-ы) после того, как вы перестали бежать",["limit"]={{"#","#"}}}},
}
