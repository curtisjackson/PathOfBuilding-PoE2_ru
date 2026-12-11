-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["base_cooldown_modifiable_repeat_interval_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Создает марионетку каждую {0} секунду",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Создает марионетку каждые {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["cooldown_recovery_modifiers_also_apply_to_repeat_interval"]={{["text"]="Свойства скорости перезарядки умений также\\nприменяются к частоте появления марионетки",["limit"]={{"#","#"}}}},
	["spellflux_frequency_+%_final_per_socketed_valid_spell"]={{["text"]="На {0}% больше частоты появления марионеток за каждые чары, которые могут сотворить марионетки",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="На {0}% меньше частоты появления марионеток за каждые чары, которые могут сотворить марионетки",["limit"]={{"#",-1}}}},
	["skill_speed_+%_from_idle_hands_per_number_of_different_spells_used_in_last_x_seconds_by_clone gain_idle_hands_per_number_of_different_spells_used_in_last_x_seconds_by_clone"]={{["text"]="Вы получаете {0}% повышение скорости умений за каждые отдельные чары, которые ваши марионетки сотворяли за последние {1} секунд(-ы)",["limit"]={{"#","#"},{"#","#"}}}},
}
