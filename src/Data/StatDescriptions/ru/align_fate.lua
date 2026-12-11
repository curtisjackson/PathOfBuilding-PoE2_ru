-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["base_cooldown_modifiable_repeat_interval_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="{0} секунд(-ы) задержка между Ликами",["limit"]={{"#","#"}}}},
	["cooldown_recovery_modifiers_also_apply_to_repeat_interval"]={{["text"]="Свойства скорости перезарядки умений также применяются к\\nчастоте появления образов",["limit"]={{"#","#"}}}},
	["spellflux_frequency_+%_final_per_socketed_valid_spell"]={{["text"]="На {0}% больше частоты появления Образов за каждые чары, которые могли сотворить Образы",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="На {0}% меньше частоты появления Образов за каждые чары, которые могли сотворить Образы",["limit"]={{"#",-1}}}},
	["spellflux_spell_damage_+%_final_if_matching_flux_cast"]={{["text"]="Сотворение подходящих чар перед следующим\\nОбразом улучшает эти чары\\nУлучшенные чары наносят на {0}% больше урона",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Сотворение подходящих чар перед следующим\\nОбразом улучшает эти чары\\nУлучшенные чары наносят на {0}% меньше урона",["limit"]={{"#",-1}}}},
}
