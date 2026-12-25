# Shipmaster, панель адміністрування кораблів Wolfgate

## Відкриття
wg-ship-admin-button = Shipmaster
wg-ship-admin-verb = Shipmaster
wg-ship-admin-verb-description = Відкрити Shipmaster на { $ship }.
cmd-shipmaster-desc = Відкриває Shipmaster, адміністративну панель корабля, на кораблі, якщо його названо. Без назви корабля починається з того, над яким ви перебуваєте; "spawn" відкриває його на сторінці створення.
cmd-shipmaster-help = Використання: { $command } [сітка сутності | here | spawn]
cmd-shipmaster-not-grid = "{ $grid }" не є сіткою.
cmd-shipmaster-hint-grid = [сітка сутності | here | spawn]

cmd-shiprefit-desc = Піднімає лінію переобладнання будь-якого корабля до рівня, безкоштовно, як це робить переобладнання Shipmaster.
cmd-shiprefit-help = Використання: { $command } <сітка сутності | here> <id переобладнання> <рівень>
cmd-shiprefit-hint-grid = <сітка сутності | here>
cmd-shiprefit-hint-refit = <id переобладнання>
cmd-shiprefit-hint-tier = <рівень>
ent-WGActionShipmaster = Shipmaster
    .desc = Відкрити Shipmaster на кораблі, над яким ви перебуваєте.

## Вікно
wg-ship-admin-title = Shipmaster
wg-ship-admin-search = Пошук кораблів, власників чи проєктів...
wg-ship-admin-refresh = Оновити
wg-ship-admin-sort-nearest = Сортування: найближчі спочатку
wg-ship-admin-sort-name = Сортування: за назвою
wg-ship-admin-sort-owner = Сортування: за власником
wg-ship-admin-sort-aboard = Сортування: найбільше на борту
wg-ship-admin-compass-here = тут
wg-ship-admin-compass-distance = { $distance } м
wg-ship-admin-compass-other-map = стрибок
wg-ship-admin-page-ships = Кораблі
wg-ship-admin-page-spawn = Створити судно
wg-ship-admin-filter-ships = Кораблі та порти
wg-ship-admin-filter-all = Усі сітки
wg-ship-admin-filter-note = Списки кораблів і портів містять власні та куплені кораблі, а також порти й бази, де вони стикуються. Усі сітки додає всі інші сітки: уламки, сміття та планети. Списки надсилання й стикування на вкладці "Рух" дотримуються цього фільтра.
wg-ship-admin-jump-tooltip = Стрибнути до цього корабля
wg-ship-admin-empty = Кораблів не знайдено.
wg-ship-admin-count = Показано { $shown } з { $total }
wg-ship-admin-count-truncated = Показано { $shown } з перших { $total }; звузьте пошук
wg-ship-admin-none-selected = Оберіть корабель зі списку.
wg-ship-admin-row = { $owner } { $state ->
        [online] (в мережі)
        [offline] (поза мережею)
       *[none] { "" }
    } | на борту: { $aboard }
wg-ship-admin-summary = Власник: { $owner } | { $map } | на борту: { $aboard }
wg-ship-admin-unowned = без власника
wg-ship-admin-none = немає
wg-ship-admin-locked = Замкнено
wg-ship-admin-unlocked = Розблоковано
wg-ship-admin-needs-flag = Потрібен дозвіл { $flag }.

wg-ship-admin-confirm = Підтвердити?
wg-ship-admin-notify = Повідомити власників
wg-ship-admin-notify-tooltip = Надсилає старому й новому власникам рядок чату про те, що персонал змінив корабель. Зніміть позначку для тихої зміни; адмін-журнал записує це в будь-якому разі.
wg-ship-admin-unclaimed = Незатребуваний

## Вкладки
wg-ship-admin-tab-overview = Огляд
wg-ship-admin-tab-ownership = Власність
wg-ship-admin-tab-access = Доступ
wg-ship-admin-tab-repair = Ремонт
wg-ship-admin-tab-move = Рух
wg-ship-admin-tab-systems = Системи
wg-ship-admin-tab-upgrades = Покращення
wg-ship-admin-tab-danger = Небезпека

## Теги
wg-ship-admin-tag-locked = замкнено
wg-ship-admin-tag-docked = пристиковано
wg-ship-admin-tag-inftl = у FTL
wg-ship-admin-tag-snapshot = є знімок ремонту
wg-ship-admin-tag-crewlinked = корабель екіпажу
wg-ship-admin-tag-company = корабель компанії
wg-ship-admin-tag-hangar = корабель ангару
wg-ship-admin-tag-fixing = ремонтується

## Режими доступу та типи власників
wg-ship-admin-mode-private = Приватний
wg-ship-admin-mode-faction = Фракція
wg-ship-admin-mode-crew = Екіпаж
wg-ship-admin-mode-company = Компанія
wg-ship-admin-mode-public = Публічний
wg-ship-admin-owner-deedcard = Картка права власності
wg-ship-admin-owner-voucher = Ваучер права власності
wg-ship-admin-owner-account = Рахунок
wg-ship-admin-owner-unstamped = { $name } (немає гравця в записі)
wg-ship-admin-owner-stamped = { $name } ({ $username }, { $online ->
        [true] в мережі
       *[false] поза мережею
    })

## Вкладка "Огляд"
wg-ship-admin-scan = Оціночна вартість
wg-ship-admin-scan-tooltip = Оцінити корабель. Повільно на великому корпусі, тому виконується лише за запитом.
wg-ship-admin-overview-ship = Корабель
wg-ship-admin-overview-design = Проєкт
wg-ship-admin-overview-entity = Сутність
wg-ship-admin-overview-place = Позиція
wg-ship-admin-overview-place-value = { $map } ({ $x }, { $y })
wg-ship-admin-overview-mass = Маса
wg-ship-admin-overview-docked = Пристикувано до
wg-ship-admin-overview-value = Вартість
wg-ship-admin-overview-value-amount = { $value } талерів
wg-ship-admin-overview-not-scanned = не оцінено
wg-ship-admin-overview-state = Стан
wg-ship-admin-overview-owners = Власники
wg-ship-admin-overview-record-owner = Іменований власник
wg-ship-admin-overview-registered = Рахунок верфі
wg-ship-admin-overview-account = { $name } ({ $online ->
        [true] в мережі
       *[false] поза мережею
    })
wg-ship-admin-overview-no-owners = Ніхто не має права власності і жоден рахунок не зареєстровано.
wg-ship-admin-overview-access = Доступ
wg-ship-admin-overview-no-access = Ця сітка не має доступу корабля.
wg-ship-admin-overview-mode = Режим
wg-ship-admin-overview-lock = Замок
wg-ship-admin-overview-allowed = Список дозволених
wg-ship-admin-overview-crew = Екіпаж
wg-ship-admin-overview-company = Компанія
wg-ship-admin-overview-faction = Фракція корпусу
wg-ship-admin-overview-aboard = На борту ({ $count })
wg-ship-admin-overview-aboard-more = і ще { $count }

## Вкладка "Власність"
wg-ship-admin-ownership-give = Передати корабель гравцю
wg-ship-admin-ownership-give-note = Передача забирає корабель в усіх поточних власників. Новий власник отримує право власності на свою ID-картку, якщо на ній ще немає права власності; інакше корабель реєструється лише на його рахунок.
wg-ship-admin-ownership-nobody-picked = Оберіть гравця вище.
wg-ship-admin-ownership-picked = Обрано: { $name } ({ $username })
wg-ship-admin-ownership-keep-previous = Залишити попередніх власників як екіпаж
wg-ship-admin-ownership-keep-previous-tooltip = Додає кожну ID-картку, що мала право власності, до списку дозволених, щоб старі власники могли відкривати двері.
wg-ship-admin-ownership-clear-allow = Очистити список дозволених
wg-ship-admin-ownership-clear-allow-tooltip = Видаляє всіх, кого старий власник впустив на борт. Якщо не позначено, їхні гості зберігають доступ.
wg-ship-admin-ownership-drop-company = Від'єднати компанію
wg-ship-admin-ownership-drop-company-tooltip = Припиняє політ корабля для компанії гравця старого власника. Його замінює компанія нового власника, якщо на його ID-картці є одна.
wg-ship-admin-ownership-leave-crew = Вивести з режиму екіпажу
wg-ship-admin-ownership-leave-crew-tooltip = Пов'язаний екіпаж продовжує з'являтися на борту, але його картки перестають відкривати двері.
wg-ship-admin-ownership-detach-hangar = Від'єднати від ангару компанії
wg-ship-admin-ownership-detach-hangar-tooltip = Корабель ангара належить своїй компанії і не може змінити власника, доки не буде від'єднаний.
wg-ship-admin-ownership-faction-keep = Фракція корпусу: залишити
wg-ship-admin-ownership-faction-fromcard = Фракція корпусу: з нової ID-картки
wg-ship-admin-ownership-faction-clear = Фракція корпусу: жодна
wg-ship-admin-ownership-transfer = Передати власність
wg-ship-admin-ownership-add = Додати як співвласника
wg-ship-admin-ownership-add-tooltip = Реєструє корабель також на їхньому рахунку. Ніхто його не втрачає.
wg-ship-admin-ownership-remove = Видалити
wg-ship-admin-ownership-remove-last = Останнього власника не можна видалити. Замість цього звільніть корабель.
wg-ship-admin-ownership-name = Назва
wg-ship-admin-ownership-rename = Перейменувати
wg-ship-admin-ownership-affiliation = Фракція та компанія
wg-ship-admin-ownership-affiliation-note = Змінює, за кого літає корабель, без зміни власника.
wg-ship-admin-ownership-set-faction = Встановити фракцію корпусу
wg-ship-admin-ownership-set-faction-tooltip = Фракція, за яку літає корпус: колір мітки на радарі, доступ Фракції та ставлення NPC.
wg-ship-admin-ownership-set-company = Встановити компанію гравця
wg-ship-admin-ownership-company-gone = Обрана компанія більше не існує. Оберіть знову.
wg-ship-admin-ownership-set-company-tooltip = Компанія гравця, за яку літає корабель: її колір на радарі та доступ Компанії. Корабель із фракцією корпусу показує фракцію.
wg-ship-admin-ownership-release-heading = Залишити без власника
wg-ship-admin-ownership-release-note = Усі власники втрачають корабель, і його двері розблоковуються. Штурвал залишається замкненим, тому лише персонал літає на ньому, доки його не передадуть.
wg-ship-admin-ownership-release = Звільнити власність
wg-ship-admin-label-previous-owner = Попередній власник

## Вкладка "Доступ"
wg-ship-admin-access-status = Режим: { $mode } | { $locked ->
        [true] Замкнено
       *[false] Розблоковано
    }
wg-ship-admin-access-no-key = Жодна картка власника не може його відкрити, тому його не можна замкнути.
wg-ship-admin-access-lock = Замкнути корабель
wg-ship-admin-access-unlock = Розблокувати корабель
wg-ship-admin-access-set-mode = Встановити режим
wg-ship-admin-access-set-mode-tooltip = Екіпаж і Компанія працюють лише на кораблі, вже пов'язаному з ними. Фракція потребує фракцію корпусу. Публічний пропускає будь-кого через усі двері без власного правила, замкнені чи ні; шафки залишаються як є.
wg-ship-admin-access-nobody = Ніхто не в списку дозволених.
wg-ship-admin-access-add-heading = Впустити гравця на борт
wg-ship-admin-access-add-note = Додає ID-картку, яку гравець зараз носить. Потрібне живе тіло і картка з записом екіпажу.
wg-ship-admin-access-add = Додати до списку дозволених
wg-ship-admin-access-clear = Очистити список дозволених
wg-ship-admin-access-reset-doors = Скинути правила дверей і код
wg-ship-admin-access-reset-doors-tooltip = Повертає кожні двері до правила за замовчуванням і очищає код дверей корабля. Двері в зоні залишаються недоторканими.
wg-ship-admin-access-console-note = Для правила одних дверей, їхнього списку або коду використовуйте вкладку "Доступ" на консолі самого корабля. Персонал може відкрити її на будь-якому кораблі й розблокувати будь-який штурвал дією "Розблокувати" консолі.
wg-ship-admin-label-staff = Додано персоналом

## Вкладка "Ремонт"
wg-ship-admin-repair-fix-heading = Ремонт
wg-ship-admin-repair-fix-note = Ремонт ніколи не видаляє того, що гравці перемістили або збудували. Корпус і деталі повертаються лише там, де знімок ремонту каже, що чогось бракує.
wg-ship-admin-repair-not-scanned = Не оцінено. Оцініть, щоб порахувати, чого бракує або що пошкоджено.
wg-ship-admin-repair-damage = Відсутні плитки корпусу: { $tiles } | відсутні деталі: { $parts } | пошкоджені деталі: { $damaged }
wg-ship-admin-repair-progress = Ремонт: { $done } з { $total } елементів корпусу та пошкоджень виконано.
wg-ship-admin-repair-scan = Оцінити пошкодження
wg-ship-admin-repair-fix = Відремонтувати позначені частини
wg-ship-admin-repair-part-structures = Пошкоджені частини
wg-ship-admin-repair-part-structures-tooltip = Лікує кожну пошкоджену стіну, машину та фітінг і очищає збої АПК після аварії.
wg-ship-admin-repair-part-hull = Відсутній корпус і деталі
wg-ship-admin-repair-part-hull-tooltip = Перекладає плитки корпусу, що зникли, і перебудовує деталі, що зникли, зі знімка ремонту. Потрібен знімок.
wg-ship-admin-repair-part-air = Повітря
wg-ship-admin-repair-part-air-tooltip = Перебудовує атмосферу корабля, що також гасить вогонь на підлозі.
wg-ship-admin-repair-part-fires = Об'єкти, що горять
wg-ship-admin-repair-part-fires-tooltip = Гасить усе й усіх на борту, що горять.
wg-ship-admin-repair-part-power = Енергія
wg-ship-admin-repair-part-power-tooltip = Заповнює кожен СМЕС, підстанцію та АПК і вмикає рубильники.
wg-ship-admin-repair-part-fuel = Паливо
wg-ship-admin-repair-part-fuel-tooltip = Заповнює й запалює генератори, замінює витрачені банки АМЕ та паливні стрижні, підганяє реактори.
wg-ship-admin-repair-part-bolts = Болти дверей
wg-ship-admin-repair-part-bolts-tooltip = Піднімає болти на кожних дверях, крім дверей, що власник запечатав.
wg-ship-admin-repair-part-consoles = Консолі
wg-ship-admin-repair-part-consoles-tooltip = Очищає застряглих пілотів, перепідключає штурвал, монтує гармати на жорсткі точки під ними й перезв'язує артилерію одразу.
wg-ship-admin-repair-part-trash = Вільне сміття
wg-ship-admin-repair-part-trash-tooltip = Видаляє сміття, що лежить вільно на підлозі: обгортки, банки, недопалки та подібне. Нічого утримуваного, одягненого чи в сховищі.
wg-ship-admin-repair-part-puddles = Калюжі та плями
wg-ship-admin-repair-part-puddles-tooltip = Витирає кожну калюжу на підлозі й змиває відбитки, кров і бруд, включно з кров'ю на стінах. Фарба мапера залишається.
wg-ship-admin-repair-part-lights = Світло
wg-ship-admin-repair-part-lights-tooltip = Вставляє нову лампочку в кожен світильник, що порожній, зламаний або згорів.
wg-ship-admin-repair-quick-heading = Швидкі виправлення
wg-ship-admin-repair-quick-note = Кожне виконує одну частину ремонту одразу.
wg-ship-admin-repair-quick-air = Полагодити повітря
wg-ship-admin-repair-quick-fires = Погасити пожежі
wg-ship-admin-repair-quick-trash = Видалити сміття
wg-ship-admin-repair-quick-puddles = Витерти калюжі та плями
wg-ship-admin-repair-quick-lights = Полагодити світло
wg-ship-admin-repair-snapshot-heading = Знімок ремонту
wg-ship-admin-repair-has-snapshot = Цей корабель має знімок ремонту.
wg-ship-admin-repair-no-snapshot = Цей корабель не має знімка ремонту, тому відсутній корпус і деталі не можуть бути перебудовані.
wg-ship-admin-repair-snapshot-note = Знімок — це те, з чого перебудовується корабель: зроблений при купівлі або створенні.
wg-ship-admin-repair-retake = Перезняти знімок
wg-ship-admin-repair-retake-tooltip = Замінює знімок кораблем у його нинішньому стані. Зробіть це після того, як гравець перебудував його навмисно; старий знімок зникає назавжди.
wg-ship-admin-repair-restore = Відновити за знімком
wg-ship-admin-repair-restore-tooltip = Видаляє й перебудовує кожну деталь, що змістилася з часу знімка, і перекладає кожну плитку корпусу. Зміни гравців втрачаються.

## Вкладка "Рух"
wg-ship-admin-move-status = { $map } ({ $x }, { $y }) | швидкість: { $speed } | стрибковий привід: { $ftl }
wg-ship-admin-move-ftl-ready = готовий
wg-ship-admin-move-ftl-available = готовий
wg-ship-admin-move-ftl-invalid = невідомо
wg-ship-admin-move-ftl-starting = розкручується
wg-ship-admin-move-ftl-travelling = у польоті
wg-ship-admin-move-ftl-arriving = прибуває
wg-ship-admin-move-ftl-cooldown = охолоджується
wg-ship-admin-move-heading = Перемістити корабель
wg-ship-admin-move-note = Переміщення миттєве. Корабель спочатку відстикується, приземляється в найближче вільне місце й зупиняється. Станції та планети звідси перемістити не можна.
wg-ship-admin-move-to-me = Привести до мене
wg-ship-admin-move-x = X
wg-ship-admin-move-y = Y
wg-ship-admin-move-to-position = Надіслати в цю позицію
wg-ship-admin-move-to-grid-heading = Надіслати на іншу сітку
wg-ship-admin-move-to-grid-note = Список сіток дотримується фільтра кораблів зліва: Кораблі та порти, або Усі сітки. Оберіть стиковку, щоб пристикувати в певному місці; стиковку, що тримає інший корабель, не можна обрати.
wg-ship-admin-move-next-to = Надіслати поруч із
wg-ship-admin-move-dock-at = Пристикувати до
wg-ship-admin-move-dock-any = Будь-яка вільна стиковка
wg-ship-admin-move-dock-free = { $dock } (вільна)
wg-ship-admin-move-dock-used = { $dock } (зайнята: { $with })
wg-ship-admin-dock-unnamed = Стиковка { $number }
wg-ship-admin-move-unstick = Звільнити
wg-ship-admin-move-unstick-tooltip = Звільняє корабель, що зачепився за іншу сітку або застряг у смітті: відстикує його, ріже мотузки та тракторні промені на ньому і ставить у спокої в найближче вільне місце.
wg-ship-admin-move-orbit = Повернутися на орбіту
wg-ship-admin-move-orbit-tooltip = Піднімає корабель, що перебуває на планеті або літає в її атмосфері, на орбіту планети разом із пристикованими до нього кораблями.
wg-ship-admin-move-spot = місце на { $map }
wg-ship-admin-move-free-heading = Звільнити застряглий корабель
wg-ship-admin-move-undock = Відстикувати
wg-ship-admin-move-undock-tooltip = Звільняє всі стиковки корабля.
wg-ship-admin-move-halt = Зупинити
wg-ship-admin-move-halt-tooltip = Зупиняє корабель, що дрейфує або обертається.
wg-ship-admin-move-clear-pilots = Очистити пілотів
wg-ship-admin-move-clear-pilots-tooltip = Знімає всіх зі штурвалів, включно із застряглими пілотами.
wg-ship-admin-move-reset-ftl = Скинути перезарядку стрибка
wg-ship-admin-move-reset-ftl-tooltip = Завершує очікування після стрибка, щоб корабель міг стрибнути знову одразу.
wg-ship-admin-move-ftl-lock-on = Літати з пристикованими кораблями: увімкнути
wg-ship-admin-move-ftl-lock-off = Літати з пристикованими кораблями: вимкнути
wg-ship-admin-move-ftl-lock-tooltip = Поки увімкнено, корабель переноситься, коли стрибає корабель, до якого він пристикований.

## Вкладка "Системи"
wg-ship-admin-systems-radar = Радарний підпис
wg-ship-admin-systems-colour-hint = #RRGGBB
wg-ship-admin-systems-set-colour = Встановити колір
wg-ship-admin-systems-hidden = Приховано з радара
wg-ship-admin-systems-hidden-tooltip = Радари інших кораблів взагалі його не показують.
wg-ship-admin-systems-label-hidden = Мітка прихована
wg-ship-admin-systems-label-hidden-tooltip = Радари показують корпус, але не його назву.
wg-ship-admin-systems-shields = Щити
wg-ship-admin-systems-shields-status = Міцність щитів: { $percent }%
wg-ship-admin-systems-shields-none = Цей корабель не має генератора щитів.
wg-ship-admin-systems-shields-on = Підняти щити
wg-ship-admin-systems-shields-off = Опустити щити
wg-ship-admin-systems-shields-restore = Відновити до максимуму
wg-ship-admin-systems-shields-restore-tooltip = Повертає кожен генератор щитів до повної міцності й завершує перезарядку або перевантаження, щоб щити одразу повернулися, якщо живлені й підняті.
wg-ship-admin-systems-shields-strength-hint = 0 до 100
wg-ship-admin-systems-shields-set = Встановити міцність %
wg-ship-admin-systems-shields-set-tooltip = Встановлює, скільки міцності лишилося у щитів. Нижче сотні зношується, коли генератори лікуються.
wg-ship-admin-systems-power = Енергія
wg-ship-admin-systems-power-on = Увімкнути живлення
wg-ship-admin-systems-power-off = Вимкнути живлення
wg-ship-admin-systems-power-off-tooltip = Розряджає кожну батарею на борту й вимикає рубильники. Екіпаж повертає їх, перемикаючи рубильники.
wg-ship-admin-systems-protect = Захисти
wg-ship-admin-systems-protect-blastproof = Стійкий до вибухів
wg-ship-admin-systems-protect-blastproof-tooltip = Вибухи й ЕМІ не шкодять кораблю, а вибухи не ламають його підлогу.
wg-ship-admin-systems-protect-pacified = Умиротворений
wg-ship-admin-systems-protect-pacified-tooltip = Ніхто на борту не може битися.
wg-ship-admin-systems-protect-cleanupimmune = Захищений від очищення
wg-ship-admin-systems-protect-cleanupimmune-tooltip = Очищення покинутих сіток ніколи його не видаляє.
wg-ship-admin-systems-protect-gunsdisabled = Гармати корабля вимкнено
wg-ship-admin-systems-protect-gunsdisabled-tooltip = Його корабельні гармати не стріляють.
wg-ship-admin-systems-protect-ftlunrestricted = Без обмежень стрибків
wg-ship-admin-systems-protect-ftlunrestricted-tooltip = Він стрибає незалежно від маси, з іншими кораблями поруч і в зони заборони стрибків.

## Вкладка "Покращення"
wg-ship-admin-upgrades-refits = Переобладнання
wg-ship-admin-upgrades-refits-note = Піднімає лінію переобладнання до рівня безкоштовно. Корабель потім володіє цим рівнем, ніби купив його на сухому доку.
wg-ship-admin-upgrades-tier = рівень { $tier } з { $max }
wg-ship-admin-upgrades-to-tier = До рівня { $tier }
wg-ship-admin-upgrades-parts = Машинні деталі
wg-ship-admin-upgrades-fit = Встановити найкращі деталі
wg-ship-admin-upgrades-fit-tooltip = Замінює деталі в кожній машині на борту на найкращі свого виду.
wg-ship-admin-upgrades-modifiers = Модифікатори корпусу
wg-ship-admin-upgrades-modifiers-note = Модифікатор корпусу замінює частини корабля на інші. Його не можна скасувати.
wg-ship-admin-upgrades-modify = Застосувати модифікатор

## Вкладка "Небезпека"
wg-ship-admin-danger-aboard = Гравців на борту: { $count }
wg-ship-admin-danger-event-heading = Спрямовати подію на цей корабель
wg-ship-admin-danger-event-note = Подія на борту обирає цей корабель і місце на ньому, або не відбувається, замість того щоб піти інде. Прибулі кораблі ставляться поруч. Починається після власної затримки попередження події, зазвичай 10–20 секунд, і є в адмін-журналі.
wg-ship-admin-danger-event-start = Запустити подію
wg-ship-admin-danger-event-aboard = На борту: { $name }
wg-ship-admin-danger-event-arrival = Прибуття: { $name }
wg-ship-admin-danger-eject-heading = Спорожнити корабель
wg-ship-admin-danger-eject-note = Переносить кожного гравця на борту, і все, що вони тягнуть, туди, де стоїте ви.
wg-ship-admin-danger-eject = Привести всіх на борту до мене
wg-ship-admin-danger-strip-heading = Звести до голого корпусу
wg-ship-admin-danger-strip-note = Видаляє власника, усі права власності, налаштування доступу, слоти екіпажу та станцію пізнього приєднання корабля, залишаючи незатребуваний корпус, як на лоті вживаних кораблів. Те, що на борту, залишається.
wg-ship-admin-danger-strip = Звести корабель до голого корпусу
wg-ship-admin-danger-delete-heading = Видалити корабель
wg-ship-admin-danger-delete-note = Видаляє корабель і все на борту, крім гравців, які ніколи не видаляються разом із ним.
wg-ship-admin-danger-bring = Спочатку привести гравців на борту до мене
wg-ship-admin-danger-bring-tooltip = Якщо не позначено, гравці залишаються плавати там, де був корабель.
wg-ship-admin-danger-delete = Видалити корабель

## Рядки чату до гравців
wg-ship-admin-notice-lost = Персонал забрав у вас { $ship }.
wg-ship-admin-notice-gained = Персонал зробив вас власником { $ship }.
wg-ship-admin-notice-access = Персонал змінив, хто може сісти на борт { $ship }.

## Результати
wg-ship-admin-result-no-permission = У вас немає дозволу на це.
wg-ship-admin-result-gone = Цей корабель більше не існує.
wg-ship-admin-result-unknown = Панель поки не може це зробити.
wg-ship-admin-result-scanned = Оцінено { $ship }.
wg-ship-admin-result-not-ship = Ця сітка є станцією або поверхнею планети, тому не може мати власника.
wg-ship-admin-result-no-access = Ця сітка не має доступу корабля. Спочатку дайте їй власника.
wg-ship-admin-result-offline = Цей гравець не підключений. Корабель можна передати лише тому, хто підключений.
wg-ship-admin-result-hangar = Це корабель ангара компанії. Позначте "Від'єднати від ангару компанії", щоб передати його.
wg-ship-admin-result-transfer-failed = Право власності не вдалося призначити.
wg-ship-admin-result-transferred = Передано { $ship } від { $from } до { $to }.
wg-ship-admin-result-already-owner = { $name } вже є власником.
wg-ship-admin-result-owner-added = { $name } тепер співвласник { $ship }.
wg-ship-admin-result-not-owner = Цього власника більше немає на кораблі.
wg-ship-admin-result-last-owner = Це останній власник. Замість цього звільніть корабель.
wg-ship-admin-result-owner-removed = Видалено { $name } з власників { $ship }.
wg-ship-admin-result-no-owner = Цей корабель не має власника, з якого можна було б його звільнити.
wg-ship-admin-result-released = Звільнено { $ship }. Тепер він без власника.
wg-ship-admin-result-lock-refused = Жодна картка власника не може його відкрити, тому замикання відімкнуло б їх. Спочатку дайте йому власника з ID-карткою.
wg-ship-admin-result-locked = Замкнено { $ship }.
wg-ship-admin-result-unlocked = Розблоковано { $ship }.
wg-ship-admin-result-mode-unavailable = Режим { $mode } недоступний: у корабля немає пов'язаного екіпажу, компанії або фракції корпусу для нього.
wg-ship-admin-result-mode = Встановлено { $ship } у режим { $mode }.
wg-ship-admin-result-allow-no-body = У цього гравця немає живого тіла, щоб носити ID-картку.
wg-ship-admin-result-allow-no-card = { $name } не носить ID-картки.
wg-ship-admin-result-allow-no-record = ID-картка { $name } не має запису екіпажу, тому жодні двері не можуть бути прив'язані до неї.
wg-ship-admin-result-allow-already = { $name } вже в списку, або його картка має право власності.
wg-ship-admin-result-allow-added = Додано { $name } до списку дозволених { $ship }.
wg-ship-admin-result-allow-missing = Цього запису більше немає в списку.
wg-ship-admin-result-allow-removed = Видалено { $name } зі списку дозволених { $ship }.
wg-ship-admin-result-allow-cleared = Очищено { $count } зі списку дозволених { $ship }.
wg-ship-admin-result-doors-reset = Скинуто { $count } дверей на { $ship } і очищено його код.
wg-ship-admin-result-fix-nothing = Нічого не позначено для ремонту.
wg-ship-admin-result-fix-running = Ремонт уже виконується на цьому кораблі.
wg-ship-admin-result-fix-started = Ремонт { $ship }: у чергу поставлено { $count } елементів корпусу та пошкоджень.
wg-ship-admin-result-fixed = Відремонтовано { $ship }: { $tiles } плиток корпусу, { $parts } деталей перебудовано, { $healed } деталей поліковано.
wg-ship-admin-result-snapshot = Перезнято знімок ремонту { $ship }.
wg-ship-admin-result-no-snapshot = У цього корабля немає знімка ремонту для відновлення.
wg-ship-admin-result-restored = Відновлено { $ship } за його знімком ремонту.
wg-ship-admin-result-move-station = Ця сітка є станцією або поверхнею планети. Панель переміщує лише кораблі.
wg-ship-admin-result-move-no-body = У вас немає тіла на карті, щоб привести його до вас.
wg-ship-admin-result-move-bad-position = Ця позиція недійсна.
wg-ship-admin-result-move-bad-target = Оберіть іншу сітку для надсилання.
wg-ship-admin-result-move-failed = Там не знайдено вільного місця.
wg-ship-admin-result-moved = Переміщено { $ship } до { $where }.
wg-ship-admin-result-docked = Пристикувано { $ship } до { $where }.
wg-ship-admin-result-undocked = Відстикувано { $ship }.
wg-ship-admin-result-halted = Зупинено { $ship }.
wg-ship-admin-result-pilots-cleared = Очищено пілотів { $ship }.
wg-ship-admin-result-ftl-lock-on = { $ship } тепер літає разом із пристикованими кораблями.
wg-ship-admin-result-ftl-lock-off = { $ship } більше не літає разом із пристикованими кораблями.
wg-ship-admin-result-ftl-ready = Його стрибковий привід уже готовий.
wg-ship-admin-result-ftl-jumping = Він посеред стрибка. Дочекайтеся прибуття.
wg-ship-admin-result-ftl-reset = Скинуто перезарядку стрибка { $ship }.
wg-ship-admin-result-bad-name = Назва корабля має містити від 1 до { $max } символів.
wg-ship-admin-result-rename-failed = Корабель не вдалося перейменувати.
wg-ship-admin-result-renamed = Перейменовано { $old } на { $ship }.
wg-ship-admin-result-bad-colour = Це не колір. Використовуйте шістнадцятковий, як-от #FFC000.
wg-ship-admin-result-iff = Змінено радарний підпис { $ship }.
wg-ship-admin-result-no-shields = У цього корабля немає щитів для перемикання.
wg-ship-admin-result-shields-on = Піднято щити { $ship }.
wg-ship-admin-result-shields-off = Опущено щити { $ship }.
wg-ship-admin-result-bad-strength = Міцність щитів — число від 0 до 100.
wg-ship-admin-result-shields-restored = Відновлено щити { $ship } до повної міцності.
wg-ship-admin-result-shields-strength = Встановлено щити { $ship } на { $percent }% міцності.
wg-ship-admin-result-no-power = У цього корабля немає батарей чи АПК.
wg-ship-admin-result-power-on = Живлення { $ship } увімкнено.
wg-ship-admin-result-power-off = Живлення { $ship } вимкнено.
wg-ship-admin-result-protect-on = Увімкнено { $protect } для { $ship }.
wg-ship-admin-result-protect-off = Вимкнено { $protect } для { $ship }.
wg-ship-admin-result-bad-refit = Цього переобладнання або рівня не існує.
wg-ship-admin-result-refit-no-parts = У корабля немає деталей, які охоплює лінія { $refit }.
wg-ship-admin-result-refit-started = Переобладнання { $ship }: { $refit }, у чергу поставлено { $count } деталей.
wg-ship-admin-result-refitted = Переобладнано { $ship }: { $refit } тепер рівень { $tier }.
wg-ship-admin-result-fitted = Встановлено найкращі деталі на { $count } машинах { $ship }.
wg-ship-admin-result-bad-modifier = Цього модифікатора корпусу не існує.
wg-ship-admin-result-modified = Застосовано { $modifier } до { $ship }.
wg-ship-admin-result-ejected = Приведено { $count } з { $ship } до вас.
wg-ship-admin-result-stripped = Зведено { $ship } до голого незатребуваного корпусу.
wg-ship-admin-result-deleted = Видалено { $ship }.
wg-ship-admin-result-bad-faction = Цієї фракції не існує.
wg-ship-admin-result-faction = { $ship } тепер літає за фракцію { $faction }.
wg-ship-admin-result-bad-company = Цієї компанії більше не існує.
wg-ship-admin-result-company = { $ship } тепер літає за компанію { $company }.
wg-ship-admin-result-company-cleared = { $ship } більше не літає за компанію гравця.
wg-ship-admin-result-jump-failed = У { $ship } немає відкритої підлоги, щоб поставити вас. Привидом стрибніть туди.
wg-ship-admin-result-jumped = Стрибнуто до { $ship }.
wg-ship-admin-result-spawned = Створено { $ship }. Його обрано на сторінці "Кораблі".
wg-ship-admin-result-hopping = Він стрибає на планету або з неї. Дочекайтеся приземлення.
wg-ship-admin-result-unstuck = Звільнено { $ship } і поставлено в чистому місці.
wg-ship-admin-result-not-on-planet = { $ship } не перебуває на планеті.
wg-ship-admin-result-orbit-refused = { $ship } не може злетіти: { $reason }
wg-ship-admin-result-orbit = Відправляється { $ship } на орбіту.
wg-ship-admin-result-dock-occupied = { $dock } зайнята { $with }.
wg-ship-admin-result-dock-no-fit = Жодна зі стиковок { $ship } не підходить до { $dock }.
wg-ship-admin-result-docked-at = Пристикувано { $ship } до { $dock } на { $where }.
wg-ship-admin-result-bad-event = Цю подію не можна спрямувати на корабель.
wg-ship-admin-result-event-no-station = { $ship } не належить жодній станції, тому події не можуть його знайти. Лише прибулі кораблі можна надіслати до нього.
wg-ship-admin-result-event = Запущено { $event } на борту { $ship }.
wg-ship-admin-result-event-queued = Поставлено в чергу { $event }, спрямований на { $ship }. Починається після затримки попередження; вам повідомлять тут, якщо він нічого не знайде на борту.
wg-ship-admin-result-event-arrival = Запущено { $event }; його кораблі прибувають поруч із { $ship }.
wg-ship-admin-result-event-arrival-partial = Запущено { $event }, але лише { $arrived } з { $loaded } кораблів вдалося поставити поруч із { $ship }.
wg-ship-admin-result-event-shared-station = { $ship } ділить свою станцію { $station } з іншими сітками, і подія на борту досягла б їх також. Лише прибулі кораблі можна надіслати до нього.
wg-ship-admin-result-event-no-map = { $ship } не на карті, тому жодна подія не може його знайти.
wg-ship-admin-result-event-refused = { $event } відмовився запускатися; його кораблі могли не завантажитися.
wg-ship-admin-result-event-missed = { $event } нічого не знайшов, що міг би використати на борту { $ship }, тож нічого не сталося.
wg-ship-admin-gone-ship = корабель, якого вже немає
wg-ship-admin-result-cleaned = Видалено { $trash } сміття, витерто { $puddles } калюж і плям і полагоджено { $lights } світильників.
wg-ship-admin-note-no-snapshot = У нього немає знімка ремонту, тому відсутній корпус і деталі залишилися.
wg-ship-admin-note-account-only = Зареєстровано лише на рахунок: { $reason }
wg-ship-admin-note-crew = Це корабель екіпажу "{ $crew }", який продовжує з'являтися на борту.
wg-ship-admin-note-unlocked = Його було розблоковано, оскільки жодна картка власника ще не могла його відкрити; він замкнеться сам, як тільки зможе.
wg-ship-admin-note-untold = Не підключені, тому не повідомлені: { $names }.
