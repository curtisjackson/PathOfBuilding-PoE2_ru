-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["skill_leylines_damage_+%_final"]={{["text"]="Наносит на {0}% больше урона на силовой линии",["limit"]={{1,"#"}}}},
	["skill_leylines_ward_degeneration_per_minute"]={{[1]={["k"]="per_minute_to_per_second_2dp_if_required",["v"]=1},["text"]="Теряет {0} рунического барьера в секунду при нахождении на Силовой линии\\nНе может восстанавливать рунический барьер при нахождении на Силовой линии",["limit"]={{1,"#"}}}},
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус силовой линии - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус силовой линии - {0} м",["limit"]={{"#","#"}}}},
	["skill_leylines_respawn_time_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Силовая линия вновь появляется через секунду после рассеивания",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Силовая линия вновь появляется через {0} секунд(-ы) после рассеивания",["limit"]={{"#","#"}}}},
}
