-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Лианы могут растягиваться на {0} м перед разрывом",["limit"]={{"#","#"}}}},
	["entangle_base_movement_speed_+%_final_per_applied_stack"]={{[1]={["k"]="negate",["v"]=1},["text"]="Каждая прицепленная лиана замедляет врага на {0}%",["limit"]={{"#",-1}}}},
	["entangle_vine_duration_ms"]={{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Лианы остаются прикрепленными максимум на {0} секунду",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Лианы остаются прикрепленными максимум на {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["entangle_vines_maximum_number_of_vines_allowed"]={{["text"]="Может прицепить {0} лиану к каждому врагу",["limit"]={{1,1}}},{["text"]="Может прицепить вплоть до {0} лиан к каждому врагу",["limit"]={{"#","#"}}}},
	["entangle_vines_additional_number_of_vines_allowed_when_wet"]={{["text"]="Разросшиеся расселины могут прикреплять до {0} дополнительной лозы",["limit"]={{1,1}}},{["text"]="Разросшиеся расселины могут прикреплять до {0} дополнительных лоз",["limit"]={{"#","#"}}}},
}
