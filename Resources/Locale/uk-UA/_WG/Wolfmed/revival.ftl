# M2: арешт, відновлення і медична інформація (план §3.4, §5.2-5.5, §7.2).

# Седація (план §3.4, OD14).
wolfmed-sedation-warn-1 = Вам важко і сонливо.
wolfmed-sedation-warn-2 = Ваше дихання сповільнюється. Ще одна доза може його зупинити.
wolfmed-sedation-warn-3 = Ви ледве тримаєтеся на ногах.

reagent-name-wolfmed-naloxone = налоксон
reagent-desc-wolfmed-naloxone = Опіоїдний антагоніст. Знімає передозування знеболювальним і повертає дихання. Діє коротше за знеболювальне.
reagent-effect-guidebook-wolfmed-reverse-sedation =
    { $chance ->
        [1] Знімає
       *[other] шанс зняти
    } { $amount }% седації за одиницю і утримує її, поки діє.

# Кнопка перезапуску на шасі (план §7.2, OD10). Читайте, що потрібно машині, а не загальне пошкодження.
wolfmed-restart-no-head = { CAPITALIZE(THE($target)) } гуде: немає голови. Перезапуск відхилено.
wolfmed-restart-no-core = { CAPITALIZE(THE($target)) } гуде: немає позитронного ядра. Перезапуск відхилено.
wolfmed-restart-core-destroyed = { CAPITALIZE(THE($target)) } гуде: ядро знищено. Спочатку хірургія ядра.
wolfmed-restart-no-pump = { CAPITALIZE(THE($target)) } гуде: немає охолоджувальної помпи. Перезапуск відхилено.
wolfmed-restart-no-power = { CAPITALIZE(THE($target)) } гуде: немає живлення. Зарядіть або замініть акумулятор.
health-analyzer-wound-brain-dead-core = [color=#d63c2c]ВІДМОВА ЯДРА[/color] - ядро знищено. Хірургія ядра, потім кнопка перезапуску.

# "Не можу дихати: {source}" замість стандартного повідомлення про низький кисень на носії ран (план §3.3).
alerts-wolfmed-cant-breathe-air-name = Не можу дихати: немає повітря
alerts-wolfmed-cant-breathe-air-desc = До легень не доходить нічого придатного. Знайдіть повітря або вдягніть внутрішнє дихання.
alerts-wolfmed-cant-breathe-lungs-name = Не можу дихати: немає легень
alerts-wolfmed-cant-breathe-lungs-desc = У вас немає робочих легень. Потрібні нові; вентилятор, автодок або СЛР купують час.

# Пояснювальна картка на екрані непритомності (план §5.2, §2.3). Без цифр.
wolfmed-card-blockers = Також вас тримає: { $blockers }.
wolfmed-card-cpr = Хтось робить вам СЛР.
wolfmed-card-examined = Медик вас оглядає.
wolfmed-card-bar = Час, який має ваш мозок
# Playtest 3: рядок відліку під заголовком, і подих та кров, як пацієнт їх відчуває. Секунди відліку — єдине число на картці.
wolfmed-card-countdown = ПРИХОДЖУ ДО ТЯМИ ЧЕРЕЗ { $seconds } С
wolfmed-card-countdown-none = ПРИХОДЖУ ДО ТЯМИ: ∞
wolfmed-card-breathing-depressed = Дихання пригнічене
wolfmed-card-breathing-gasping = Хапає повітря
wolfmed-card-breathing-none = Не дихає
wolfmed-card-breathing-laboured = Дихання утруднене
wolfmed-card-blood-low = Кров низька
wolfmed-card-blood-weak = Кров дуже низька
wolfmed-card-blood-critical = Кров критично низька

# Стадія повзання (план §5.3, OD20).
wolfmed-play-dead-start = Ви лежите нерухомо і прикидаєтеся мертвим.
wolfmed-play-dead-stop = Ви припиняєте прикидатися мертвим.
wolfmed-check-yourself-popup = Ви оглядаєте себе.

# Чекати привидом (OD8 (b), план §5.4). Текст діалогу — точно з плану.
wolfmed-dormant-dialog-title = Чекати привидом?
wolfmed-dormant-dialog-text = Ваше тіло стабільне зараз ({ $cause }). Воно залишається там, де є. Якщо хтось вас розбудить або відремонтує, вам запропонують повернутися. Якщо тіло почне погіршуватися, вам повідомлять.
wolfmed-dormant-dialog-accept = Чекати привидом
wolfmed-dormant-dialog-deny = Залишитися
wolfmed-dormant-worse = Ваше тіло погіршується: { $route }. Ви можете повернутися до нього зараз.
wolfmed-dormant-route-bleeding = кровотеча
wolfmed-dormant-route-internalbleeding = внутрішня кровотеча
wolfmed-dormant-route-burnfluid = опіки випускають рідину
wolfmed-dormant-route-arrest = серце зупинилося
wolfmed-dormant-route-airway = ви задихаєтеся
wolfmed-dormant-route-lungs = легені відмовляють
wolfmed-dormant-route-circulation = замало крові для мозку
wolfmed-dormant-route-sepsis = сепсис
wolfmed-dormant-route-sedation = передозування сповільнює дихання
wolfmed-dormant-route-tissueloss = мозок недоотримує кисень
wolfmed-dormant-route-vacuum = ви у вакуумі без скафандра

## Вплив космосу

wolfmed-vacuum-exposed = Вакуум! Без скафандра ви втратите свідомість за секунди.

## Playtest 4, SEPSIS

wolfmed-dormant-route-sepsisorgans = сепсис пошкоджує ваші органи

# СЛР без легень на одному кінці (WolfmedRevivalSystem.GetCprKind): лише компресії грудної клітки, і відмова для тіла, до якого нічого стискати.
wolfmed-cpr-refused = { CAPITALIZE(THE($entity)) } не має кровообігу для стискання, спробуйте щось інше!
wolfmed-cpr-start-compressions = Ви починаєте СЛР лише компресіями грудної клітки на { THE($target) }. Вона менш ефективна.
wolfmed-cpr-start-compressions-patient = { CAPITALIZE(THE($user)) } починає компресії грудної клітки на вас.
