-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["freezing_mark_hit_damage_freeze_multiplier_+%_final quality_display_freezing_mark_is_gem"]={{["text"]="Удары по помеченным врагам накапливают на {0:+d}% больше шкалы заморозки",["limit"]={{1,"#"},{0,0}}},{["text"]="Удары по помеченным врагам накапливают на {0}% больше шкалы заморозки",["limit"]={{1,"#"},{"#","#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="Удары по помеченным врагам накапливают на {0}% меньше шкалы заморозки",["limit"]={{"#",-1},{"#","#"}}}},
	["active_skill_show_freeze_range_from_freezing_mark"]={{["text"]="Помеченный враг замораживается при получении удара будучи готовым к заморозке",["limit"]={{"#","#"}}}},
	["base_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность метки - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность метки - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["freezing_mark_damage_buff_damage_%_to_gain_as_cold"]={{["text"]="Положительный эффект дарует {0}% от наносимого урона в виде урона от холода",["limit"]={{1,"#"}}}},
	["base_secondary_skill_effect_duration"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность положительного эффекта - {0} секунда",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Длительность положительного эффекта - {0} секунд(-ы)",["limit"]={{"#","#"}}}},
}
