-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["active_skill_base_area_of_effect_radius"]={{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус удара - {0} м",["limit"]={{10,10}}},{[1]={["k"]="divide_by_ten_1dp_if_required",["v"]=1},["text"]="Радиус удара - {0} м",["limit"]={{"#","#"}}}},
	["channelled_slam_damage_+%_final_per_stage"]={{["text"]="На {0}% больше урона от удара за стадию",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="На {0}% меньше урона от удара за стадию",["limit"]={{"#",-1}}}},
	["channelled_slam_max_stages quality_display_supercharged_slam_is_gem"]={{["text"]="{0:+d} к максимуму стадий",["limit"]={{1,1},{0,0}}},{["text"]="{0:+d} к максимуму стадий",["limit"]={{"#","#"},{0,0}}},{["text"]="Максимум стадий: {0}\\nПоддержание заканчивается через 1 секунду после достижения максимума стадий\\nВыпускает 1 остаточную волну за стадию",["limit"]={{"#","#"},{"#","#"}}}},
	["channelled_slam_max_stages_from_quality"]={{["text"]="{0:+d} к максимуму стадий",["limit"]={{"#","#"}},["gem_quality"]=true}},
}
