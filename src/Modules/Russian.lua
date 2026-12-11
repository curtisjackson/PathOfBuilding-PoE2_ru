-- Presentation strings for the Russian locale. PoB's data and save keys stay in English.
local data = LoadModule("Data/Russian")
local passiveTree = LoadModule("Data/RussianTree")
local ru = { }

local labels = {
	["Import/Export Build"] = "Импорт/экспорт",
	["Import/Export"] = "Импорт/экспорт",
	["Notes"] = "Заметки",
	["Configuration"] = "Настройки",
	["Config"] = "Настройки",
	["Tree"] = "Древо",
	["Skills"] = "Умения",
	["Items"] = "Предметы",
	["Calcs"] = "Расчёты",
	["Calculations"] = "Расчёты",
	["Builds"] = "Билды",
	["New"] = "Создать",
	["New Build"] = "Создать билд",
	["Unnamed build"] = "Новый билд",
	["New Folder"] = "Новая папка",
	["Open"] = "Открыть",
	["Save"] = "Сохранить",
	["Save As"] = "Сохранить как",
	["Save As..."] = "Сохранить как…",
	["Delete"] = "Удалить",
	["Delete Build"] = "Удалить билд",
	["Rename"] = "Переименовать",
	["Move"] = "Переместить",
	["Copy"] = "Копировать",
	["Copy Link"] = "Копировать ссылку",
	["Paste"] = "Вставить",
	["Cancel"] = "Отмена",
	["Close"] = "Закрыть",
	["Back"] = "Назад",
	["Back to List"] = "К списку",
	["Back to build list"] = "К списку билдов",
	["Apply"] = "Применить",
	["Reset"] = "Сбросить",
	["Done"] = "Готово",
	["Yes"] = "Да",
	["No"] = "Нет",
	["Options"] = "Параметры",
	["Settings"] = "Настройки",
	["Help"] = "Справка",
	["About"] = "О программе",
	["Search"] = "Поиск",
	["Search..."] = "Поиск…",
	["Enter new build name"] = "Введите имя билда",
	["Build name"] = "Имя билда",
	["Class"] = "Класс",
	["Ascendancy"] = "Восхождение",
	["Character level"] = "Уровень персонажа",
	["Level"] = "Уровень",
	["Points"] = "Очки",
	["Weapon Set"] = "Набор оружия",
	["Weapon Set 1"] = "Набор оружия 1",
	["Weapon Set 2"] = "Набор оружия 2",
	["Weapon Set 3"] = "Набор оружия 3",
	["Passive Tree"] = "Древо пассивных умений",
	["Show node power"] = "Показать силу узлов",
	["Compare"] = "Сравнить",
	["Import"] = "Импорт",
	["Export"] = "Экспорт",
	["Import Build"] = "Импорт билда",
	["Export Build"] = "Экспорт билда",
	["Import Character"] = "Импорт персонажа",
	["Import Items and Skills"] = "Импорт предметов и умений",
	["Import Passive Tree and Jewels"] = "Импорт древа и самоцветов",
	["Passive Tree and Jewels"] = "Древо и самоцветы",
	["Items and Skills"] = "Предметы и умения",
	["Account name"] = "Имя учётной записи",
	["Character"] = "Персонаж",
	["League"] = "Лига",
	["Build Sharing"] = "Поделиться билдом",
	["Start"] = "Начать",
	["Generate"] = "Создать",
	["Fetch"] = "Загрузить",
	["Sort by DPS"] = "Сортировать по DPS",
	["Sort gems by DPS"] = "Сортировать камни по DPS",
	["Include in Full DPS"] = "Учитывать в общем DPS",
	["Skill set"] = "Набор умений",
	["Skill Sets"] = "Наборы умений",
	["Manage"] = "Управление",
	["Socket Group"] = "Группа гнёзд",
	["New Socket Group"] = "Новая группа гнёзд",
	["Add Socket Group"] = "Добавить группу гнёзд",
	["Default gem level"] = "Уровень камней по умолчанию",
	["Default gem quality"] = "Качество по умолчанию",
	["Show support gems"] = "Показывать камни поддержки",
	["Gem name"] = "Название камня",
	["Gem"] = "Камень",
	["Quality"] = "Качество",
	["Corrupt"] = "Осквернение",
	["Corrupted"] = "Осквернено",
	["Enabled"] = "Вкл.",
	["Disabled"] = "Выключено",
	["Count"] = "Кол-во",
	["Label"] = "Название",
	["Group"] = "Группа",
	["Active Skill"] = "Активное умение",
	["Main Skill"] = "Основное умение",
	["Inactive Gems"] = "Неактивные камни",
	["All"] = "Все",
	["Normal"] = "Обычные",
	["Lineage"] = "Родословие",
	["<No matches>"] = "<Нет совпадений>",
	["<No skills added yet>"] = "<Добавьте умения>",
	["<No skill selected>"] = "<Умение не выбрано>",
	["Default"] = "По умолчанию",
	["Item set"] = "Набор предметов",
	["Item Sets"] = "Наборы предметов",
	["Create custom..."] = "Создать свой предмет…",
	["Trade"] = "Торговля",
	["Unique"] = "Уникальный",
	["Rare"] = "Редкий",
	["Magic"] = "Волшебный",
	["Enemy"] = "Противник",
	["Enemy level"] = "Уровень противника",
	["Life"] = "Здоровье",
	["Mana"] = "Мана",
	["Spirit"] = "Дух",
	["Energy Shield"] = "Энергетический щит",
	["Armour"] = "Броня",
	["Evasion"] = "Уклонение",
	["Strength"] = "Сила",
	["Dexterity"] = "Ловкость",
	["Intelligence"] = "Интеллект",
	["Attack"] = "Атака",
	["Spell"] = "Чары",
	["Support"] = "Поддержка",
	["Buff"] = "Положительный эффект",
	["Minion"] = "Приспешник",
	["Banner"] = "Знамя",
	["Warcry"] = "Боевой клич",
	["Totem"] = "Тотем",
	["Mark"] = "Метка",
	["Shapeshift"] = "Смена формы",
	["Channelling"] = "Поддерживаемое умение",
	["Meta"] = "Метаумение",
	["DPS"] = "DPS",
	["Tier"] = "Ранг",
	["Category"] = "Категория",
	["Requires"] = "Требуется",
}

function ru.ui(text)
	if type(text) ~= "string" then return text end
	local colour, body = text:match("^(%^x%x%x%x%x%x%x)(.*)$")
	if not colour then colour, body = text:match("^(%^%d)(.*)$") end
	body, colour = body or text, colour or ""
	local word, colon = body:match("^(.-)(:?)$")
	local value = labels[word]
	return value and (colour .. value .. colon) or text
end

function ru.name(name)
	return name and (data.names[name] or name) or nil
end

function ru.gem(gem)
	local entry = gem and (data.gems[gem.variantId] or data.effects[gem.grantedEffectId])
	return gem and ((entry and entry.name) or ru.name(gem.name)) or nil
end

function ru.effect(effect)
	local entry = effect and data.effects[effect.id]
	return effect and ((entry and entry.name) or ru.name(effect.name)) or nil
end

function ru.description(gem, effect)
	local entry = data.gems[gem.variantId]
	if entry and entry.desc and (gem.grantedEffectId == effect.id or entry.effect == effect.id) then return entry.desc end
	entry = data.effects[effect.id]
	return entry and entry.desc or effect.description
end

function ru.statLabel(id, fallback)
	return data.gemLabels["ItemDisplaySkillGem" .. id] or fallback
end

function ru.passive(node)
	local entry = data.passives[node.id]
	if entry and entry.original == node.dn then return entry end
end

local function passiveLineKey(text)
	return (text:gsub("’", "'"):gsub("%s+", " "):match("^%s*(.-)%s*$"):lower())
end

local function groupDescriptions(lines, statsByLine)
	local grouped = { }
	for _, line in ipairs(lines) do
		local stat = statsByLine[line]
		if stat then
			grouped[stat] = grouped[stat] or { }
			table.insert(grouped[stat], line)
		end
	end
	return grouped
end

function ru.passiveStats(node, describeStats)
	local translations = { }
	local localized = ru.passive(node)
	if not localized or node.conqueredBy then return translations end

	local english, englishStats = describeStats(localized.stats, "passive_skill_stat_descriptions")
	local russian, russianStats = describeStats(localized.stats, "passive_skill_stat_descriptions", nil, true)
	local byStat = groupDescriptions(russian, russianStats)
	for stat, lines in pairs(groupDescriptions(english, englishStats)) do
		local translatedLines = byStat[stat]
		if translatedLines and #lines == #translatedLines then
			for index, line in ipairs(lines) do
				translations[passiveLineKey(line)] = translatedLines[index]
			end
		end
	end
	-- The client has newer templates for some modifiers in the 1.0 tree.
	for line, translated in pairs(passiveTree.stats[node.id] or { }) do
		translations[passiveLineKey(line)] = translated
	end
	return translations
end

function ru.passiveStatLine(translations, text)
	return (text:gsub("[^\r\n]+", function(line)
		local translated = translations[passiveLineKey(line)]
		if translated then return translated end
		local grantedSkill = line:match("^Grants Skill: (.+)$")
		local name = grantedSkill and data.names[grantedSkill]
		return name and ("Дарует умение: " .. name) or line
	end))
end

function ru.passiveFlavour(text)
	return passiveTree.flavour[text] or text
end

function ru.tags(list)
	return (list:gsub("[^,]+", function(tag)
		local space, name = tag:match("^(%s*)(.-)$")
		return space .. ru.name(name)
	end))
end

function ru.hasCyrillic(text)
	return text and text:find("[\208\209][\128-\191]") ~= nil
end

local lowercase = { ["Ё"] = "ё" }
for code = 0, 31 do
	local upper = string.char(208, 144 + code)
	local lower = code < 16 and string.char(208, 176 + code) or string.char(209, 128 + code - 16)
	lowercase[upper] = lower
end

function ru.lower(text)
	return (text:lower():gsub("[\208\209][\128-\191]", lowercase):gsub("ё", "е"))
end

function ru.font(text, font)
	return ru.hasCyrillic(text) and "VAR" or font
end

return ru
