-- Russian localization data extracted from the installed Path of Exile 2 client.
return {
	["create_furious_remnant_when_hitting_bleeding_enemies_once_every_x_ms"]={{["text"]="Порождает сгусток  при нанесении удара по истекающим кровью врагам, но не чаще одного раза в секунду",["limit"]={{1000,1000}}},{[1]={["k"]="milliseconds_to_seconds_2dp_if_required",["v"]=1},["text"]="Порождает сгусток  при нанесении удара по истекающим кровью врагам, но не чаще одного раза в {0} секунд(-ы)",["limit"]={{"#","#"}}}},
	["sanguine_revelry_%_change_to_create_remnant_on_killing_bleeding_enemy"]={{["text"]="{0}% шанс призвать сгусток при убийстве истекающего кровью врага",["limit"]={{1,99}}},{["text"]="Призывает сгусток при убийстве истекающего кровью врага",["limit"]={{100,"#"}}}},
	["sanguine_revelry_rage_gain_per_pickup"]={{["text"]="Каждый сгусток дарует {0} свирепости",["limit"]={{1,"#"}}}},
	["sanguine_revelry_remnant_restore_%_permyriad_of_max_life_per_5_current_rage"]={{[1]={["k"]="divide_by_ten_thousand_1dp",["v"]=1},["text"]="Каждый сгусток восстанавливает вам {0}% от максимума здоровья за каждые 5 текущей свирепости",["limit"]={{1,"#"}}}},
}
