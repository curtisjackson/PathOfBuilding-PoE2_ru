-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["base_skill_area_of_effect_+%"]={{["text"]="{0}% увеличение области действия умений Стаи воронов",["limit"]={{1,"#"}},["gem_quality"]=true},{[1]={["k"]="negate",["v"]=1},["text"]="{0}% уменьшение области действия умений Стаи воронов",["limit"]={{"#",-1}},["gem_quality"]=true}},
	["tangmazu_raven_added_to_your_flock_every_x_msec_a_rare_or_unique_enemy_is_in_your_presence"]={{[1]={["k"]="divide_by_one_thousand",["v"]=1},["text"]="Ворон присоединяется к стае каждую {0} секунду, пока в вашем присутствии находится редкий или уникальный враг",["limit"]={{1000,1000}}},{[1]={["k"]="divide_by_one_thousand",["v"]=1},["text"]="Ворон присоединяется к стае каждые {0} секунд(-ы), пока в вашем присутствии находится редкий или уникальный враг",["limit"]={{"#","#"}}}},
	["tangmazu_raven_added_to_your_flock_every_x_power_of_enemies_killed"]={{["text"]="Ворон присоединяется к стае за каждые {0} уровней угрозы убитых вашими приспешниками врагов",["limit"]={{"#","#"}}}},
	["skill_specific_stat_description_mode"]={{["text"]="К вашей стае может присоединиться максимум {0} ворона(-ов)",["limit"]={{"#","#"}}}},
}
