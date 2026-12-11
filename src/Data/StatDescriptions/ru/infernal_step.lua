-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["gain_1_sacrificial_flame_on_skill_use take_x_fire_damage_per_sacrificial_flame_stack_on_skill_use"]={{["text"]="При использовании вами этого умения дарует 1 жертвенного пламени, а затем вы получаете {1} урона от огня за каждое жертвенное пламя",["limit"]={{"!",0},{"!",0}}}},
	["attack_speed_+%_per_sacrificial_flame"]={{["text"]="На {0}% больше скорости атаки за каждое Жертвенное пламя",["limit"]={{"#","#"}}}},
	["damage_+%_final_per_sacrificial_flame_stack"]={{["text"]="На {0}% больше урона за каждое Жертвенное пламя",["limit"]={{"#","#"}}}},
	["passions_rebuke_base_flicker_count passions_rebuke_extra_flickers_per_sacrificial_flame_stack"]={{["text"]="Вы переноситесь и наносите удар {0} раз,\\nплюс 1 раз за каждое Жертвенное пламя",["limit"]={{1,1},{1,1}}},{["text"]="Вы переноситесь и наносите удар {0} раза,\\nплюс 1 раз за каждое Жертвенное пламя",["limit"]={{2,"#"},{1,1}}},{["text"]="Вы переноситесь и наносите удар {0} раз,\\nплюс {1} раза за каждое Жертвенное пламя",["limit"]={{1,1},{2,"#"}}},{["text"]="Вы переноситесь и наносите удар {0} раза,\\nплюс {1} раза за каждое Жертвенное пламя",["limit"]={{2,"#"},{2,"#"}}}},
	["flicker_strike_repeat_attack_speed_+%_final"]={{["text"]="На {0}% больше скорости атаки дополнительными ударами",["limit"]={{1,"#"}}},{[1]={["k"]="negate",["v"]=1},["text"]="На {0}% меньше скорости атаки дополнительными ударами",["limit"]={{"#",-1}}}},
}
