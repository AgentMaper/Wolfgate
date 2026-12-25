# Вентилятор і те, що читає тіло, підключено до нього (або запечатане в автодоці).

wolfmed-ventilator-slot-tank = Балон газу

wolfmed-ventilator-verb-attach = Встановити маску на { $target }
wolfmed-ventilator-verb-detach = Зняти маску

wolfmed-ventilator-attach-begin = { CAPITALIZE(THE($user)) } починає встановлювати маску { THE($ventilator) } на { THE($target) }...
wolfmed-ventilator-attached = { CAPITALIZE(THE($ventilator)) } дихає за { THE($target) }.
wolfmed-ventilator-detached = Маска { THE($ventilator) } знята з { THE($target) }.
wolfmed-ventilator-pulled-off = Маска { THE($ventilator) } зірвана з { THE($target) }!
wolfmed-ventilator-cannot = { CAPITALIZE(THE($target)) } нічого вентилювати.
wolfmed-ventilator-too-far = { CAPITALIZE(THE($target)) } занадто далеко від { THE($ventilator) }.
wolfmed-ventilator-alarm = { CAPITALIZE(THE($ventilator)) } голосно пищить: немає газу!

wolfmed-ventilator-examine-tank = На ньому встановлено { INDEFINITE($tank) } { $tank } під тиском { $pressure } кПа.
wolfmed-ventilator-examine-no-tank = Балон газу не встановлено.
wolfmed-ventilator-examine-not-connected = Маска висить на стійці.
wolfmed-ventilator-examine-breathing = Він дихає за { THE($target) }.
wolfmed-ventilator-examine-dry = [color=red]Маска на { THE($target) }, але газ не надходить.[/color]

# Рядок аналізатора життєвих показників, огляд і картка самого пацієнта.
wolfmed-vitals-breathing-ventilated-none = Вентилюється
wolfmed-vitals-breathing-ventilated-lungs = Вентилюється: немає робочих легень
wolfmed-vitals-breathing-ventilated-lungsdamaged = Вентилюється: легені пошкоджені
wolfmed-vitals-breathing-ventilated-sedation = Вентилюється: седація
wolfmed-vitals-breathing-ventilated-noair = Вентилюється: немає повітря
wolfmed-look-ventilated-self = За вас дихає машина.
wolfmed-look-ventilated-other = За { THE($target) } дихає машина.
wolfmed-card-breathing-ventilated = За вас дихає машина

# "Зробити спочатку" для тіла без легень. Перезапущене серце знову зупиниться за хвилину, якщо ніхто не дихає за нього.
wolfmed-vitals-aid-nolungs = вентилятор, автодок або СЛР, потім нові легені
wolfmed-vitals-aid-nolungs-arrest = СЛР, увімкнути вентилятор, потім дефібрилятор
wolfmed-vitals-aid-nolungs-after = нові легені
wolfmed-vitals-aid-nolungs-ventilated = нові легені, тримати на вентиляції
