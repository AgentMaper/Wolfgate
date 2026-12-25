# Свідомість і знеболювальні (CONSC).

alerts-wolfmed-downed-name = Збитий
alerts-wolfmed-downed-desc = На підлозі. Ви можете повзти, говорити і використовувати те, що несете.

# Рівні знеболювального, як їх називає аналізатор і гайдбук.

wolfmed-pain-relief-tier-none = немає
wolfmed-pain-relief-tier-weak = слабке
wolfmed-pain-relief-tier-strong = сильне
wolfmed-pain-relief-tier-stimulant = стимулятор
wolfmed-pain-relief-tier-emergency = екстрене

reagent-effect-guidebook-wolfmed-pain-relief =
    { $chance ->
        [1] Полегшує
       *[other] шанс полегшити
    } біль на рівні { $tier }, вартістю { $strength } болю. Нічого не лікує.

# Банери аналізатора.

health-analyzer-wound-pain-relief = Знеболювання: { $tier }, залишилося { $seconds } с. Лише знімає біль; нічого не лікує.
health-analyzer-wound-sedation = Седація { $percent }%. Дихання пригнічене понад 60%.
health-analyzer-wound-banner-pain-relief = Знеболювання
health-analyzer-wound-banner-sedation = Седація

# Власна шкала знеболювальних Wolfmed.

reagent-name-wolfmed-analgesic = аналгетик
reagent-desc-wolfmed-analgesic = Полегшує помірний біль. При важких травмах ви все ще можете залишатися збитим.

reagent-name-wolfmed-opiate = опіат
reagent-desc-wolfmed-opiate = Може припинити непритомність від болю. Сповільнює рух і може пригнічити дихання при повторних дозах. Важка травма все одно потребує лікування.

reagent-name-wolfmed-stim = стимулятор
reagent-desc-wolfmed-stim = Пригнічує біль на 15 секунд, потім змушує 15-секундний крах. Не може подолати важку травму або втрату крові.

# M1a: причини (план §5.1-5.2). Кожен рядок, що називає причину і щось обіцяє, є умовним, а заблоковані форми показуються, коли щось інше також тримає тіло.

wolfmed-condition-title-up = На ногах
wolfmed-condition-title-dead = Мертвий
wolfmed-condition-title-downed = Збитий: { $cause }
wolfmed-condition-title-out = Без свідомості: { $cause }
wolfmed-condition-cause-unknown = щось інше
wolfmed-condition-cause-with-source = { $cause } ({ $source })
wolfmed-condition-source-unknown = невідома причина
wolfmed-condition-blockers = Також: { $blockers }.
wolfmed-condition-chat = [color=#d9b38c]{ $message }[/color]

wolfmed-condition-down = Ви падаєте.
wolfmed-condition-out = Все темніє.
wolfmed-condition-wake = Ви приходите до тями.
wolfmed-condition-wake-up = Ви приходите до тями і встаєте.
wolfmed-condition-stand = Ви встаєте.
wolfmed-condition-heart-restart = Ваше серце перезапускається.
wolfmed-condition-heart-restart-still = Ваше серце перезапускається. Досі збитий: { $cause }. { $help }
wolfmed-condition-adrenaline-start = Адреналін: ви можете повзти швидше деякий час.
wolfmed-condition-adrenaline-end = Адреналін відступає.

# Playtest 1: пацієнт відчуває прихід і зникнення знеболювального. Ключі будуються з назви рівня.
wolfmed-painkiller-takes-hold-weak = Знеболювальне знімає гостроту.
wolfmed-painkiller-takes-hold-strong = Опіат діє. Рухи відчуваються млявими.
wolfmed-painkiller-takes-hold-stimulant = Стимулятор діє.
wolfmed-painkiller-takes-hold-emergency = Стим б'є. Очікуйте крах через 15 секунд.
wolfmed-painkiller-fading = Сильніше знеболювальне відступає.
wolfmed-painkiller-worn-off = Знеболювальне відступило.

wolfmed-cause-pain = біль
wolfmed-cause-pain-symptom = Біль тримає вас на підлозі.
wolfmed-cause-pain-help = Знеболювальне поверне рух, якщо ніщо інше вас не тримає. Рани залишаються.
wolfmed-cause-pain-help-mechanical = Сенсори перевантажені. Зваріть і прокладіть кабелі рами; знеболювальні не діють.
wolfmed-cause-pain-down = Біль кладе вас.
wolfmed-cause-pain-wake = Ви приходите до тями, все ще в agony.
wolfmed-cause-pain-stand = Біль відступає. Ви встаєте.

wolfmed-cause-pain-faint = непритомність від болю
wolfmed-cause-pain-faint-title = Непритомний: біль
wolfmed-cause-pain-faint-symptom = Біль вибив вас з свідомості.
wolfmed-cause-pain-faint-help = Ви прийдете до тями за секунди.
wolfmed-cause-pain-faint-help-timed = Прийдете до тями через { $seconds } с.
wolfmed-cause-pain-faint-help-blocked = Біль мине за секунди; щось інше тримає вас під.
wolfmed-cause-pain-faint-out = Біль тягне вас під.

wolfmed-cause-blood = втрата крові
wolfmed-cause-blood-symptom = Запаморочення і холод.
wolfmed-cause-blood-help = Зупиніть кровотечу. Вам потрібна кров, а не знеболювальні.
wolfmed-cause-blood-help-out = Ви прийдете до тями, коли кров відновиться, якщо кровотеча зупиниться.
wolfmed-cause-blood-help-out-blocked = Вам потрібна кров і лікування решти.
wolfmed-cause-blood-down = Ви опускаєтеся на підлогу, запаморочені.
wolfmed-cause-blood-out = Все сіріє.
wolfmed-cause-blood-wake = Ви приходите до тями, слабкі і холодні.
wolfmed-cause-blood-stand = Досить стійко, щоб стояти.

wolfmed-cause-oil = гідравлічний тиск низький
wolfmed-cause-oil-title-out = Вимкнено: гідравлічний тиск низький
wolfmed-cause-oil-symptom = Гідравлічний тиск низький. Рама не може стояти.
wolfmed-cause-oil-help = Заваріть пробоїну, поповніть гідравлічну рідину.
wolfmed-cause-oil-help-out = Заваріть пробоїну, поповніть гідравлічну рідину.
wolfmed-cause-oil-help-out-blocked = Заваріть пробоїну, поповніть гідравлічну рідину. Щось інше також тримає шасі.
wolfmed-cause-oil-down = Гідравлічний тиск падає. Ваша рама провисає.
wolfmed-cause-oil-out = Гідравлічний тиск відмовив. Вимикаюся.
wolfmed-cause-oil-wake = Тиск відновлено. Онлайн.
wolfmed-cause-oil-stand = Тиск тримає. Ви стоїте.

wolfmed-cause-hypoxia = немає кисню
wolfmed-cause-hypoxia-title-downed = Не вистачає повітря
wolfmed-cause-hypoxia-source-airway = немає повітря
wolfmed-cause-hypoxia-source-lungs = легені відмовляють
wolfmed-cause-hypoxia-source-circulation = поганий кровообіг
wolfmed-cause-hypoxia-source-sepsis = сепсис
wolfmed-cause-hypoxia-source-sedation = дихання сповільнене
wolfmed-cause-hypoxia-source-vacuum = вплив вакууму
wolfmed-cause-hypoxia-symptom = Ви не можете перевести подих.
wolfmed-cause-hypoxia-help = Дістаньтеся повітря. Вилікуйте те, що позбавляє кисню.
wolfmed-cause-hypoxia-help-out = Вам потрібне повітря або внутрішнє дихання і лікування причини.
wolfmed-cause-hypoxia-down = Не вистачає повітря, і ви опускаєтеся на підлогу.
wolfmed-cause-hypoxia-out = Ваш зір звужується до нічого.
wolfmed-cause-hypoxia-wake = Ви приходите до тями, хапаючи повітря.
wolfmed-cause-hypoxia-stand = Ваше дихання стабілізується.

wolfmed-cause-sedation = передозування
wolfmed-cause-sedation-title-downed = Сонливий
wolfmed-cause-sedation-symptom = Знеболювальні вас сповільнюють.
wolfmed-cause-sedation-help = Минає з часом; налоксон зворотньо діє. Ще одна доза робить гірше.
wolfmed-cause-sedation-help-out = Передозування. Дихання сповільнене. Налоксон зворотньо діє або минає з часом.
wolfmed-cause-sedation-down = Ви звалюєтеся, повіки важчають.
wolfmed-cause-sedation-out = Знеболювальні тягнуть вас під.
wolfmed-cause-sedation-wake = Ви спливаєте, розбиті.
wolfmed-cause-sedation-stand = Сонливість відступає.

wolfmed-cause-legs = ноги
wolfmed-cause-legs-symptom = Ноги вас не тримають.
wolfmed-cause-legs-help = Шинуйте або полагодьте ногу. Ви можете повзти.
wolfmed-cause-legs-down = Ноги підкошуються.
wolfmed-cause-legs-stand = Ви ставите ноги під себе.

wolfmed-cause-crash = крах стимулятора
wolfmed-cause-crash-symptom = Стимулятор відійшов.
wolfmed-cause-crash-help = Минає за секунди, якщо ніщо інше вас не тримає.
wolfmed-cause-crash-down = Стимулятор відходить. Ноги підкошуються.
wolfmed-cause-crash-stand = Крах минає.

wolfmed-cause-arrest = зупинка серця
wolfmed-cause-arrest-title = Зупинка серця: { $source }
wolfmed-cause-arrest-source-blood = втрата крові
wolfmed-cause-arrest-source-oxygen = немає кисню
wolfmed-cause-arrest-source-heart = відмова серця
wolfmed-cause-arrest-source-sepsis = сепсис
wolfmed-cause-arrest-source-shock = шок
wolfmed-cause-arrest-source-other = невідома причина
wolfmed-cause-arrest-symptom = Ваше серце зупинилося.
wolfmed-cause-arrest-help-out = Потрібен дефібрилятор. Пошкодження мозку приблизно за хвилину без СЛР. Ви можете відпустити.
wolfmed-cause-arrest-out = Ваше серце зупиняється.

wolfmed-cause-shutdown = вимкнення
wolfmed-cause-shutdown-title = Вимкнення: { $source }
wolfmed-cause-shutdown-source-power = немає живлення
wolfmed-cause-shutdown-source-pump = охолоджувальна помпа не працює
wolfmed-cause-shutdown-source-fluid = гідравлічний тиск втрачено
wolfmed-cause-shutdown-symptom = Системи вимкнено. Без помпи або рідини ядро повільно вигорає; порожній акумулятор сам по собі не шкодить.
wolfmed-cause-shutdown-help-out = Заряджений акумулятор, робоча помпа або гідравлічна рідина повернуть вас, якщо ніщо інше вас не тримає. Ви можете відпустити.
wolfmed-cause-shutdown-out = Живлення втрачено. Вимикаюся.
wolfmed-cause-shutdown-wake = Системи онлайн.

wolfmed-cause-other = щось інше

# M1a: сповіщення про стан. Коротко: клік по сповіщенню дає повний текст з тим, що ще тримає вас.

alerts-wolfmed-downed-pain-name = Збитий: біль
alerts-wolfmed-downed-pain-desc = Біль тримає вас збитим. Повзіть і лікуйте себе. Знеболювальне поверне рух.
alerts-wolfmed-downed-frame-name = Збитий: пошкодження рами
alerts-wolfmed-downed-frame-desc = Сенсори перевантажені. Рама не стоїть. Зваріть і прокладіть кабелі, щоб рухатися.
alerts-wolfmed-faint-pain-name = Непритомний: біль
alerts-wolfmed-faint-pain-desc = Непритомність від болю. Минає за секунди.
alerts-wolfmed-downed-blood-name = Збитий: втрата крові
alerts-wolfmed-downed-blood-desc = Запаморочені і холодні. Зупиніть кровотечу. Вам потрібна кров.
alerts-wolfmed-out-blood-name = Без свідомості: втрата крові
alerts-wolfmed-out-blood-desc = Ви прийдете до тями, коли кров відновиться, якщо кровотеча зупиниться.
alerts-wolfmed-downed-oil-name = Збитий: гідравлічний тиск низький
alerts-wolfmed-downed-oil-desc = Гідравлічний тиск низький. Заваріть пробоїну, поповніть гідравлічну рідину.
alerts-wolfmed-out-oil-name = Вимкнено: гідравлічний тиск низький
alerts-wolfmed-out-oil-desc = Вимкнено через брак гідравлічного тиску. Повернення онлайн при його поверненні.
alerts-wolfmed-downed-hypoxia-name = Не вистачає повітря
alerts-wolfmed-downed-hypoxia-desc = Брак кисню. Дістаньтеся повітря.
alerts-wolfmed-out-hypoxia-name = Без свідомості: немає кисню
alerts-wolfmed-out-hypoxia-desc = Вам потрібне повітря або внутрішнє дихання.
alerts-wolfmed-downed-sedation-name = Сонливий
alerts-wolfmed-downed-sedation-desc = Знеболювальні вас сповільнюють. Минає з часом.
alerts-wolfmed-out-sedation-name = Без свідомості: передозування
alerts-wolfmed-out-sedation-desc = Передозування. Дихання сповільнене. Налоксон зворотньо діє або минає з часом.
alerts-wolfmed-downed-legs-name = Збитий: ноги
alerts-wolfmed-downed-legs-desc = Ноги вас не тримають. Шинуйте або полагодьте. Ви можете повзти.
alerts-wolfmed-downed-crash-name = Збитий: крах стимулятора
alerts-wolfmed-downed-crash-desc = Крах стимулятора. Минає за секунди.
alerts-wolfmed-out-arrest-name = Зупинка серця
alerts-wolfmed-out-arrest-desc = Серце зупинилося. Потрібен дефібрилятор. Пошкодження мозку приблизно за хвилину без СЛР. Ви можете відпустити.
alerts-wolfmed-out-shutdown-name = Вимкнено
alerts-wolfmed-out-shutdown-desc = Системи вимкнено. Нічого не погіршується. Заряджений акумулятор або робоча помпа повернуть вас.

# M1a: Покликати на допомогу, власна дія стадії повзання (план §5.3).
wolfmed-call-for-help-title = Покликати на допомогу
wolfmed-call-for-help-prompt = Крикнути (порожньо = "{ $default }")
wolfmed-call-for-help-default = Допоможіть! Я збитий!
wolfmed-call-for-help-cooldown = Ви щойно кликали. Зачекайте.

# Playtest 2: що коштує пенальті рани кінцівки, повідомляється один раз, коли вперше кусає, і залишається в тексті стану.
wolfmed-limb-penalty-hands = Ваші руки пошкоджені; усе займає більше часу.
wolfmed-limb-penalty-hands-burn = Ваші руки сильно обпечені; усе займає більше часу.
wolfmed-limb-penalty-legs = Ваші ноги пошкоджені; рух повільний.
wolfmed-limb-penalty-legs-burn = Ваші ноги сильно обпечені; рух повільний.

# Playtest 3: тіло, яке збито, намагається залізти на стіл.
wolfmed-downed-cant-climb = Ви не можете лізти, поки збиті.

# Playtest 4, VISUALS: HUD болю. AlertControl передає серйозність сповіщення: ефективний біль тіла проти м'якої межі, 0 до 7, у смугах легкий / сильний / жахливий / agony, які використовують рядки самоперевірки; 8 — непритомність від болю.
alerts-wolfmed-pain-name = Біль
alerts-wolfmed-pain-desc = { $severity ->
        [0] Легкий біль.
        [1] Легкий біль.
        [2] Сильний біль.
        [3] Сильний біль.
        [4] Жахливий біль.
        [5] Жахливий біль.
        [6] Агонія. Трохи більше — і ви на підлозі.
        [7] Агонія, на межі або за межею, коли вас кладе.
        [8] Покладено болем. Повзіть або чекайте, поки відпустить.
       *[other] Непритомність від болю. Минає за секунди.
    }
alerts-wolfmed-pain-mechanical-name = Перевантаження сенсорів
alerts-wolfmed-pain-mechanical-desc = { $severity ->
        [0] Незначні сигнали несправності.
        [1] Незначні сигнали несправності.
        [2] Сигнали несправності.
        [3] Сигнали несправності.
        [4] Сильні сигнали несправності.
        [5] Сильні сигнали несправності.
        [6] Сенсори близько до перевантаження. Трохи більше — і вони вас покладуть.
        [7] Сенсори перевантажені, на межі або за межею, коли вас кладуть.
        [8] Сенсори перевантажені: покладено. Ремонт знімає.
       *[other] Перевантаження сенсорів змусило перезавантаження. Онлайн за секунди.
    }

wolfmed-grab-resist-self = Ви боретеся з хваткою {THE($puller)}!
wolfmed-grab-resist-others = {CAPITALIZE(THE($user))} бореться з хваткою {THE($puller)}!
wolfmed-grab-resist-fail = Ви не можете вирватися!
wolfmed-grab-resist-free = {CAPITALIZE(THE($user))} виривається з хватки {THE($puller)}!
wolfmed-grab-resist-held = {CAPITALIZE(THE($puller))} пригнічує вас. Ви не можете вирватися!
