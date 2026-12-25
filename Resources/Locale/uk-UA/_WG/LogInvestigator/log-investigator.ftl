## Вікно

wg-log-investigator-title = Слідчий журналів
wg-log-investigator-round = Раунд
wg-log-investigator-current = Поточний
wg-log-investigator-from = Від
wg-log-investigator-to = до
wg-log-investigator-end = кінець
wg-log-investigator-time-tooltip = Час раунду як г:хх:сс, хх:сс або хвилини. У поточному раунді -15 означає 15 хвилин тому.
wg-log-investigator-recent = Останні { $minutes } хв
wg-log-investigator-players = Гравці
wg-log-investigator-player-search = Знайти гравця за акаунтом або ім'ям персонажа (Enter додає першого)
wg-log-investigator-all-players = Лише журнали за участі всіх них
wg-log-investigator-all-players-tooltip = За двох і більше гравців — лише журнали, що називають кожного з них. Зіткнення рахує лише бої між ними.
wg-log-investigator-entity = Сутність { $id }
wg-log-investigator-entity-named = { $name } ({ $id })
wg-log-investigator-excluded = Не { $name }
wg-log-investigator-on-ship-chip = На { $name }
wg-log-investigator-unknown-player = Невідомий гравець ({ $id }…)
wg-log-investigator-text = Текст у повідомленні (Enter шукає)
wg-log-investigator-non-players = Включати журнали без гравців
wg-log-investigator-oldest-first = Спочатку найстаріші
wg-log-investigator-near = Лише гравці біля обраного журналу
wg-log-investigator-near-tooltip = Шукає лише гравців, що були в радіусі позиції обраного журналу в його момент, між їхніми вибірками позицій по обидва боки.
wg-log-investigator-near-none = Спочатку оберіть журнал із позицією; бій, чат, підбирання та кілька інших типів її записують.
wg-log-investigator-bad-time = Не вдається прочитати час { $field } \"{ $text }\". Використовуйте г:хх:сс, хх:сс, кількість хвилин або -15 для 15 хвилин тому.
wg-log-investigator-ago-current = Час на кшталт -15 (хвилин тому) працює лише в поточному раунді.
wg-log-investigator-bad-damage = Не вдається прочитати мінімальну шкоду \"{ $text }\".
wg-log-investigator-no-types = Позначте хоча б одну категорію або тип.
wg-log-investigator-more-filters = Більше фільтрів
wg-log-investigator-role = Обрані гравці як
wg-log-investigator-role-any = Будь-яка сторона
wg-log-investigator-role-attacker = Той, хто діє
wg-log-investigator-role-victim = Той, до кого діють
wg-log-investigator-exclude-text = Виключити журнали з цим текстом
wg-log-investigator-prototype = Прототип сутності, наприклад WeaponRifleAk
wg-log-investigator-prototype-tooltip = Лише журнали, що називають сутність цього прототипу: зброю, предмет, моба.
wg-log-investigator-min-damage = Найменша записана шкода
wg-log-investigator-admin-involved = Лише журнали, що називають адміна
wg-log-investigator-categories = Категорії
wg-log-investigator-type-search = Знайти тип
wg-log-investigator-search = Пошук
wg-log-investigator-search-stale = Пошук (фільтри змінилися)
wg-log-investigator-searching = Пошук…
wg-log-investigator-reset = Скинути
wg-log-investigator-reset-tooltip = Повертає всі фільтри в стан при відкритті вікна, зберігаючи раунд, і шукає.
wg-log-investigator-pop-out = Відкрити окремо
wg-log-investigator-pop-out-tooltip = Переносить слідчого в окреме вікно, поза вікном гри.
wg-log-investigator-find = Знайти у завантажених журналах
wg-log-investigator-find-tooltip = Показує лише завантажені журнали з цим текстом або типом, без повторного пошуку.
wg-log-investigator-no-results = Жоден журнал не відповідає цим фільтрам.
wg-log-investigator-no-find = Жоден завантажений журнал не містить \"{ $text }\".
wg-log-investigator-collapse = Згорнути повтори
wg-log-investigator-live = Наживо
wg-log-investigator-live-tooltip = У списку найновіших поточного раунду без кінцевого часу нові журнали продовжують надходити.
wg-log-investigator-new-logs = { $count ->
    [one] 1 новий журнал
   *[other] { $count } нових журналів
} (показати)
wg-log-investigator-many-new-logs = Надійшло багато нових журналів: пошукайте знову, щоб їх побачити
wg-log-investigator-more = Завантажити ще
wg-log-investigator-copy = Копіювати все
wg-log-investigator-copy-tooltip = Копіює завантажені журнали з ідентифікаторами, часом раунду і годинником, із заголовком раунду і фільтрів.
wg-log-investigator-copy-header = Раунд { $round } · { $filters } · скопійовано { $time }
wg-log-investigator-copy-types = { $count } типів
wg-log-investigator-copy-everything = усі журнали
wg-log-investigator-count = { $loaded } завантажено з { $total }
wg-log-investigator-behind = (цей раунд: останні кілька секунд можуть ще не надійти)
wg-log-investigator-run = ×{ $count } за { $seconds }с:
wg-log-investigator-refold = ▾ згорнути ці { $count }:
wg-log-investigator-pick-row = Оберіть журнал, щоб побачити, кого і що він називає. Стрілки крокують списком; Escape або повторний клік відпускає.
wg-log-investigator-detail-times = Журнал #{ $id } · { $utc } UTC · { $local } ваш час{ $ago ->
    [-1] {""}
    [0] {" "}· щойно
   *[other] {" "}· { $ago } хв тому
}
wg-log-investigator-context = Контекст
wg-log-investigator-context-tooltip = Усі журнали в хвилину з кожного боку від цього, від будь-кого. Якщо позначено "Лише гравці біля обраного журналу" — лише ті, що біля нього.
wg-log-investigator-copy-row = Копіювати
wg-log-investigator-deselect = Відпустити
wg-log-investigator-deselect-tooltip = Знімає вибір журналу, щоб нові журнали знову надходили.
wg-log-investigator-admin = адмін
wg-log-investigator-filter = Фільтрувати
wg-log-investigator-exclude = Виключити
wg-log-investigator-follow = Слідувати
wg-log-investigator-vv = VV
wg-log-investigator-nearby = Поруч
wg-log-investigator-timeline = Хронологія
wg-log-investigator-timeline-tooltip = Журнали обраних гравців по фазах, із їхнім місцем. Якщо обрано журнал і немає вікна — 10 хвилин з кожного боку від нього.
wg-log-investigator-deaths = Смерті
wg-log-investigator-deaths-tooltip = Хто вбив обраного гравця: кожна смерть, удари за хвилину до неї і що було після.
wg-log-investigator-ship = Корабель
wg-log-investigator-on-ship = На кораблі
wg-log-investigator-grid-of = сітка { $name }
wg-log-investigator-encounter = Зіткнення
wg-log-investigator-encounter-tooltip = Бої, у яких брали участь обрані гравці: хто завдав першого удару, хто кого бив, смерті і їхні ймовірні причини, вогонь кораблів і що говорили.
wg-log-investigator-between = Між ними
wg-log-investigator-between-tooltip = Зіткнення, що рахує лише бої, де обидві сторони — обрані гравці.
wg-log-investigator-between-need = Спочатку оберіть двох і більше гравців.
wg-log-investigator-radius = Радіус "поруч" (м)
wg-log-investigator-radius-tooltip = Наскільки далеко від позиції журналу "Поруч", "Зіткнення" і "Лише гравці біля обраного журналу" шукають гравців. Бути на тій самій сітці саме по собі не рахується.
wg-log-investigator-report-filter = Фільтрувати журнали за цими гравцями
wg-log-investigator-report-building = Побудова звіту…
wg-log-investigator-report-failed = Звіт не вдався: { $reason }
wg-log-investigator-copy-report = Копіювати
wg-log-investigator-line-logs = Показує журнали за цим рядком.
wg-log-investigator-note-line = (журнали за рядком звіту; Пошук запускає ваші фільтри знову)
wg-log-investigator-note-no-start = Цей раунд не має записаного початку, тож часове вікно проігноровано.
wg-log-investigator-note-entities = Шукали лише перші { $count } сутностей.
wg-log-investigator-note-nobody-near = Ніхто не був біля обраного журналу в його момент.
wg-log-investigator-failed-generic = Щось пішло не так на сервері; спробуйте ще раз.
wg-log-investigator-failed-round = Раунд { $round } не вдалося завантажити; оберіть раунд знову.
wg-log-investigator-failed-report-input = Цей звіт потребує того, чого пошук не має.
wg-log-investigator-prefill-named = { $name } (названий у тікеті: \"{ $said }\")
wg-log-investigator-preset-all = Усі журнали
wg-log-investigator-preset-none = Жодного
wg-log-investigator-preset-combat = Бій
wg-log-investigator-preset-comms = Чат і зв'язок
wg-log-investigator-preset-ships = Кораблі
wg-log-investigator-preset-economy = Економіка
wg-log-investigator-preset-save = Зберегти фільтри
wg-log-investigator-preset-save-tooltip = Зберігає типи, впливи, текст і прапорці як кнопку тут, на цьому комп'ютері. Гравці не зберігаються, бо змінюються від раунду до раунду.
wg-log-investigator-preset-remove = Видалити цей збережений набір
wg-log-investigator-preset-default = Збережені фільтри

## Категорії

wg-log-category-combat = Бій
wg-log-category-chat = Чат і зв'язок
wg-log-category-interaction = Взаємодія
wg-log-category-ships = Кораблі
wg-log-category-economy = Економіка
wg-log-category-medical = Медицина і небезпеки
wg-log-category-atmos = Атмосфера
wg-log-category-world = Будівництво і світ
wg-log-category-round = Раунд і спавн
wg-log-category-admin = Адміністрація
wg-log-category-wolfgate = Дії Wolfgate

## Звіти

wg-log-report-encounter-title = Звіт про зіткнення
wg-log-report-timeline-title = Хронологія { $player }
wg-log-report-nearby-title = Хто був у межах { $radius } м о { $time } (оцінка за вибірками позицій)
wg-log-investigator-note-other-round = Цей журнал з раунду, показаного раніше; оберіть один із цього раунду, щоб шукати поруч із ним.
wg-log-investigator-impact-low = Низький
wg-log-investigator-impact-medium = Середній
wg-log-investigator-impact-high = Високий
wg-log-investigator-impact-extreme = Екстремальний
wg-log-report-deaths-title = Смерті { $player }
wg-log-report-ship-title = Історія { $ship }
wg-log-report-covered = Що охоплює
wg-log-report-covered-players = Гравці: { $players }{ $between ->
    [true] {" "}(лише бої між ними)
   *[false] {""}
}
wg-log-report-covered-everyone = усі
wg-log-report-covered-window = Вікно: { $from } до { $to }
wg-log-report-covered-start = початок
wg-log-report-covered-now = зараз
wg-log-report-covered-read = Прочитано журналів: { $rows }
wg-log-report-kind-combat = удари
wg-log-report-kind-guns = стрілянина
wg-log-report-kind-states = зміни стану
wg-log-report-kind-chat = чат
wg-log-report-flags = Варто перевірити вдруге
wg-log-report-flag-down = { $time }: { $attacker } вдарив { $victim } { $hits } разів, поки той був { $state }.
wg-log-report-flag-spree = { $time }: { $attacker } вдарив { $victims } різних гравців у межах { $minutes } хвилин.
wg-log-report-flag-unprovoked = { $time }: { $attacker } відкрив вогонь по { $victim } без жодного удару чи слова від будь-кого з них за { $minutes } хвилин до того.
wg-log-report-flag-not-buyer = { $gunner } стріляв із гармат цього корабля, але не значиться як той, хто його купив.
wg-log-report-fight-title = Бій { $number }: { $from }–{ $to } · { $sides }
wg-log-report-more-fights = Ще { $count } боїв залишено; звузьте часове вікно.
wg-log-report-first-strike-line = Перший: { $time } { $attacker } вдарив { $victim } { $weapon }{ $sure ->
    [true] {""}
   *[false] {" "}(невпевнено: гармата, зарахована за часом, промінь або вибух)
}
wg-log-report-hits = Хто кого бив
wg-log-report-hit-line = { $attacker } → { $victim }: { $hits } ударів, { $damage } записаної шкоди{ $unlogged ->
    [0] {""}
   *[other] {" "}(+{ $unlogged } без записаної шкоди)
} ({ $weapons }), { $first }–{ $last }{ $probably ->
    [true] {" "}· удари гармат зараховані навіднику за часом
   *[false] {""}
}
wg-log-report-no-hits = У цьому вікні ніхто не був уражений.
wg-log-report-via = { $gunner } (через { $gun })
wg-log-report-death-line = { $time }: { $victim } загинув. Ймовірні причини за записаними ударами за хвилину до: { $causes }
wg-log-report-cause = { $attacker } ({ $hits } ударів, { $damage } шкоди, останній { $last })
wg-log-report-no-causes = жодної записаної (середовище, моб без журналів або щось інше)
wg-log-report-other-deaths = Інші смерті
wg-log-report-hit-by-npc = Гравці, уражені не-гравцями
wg-log-report-npc = Гравці, що били не-гравців
wg-log-report-npc-line = { $attacker }: { $hits } ударів по { $targets } цілях
wg-log-report-guns = Корабельна зброя стріляла
wg-log-report-guns-line = { $gunner } стріляв із гармат { $ship } { $count } разів, { $first }–{ $last }{ $hasTargets ->
    [true] {" "}· найближчі кораблі: { $targets }
   *[false] {""}
}
wg-log-report-hull = Удари по кораблях сторін
wg-log-report-hull-line = { $grid }: { $hits } ударів, { $damage } записаної шкоди, від { $from }, { $first }–{ $last }
wg-log-report-grid = сітка { $id }
wg-log-report-space = відкритий простір
wg-log-report-chat-around = Сказано від 10 хвилин до до 2 хвилин після
wg-log-report-no-chat = Сторони нічого не говорили, і викликів між їхніми кораблями не було.
wg-log-report-mind-after = Після смертей
wg-log-report-deaths = Смерті
wg-log-report-no-deaths = У цьому вікні смерті цього гравця немає.
wg-log-report-death-title = { $time }: { $victim } загинув
wg-log-report-death-after = { $count } його журналів у 2 хвилини після:
wg-log-report-ship-yard = Куплено і продано
wg-log-report-ship-no-yard = Жоден журнал верфі не називає цей корабель у вікні.
wg-log-report-ship-aboard = Хто був на борту
wg-log-report-ship-aboard-line = { $name }: { $first }–{ $last } ({ $samples } вибірок)
wg-log-report-ship-nobody = Ніхто не був вибіркою на борту.
wg-log-report-ship-hits = Що його вразило
wg-log-report-ship-hit-line = { $attacker }: { $hits } ударів, { $damage } записаної шкоди, { $first }–{ $last }
wg-log-report-nearby = Поруч
wg-log-report-nearby-line = { $name }: { $distance } м о { $time }{ $sameGrid ->
    [true] , та сама сітка
   *[false] {""}
}{ $alive ->
    [true] {""}
   *[false] , мертвий
}{ $spoke ->
    [true] , говорив
   *[false] {""}
}
wg-log-report-nobody-nearby = Ніхто не був вибіркою поруч. Позиції записуються кожні кілька секунд відтоді, як ця функція з'явилася; примари не рахуються.
wg-log-report-phases = Фази
wg-log-report-phase-title = { $from }–{ $to } · { $kinds }
wg-log-report-phase-where = О { $where }
wg-log-report-phase-moved = Від { $from } до { $to }
wg-log-report-phase-shared = { $count } журналів називають обох (показати)
wg-log-report-phase-skipped = { $count } журналів у середині цієї фази залишено (показати)
wg-log-report-cut-title = Прочитано не всі журнали
wg-log-report-cut = Один вид журналів перевищив { $rows } рядків, тож пізніші залишено. Звузьте часове вікно, щоб побачити все.
wg-log-report-timeline-player = { $player }
wg-log-report-timeline-together = { $players } разом
wg-log-report-timeline-more-title = Ще гравці
wg-log-report-timeline-more = Ще { $count } обраних гравців залишено; хронологія охоплює щонайбільше 5.
wg-log-report-timeline-cut = Ще { $phases } фаз залишено; звузьте часове вікно.
wg-log-report-no-logs = У цьому вікні для цього гравця немає журналів.
wg-log-report-pick-player = Спочатку оберіть гравця.
wg-log-report-pick-ship = Оберіть журнал на кораблі і натисніть "Корабель".

## Команди

cmd-wglogs-desc = Відкриває слідчого журналів, заповненого.
cmd-wglogs-help = Використання: wglogs [round N] [player GUID-or-username]... [entity ID]... [text WORDS...]
cmd-wglogs-bad-arg = Не вдається прочитати \"{ $arg } { $value }\".
cmd-wglogs-off = Слідчий журналів вимкнено (wg.admin_logs.investigator); використовуйте adminlogs.
cmd-wginvestigate-desc = Відкриває слідчого журналів на тікеті ahelp з його звітом про зіткнення.
cmd-wginvestigate-help = Використання: wginvestigate TICKETKEY (кнопка "Дослідити" панелі тікетів запускає це)
cmd-wginvestigate-no-ticket = Цього раунду тікета з таким ключем немає.

## Справи

wg-log-investigator-case-file = Справа
wg-log-investigator-case-file-tooltip = Показує колонку справ, куди журнали і звіти збираються як докази.
wg-log-investigator-add-log = Додати журнал до справи
wg-log-investigator-add-log-tooltip = Додає обраний журнал до відкритої справи.
wg-log-investigator-add-report = Додати до справи
wg-log-investigator-add-report-tooltip = Додає цей звіт до відкритої справи як розділ запису.
wg-log-investigator-add-no-case = Спочатку відкрийте або почніть справу цього раунду (Справа).
wg-log-investigator-impact-tooltip = Коли показано все, клік показує лише цей вплив. Далі кліки додають або прибирають впливи; список оновлюється одразу.
