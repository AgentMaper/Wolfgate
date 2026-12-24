### Localization for engine console commands

cmd-hint-float = [float]

## generic command errors

cmd-invalid-arg-number-error = Неправильна кількість аргументів.

cmd-parse-failure-integer = {$arg} не є дійсним цілим числом.
cmd-parse-failure-float = {$arg} не є дійсним числом з плаваючою комою.
cmd-parse-failure-bool = {$arg} не є дійсним логічним значенням.
cmd-parse-failure-uid = {$arg} не є дійсним UID сутності.
cmd-parse-failure-mapid = {$arg} не є дійсним MapId.
cmd-parse-failure-enum = {$arg} не є значенням переліку {$enum}.
cmd-parse-failure-grid = {$arg} не є дійсною сіткою.
cmd-parse-failure-cultureinfo = "{$arg}" не є дійсним CultureInfo.
cmd-parse-failure-entity-exist = UID {$arg} не відповідає наявній сутності.
cmd-parse-failure-session = Немає сеансу з ім'ям користувача: {$username}
cmd-parse-failure-session-guid = Немає сеансу з GUID: {$guid}

cmd-error-file-not-found = Не вдалося знайти файл: {$file}.
cmd-error-dir-not-found = Не вдалося знайти каталог: {$dir}.

cmd-failure-no-attached-entity = До цієї оболонки не приєднано жодної сутності.

## 'help' command
cmd-help-desc = Показує загальну довідку або довідку для конкретної команди.
cmd-help-help = Використання: {$command} [назва команди]
    Якщо назву команди не вказано, показується загальна довідка. Якщо назву вказано, показується довідка для цієї команди.

cmd-help-no-args = Щоб переглянути довідку для конкретної команди, введіть 'help <команда>'. Щоб перелічити всі доступні команди, введіть 'list'. Щоб шукати команди, використайте 'list <фільтр>'.
cmd-help-unknown = Невідома команда: { $command }
cmd-help-top = { $command } - { $description }
cmd-help-invalid-args = Неправильна кількість аргументів.
cmd-help-arg-cmdname = [назва команди]

## 'cvar' command
cmd-cvar-desc = Отримує або встановлює CVar.
cmd-cvar-help = Використання: {$command} <назва | ?> [значення]
    Якщо передано значення, його буде розібрано та збережено як нове значення CVar.
    Інакше показується поточне значення CVar.
    Використайте 'cvar ?', щоб отримати список усіх зареєстрованих CVars.

cmd-cvar-invalid-args = Потрібно вказати рівно один або два аргументи.
cmd-cvar-not-registered = CVar '{ $cvar }' не зареєстровано. Використайте 'cvar ?', щоб отримати список усіх зареєстрованих CVars.
cmd-cvar-parse-error = Введене значення має неправильний формат для типу { $type }
cmd-cvar-compl-list = Показати доступні CVars
cmd-cvar-arg-name = <назва | ?>
cmd-cvar-value-hidden = <значення приховано>

## 'cvar_subs' command
cmd-cvar_subs-desc = Показує підписки OnValueChanged для CVar.
cmd-cvar_subs-help = Використання: {$command} <назва>

cmd-cvar_subs-invalid-args = Потрібно вказати рівно один аргумент.
cmd-cvar_subs-arg-name = <назва>

## 'list' command
cmd-list-desc = Показує доступні команди з необов'язковим фільтром пошуку.
cmd-list-help = Використання: {$command} [фільтр]
    Показує всі доступні команди. Якщо передано аргумент, він використовується для фільтрації команд за назвою.

cmd-list-heading = СТОРОНА НАЗВА            ОПИС{"\u000A"}-------------------------{"\u000A"}

cmd-list-arg-filter = [фільтр]

## '>' command, aka remote exec
cmd-remoteexec-desc = Виконує команди на стороні сервера.
cmd-remoteexec-help = Використання: > <команда> [арг] [арг] [арг...]
    Виконує команду на сервері. Це необхідно, якщо команда з такою самою назвою існує на клієнті, оскільки простий запуск команди спершу виконав би клієнтську команду.

## 'gc' command
cmd-gc-desc = Запускає GC (збирач сміття).
cmd-gc-help = Використання: {$command} [покоління]
    Використовує GC.Collect() для запуску збирача сміття.
    Якщо передано аргумент, його розбирають як номер покоління GC і використовують GC.Collect(int).
    Використайте команду 'gfc' для повного GC зі стисненням LOH.
cmd-gc-failed-parse = Не вдалося розібрати аргумент.
cmd-gc-arg-generation = [покоління]

## 'gcf' command
cmd-gcf-desc = Повністю запускає GC зі стисненням LOH та всього іншого.
cmd-gcf-help = Використання: {$command}
    Виконує повний GC.Collect(2, GCCollectionMode.Forced, true, true) зі стисненням LOH.
    Це, ймовірно, заблокує гру на сотні мілісекунд, будьте обережні.

## 'gc_mode' command
cmd-gc_mode-desc = Змінює/читає режим затримки GC.
cmd-gc_mode-help = Використання: {$command} [тип]
    Якщо аргумент не вказано, повертає поточний режим затримки GC.
    Якщо аргумент передано, його розбирають як GCLatencyMode і встановлюють як режим затримки GC.

cmd-gc_mode-current = поточний режим затримки GC: { $prevMode }
cmd-gc_mode-possible = можливі режими:
cmd-gc_mode-option = - { $mode }
cmd-gc_mode-unknown = невідомий режим затримки GC: { $arg }
cmd-gc_mode-attempt = спроба зміни режиму затримки GC: { $prevMode } -> { $mode }
cmd-gc_mode-result = отриманий режим затримки GC: { $mode }
cmd-gc_mode-arg-type = [тип]

## 'mem' command
cmd-mem-desc = Показує інформацію про керовану пам'ять.
cmd-mem-help = Використання: {$command}

cmd-mem-report = Розмір купи: { TOSTRING($heapSize, "N0") }
    Загалом виділено: { TOSTRING($totalAllocated, "N0") }

## 'physics' command
cmd-physics-overlay = {$overlay} не є відомим накладенням

## 'lsasm' command
cmd-lsasm-desc = Показує завантажені збірки за контекстом завантаження.
cmd-lsasm-help = Використання: lsasm

## 'exec' command
cmd-exec-desc = Виконує файл сценарію з доступних для запису даних користувача гри.
cmd-exec-help = Використання: {$command} <ім'я файлу>
    Кожен рядок файлу виконується як окрема команда, якщо він не починається з #

cmd-exec-arg-filename = <ім'я файлу>

## 'dump_net_comps' command
cmd-dump_net_comps-desc = Показує таблицю мережевих компонентів.
cmd-dump_net_comps-help = Використання: {$command}

cmd-dump_net_comps-error-writeable = Реєстрація все ще доступна для запису, мережеві ID не згенеровано.
cmd-dump_net_comps-header = Реєстрації мережевих компонентів:

## 'dump_event_tables' command
cmd-dump_event_tables-desc = Показує таблиці спрямованих подій для сутності.
cmd-dump_event_tables-help = Використання: {$command} <entityUid>

cmd-dump_event_tables-missing-arg-entity = Відсутній аргумент сутності
cmd-dump_event_tables-error-entity = Недійсна сутність
cmd-dump_event_tables-arg-entity = <entityUid>

## 'monitor' command
cmd-monitor-desc = Перемикає налагоджувальний монітор у меню F3.
cmd-monitor-help = Використання: {$command} <назва>
    Доступні монітори: { $monitors }
    Також можна використати спеціальні значення "-all" і "+all", щоб приховати або показати всі монітори відповідно.

cmd-monitor-arg-monitor = <монітор>
cmd-monitor-invalid-name = Недійсна назва монітора
cmd-monitor-arg-count = Відсутній аргумент монітора
cmd-monitor-minus-all-hint = Приховує всі монітори
cmd-monitor-plus-all-hint = Показує всі монітори


## 'setambientlight' command
cmd-set-ambient-light-desc = Дозволяє встановити навколишнє освітлення для вказаної мапи у форматі SRGB.
cmd-set-ambient-light-help = Використання: {$command} [mapid] [r g b a]
cmd-set-ambient-light-parse = Не вдалося розібрати аргументи як байтові значення кольору.

## Mapping commands

cmd-savemap-desc = Серіалізує мапу на диск. Не збереже мапу після ініціалізації, якщо не вказати примусово.
cmd-savemap-help = Використання: {$command} <MapID> <Шлях> [примусово]
cmd-savemap-not-exist = Цільової мапи не існує.
cmd-savemap-init-warning = Спроба зберегти мапу після ініціалізації без примусового збереження.
cmd-savemap-attempt = Спроба зберегти мапу {$mapId} до {$path}.
cmd-savemap-success = Мапу успішно збережено.
cmd-savemap-error = Не вдалося зберегти мапу! Дивіться журнал сервера для подробиць.
cmd-hint-savemap-id = <MapID>
cmd-hint-savemap-path = <Шлях>
cmd-hint-savemap-force = [bool]

cmd-loadmap-desc = Завантажує мапу з диска в гру.
cmd-loadmap-help = Використання: {$command} <MapID> <Шлях> [x] [y] [обертання] [consistentUids]
cmd-loadmap-nullspace = Не можна завантажити в мапу 0.
cmd-loadmap-exists = Мапа {$mapId} уже існує.
cmd-loadmap-success = Мапу {$mapId} завантажено з {$path}.
cmd-loadmap-error = Під час завантаження мапи з {$path} сталася помилка.
cmd-hint-loadmap-x-position = [позиція x]
cmd-hint-loadmap-y-position = [позиція y]
cmd-hint-loadmap-rotation = [обертання]
cmd-hint-loadmap-uids = [float]

cmd-hint-savebp-id = <EntityID сітки>

## 'flushcookies' command
# Note: the flushcookies command is from Robust.Client.WebView, it's not in the main engine code.

cmd-flushcookies-desc = Записує сховище файлів cookie CEF на диск.
cmd-flushcookies-help = Використання: {$command}
    Це гарантує належне збереження cookie на диск у разі некоректного завершення роботи.
    Зверніть увагу, що сама операція є асинхронною.

cmd-ldrsc-desc = Попередньо кешує ресурс.
cmd-ldrsc-help = Використання: {$command} <шлях> <тип>

cmd-rldrsc-desc = Перезавантажує ресурс.
cmd-rldrsc-help = Використання: {$command} <шлях> <тип>

cmd-gridtc-desc = Отримує кількість тайлів сітки.
cmd-gridtc-help = Використання: {$command} <gridId>


# Client-side commands
cmd-guidump-desc = Виводить дерево GUI у /guidump.txt у даних користувача.
cmd-guidump-help = Використання: {$command}

cmd-uitest-desc = Відкриває тестове вікно інтерфейсу.
cmd-uitest-help = Використання: {$command}

## 'uitest2' command
cmd-uitest2-desc = Відкриває вікно ОС для тестування елементів керування інтерфейсу.
cmd-uitest2-help = Використання: {$command} <вкладка>
cmd-uitest2-arg-tab = <вкладка>
cmd-uitest2-error-args = Очікувався щонайбільше один аргумент
cmd-uitest2-error-tab = Недійсна вкладка: '{$value}'
cmd-uitest2-title = UITest2


cmd-setclipboard-desc = Встановлює системний буфер обміну.
cmd-setclipboard-help = Використання: {$command} <текст>

cmd-getclipboard-desc = Отримує системний буфер обміну.
cmd-getclipboard-help = Використання: {$command}

cmd-togglelight-desc = Перемикає рендеринг освітлення.
cmd-togglelight-help = Використання: {$command}

cmd-togglefov-desc = Перемикає поле зору для клієнта.
cmd-togglefov-help = Використання: {$command}

cmd-togglehardfov-desc = Перемикає жорстке поле зору для клієнта. (для налагодження space-station-14#2353)
cmd-togglehardfov-help = Використання: {$command}

cmd-toggleshadows-desc = Перемикає рендеринг тіней.
cmd-toggleshadows-help = Використання: {$command}

cmd-togglelightbuf-desc = Перемикає рендеринг освітлення. Це включає тіні, але не поле зору.
cmd-togglelightbuf-help = Використання: {$command}

cmd-chunkinfo-desc = Отримує інформацію про чанк під курсором миші.
cmd-chunkinfo-help = Використання: {$command}

cmd-chunkentities-desc = Показує сутності чанку у вікні перегляду клієнта АБО у вказаному діапазоні.
cmd-chunkentities-help = Використання: {$command} [<коренева сутність> <x> <y> <діапазон>]
cmd-chunkentities-error-invalid-root = Недійсна коренева сутність: {$root}
cmd-chunkentities-error-parse = x, y і діапазон мають бути числами.
cmd-chunkentities-error-nullspace = Поточне око перебуває в пустоті.
cmd-chunkentities-error-no-map = Немає сутності мапи для поточної мапи ока {$map}.
cmd-chunkentities-range-header = Сутності чанку для {$root} навколо ({$x}, {$y}) діапазон {$range}:
cmd-chunkentities-viewport-header = Сутності чанку у вікні перегляду клієнта на мапі {$map} ({$viewport}):
cmd-chunkentities-total = Загалом: {$count}
cmd-chunkentities-root-count = Корінь {$root}: {$count}
cmd-chunkentities-entry = {$netEntity} uid={$uid} root={$root} chunk={$chunk} comps={$componentCount} {$name}
cmd-chunkentities-arg-root = <коренева сутність>
cmd-chunkentities-arg-x = <x>
cmd-chunkentities-arg-y = <y>
cmd-chunkentities-arg-range = <діапазон>

cmd-rldshader-desc = Перезавантажує всі шейдери.
cmd-rldshader-help = Використання: {$command}

cmd-cldbglyr-desc = Перемикає налагоджувальні шари поля зору та освітлення.
cmd-cldbglyr-help= Використання: {$command} <шар>: Перемкнути <шар>
    cldbglyr: Вимкнути всі шари

cmd-key-info-desc = Показує інформацію про клавішу.
cmd-key-info-help = Використання: {$command} <Клавіша>

## 'bind' command
cmd-bind-desc = Прив'язує комбінацію клавіш введення до команди введення.
cmd-bind-help = Використання: {$command} { cmd-bind-arg-key } { cmd-bind-arg-mode } { cmd-bind-arg-command }
    Зверніть увагу, що це НЕ зберігає прив'язки автоматично.
    Використайте команду 'svbind', щоб зберегти конфігурацію прив'язок.

cmd-bind-arg-key = <KeyName>
cmd-bind-arg-mode = <BindMode>
cmd-bind-arg-command = <InputCommand>

cmd-net-draw-interp-desc = Перемикає налагоджувальне відображення мережевої інтерполяції.
cmd-net-draw-interp-help = Використання: {$command}

cmd-net-watch-ent-desc = Виводить усі мережеві оновлення для EntityId у консоль.
cmd-net-watch-ent-help = Використання: {$command} <0|EntityUid>

cmd-net-refresh-desc = Запитує повний стан сервера.
cmd-net-refresh-help = Використання: {$command}

cmd-net-entity-report-desc = Перемикає панель звіту мережевих сутностей.
cmd-net-entity-report-help = Використання: {$command}

cmd-fill-desc = Заповнює консоль для налагодження.
cmd-fill-help = Використання: {$command}
                Заповнює консоль різною нісенітницею для налагодження.

cmd-cls-desc = Очищує консоль.
cmd-cls-help = Використання: {$command}
               Очищує консоль налагодження від усіх повідомлень.

cmd-sendgarbage-desc = Надсилає сміття на сервер.
cmd-sendgarbage-help = Використання: {$command}
                       Сервер відповість 'no u'

cmd-loadgrid-desc = Завантажує сітку з файлу в наявну мапу.
cmd-loadgrid-help = Використання: {$command} <MapID> <Шлях> [x y] [обертання] [storeUids]

cmd-loc-desc = Виводить абсолютне розташування сутності гравця в консоль.
cmd-loc-help = Використання: {$command}

cmd-tpgrid-desc = Телепортує сітку в нове місце.
cmd-tpgrid-help = Використання: {$command} <gridId> <X> <Y> [<MapId>]

cmd-rmgrid-desc = Видаляє сітку з мапи. Не можна видалити сітку за замовчуванням.
cmd-rmgrid-help = Використання: {$command} <gridId>

cmd-mapinit-desc = Запускає ініціалізацію мапи.
cmd-mapinit-help = Використання: {$command} <mapID>

cmd-lsmap-desc = Показує мапи.
cmd-lsmap-help = Використання: {$command}

cmd-lsgrid-desc = Показує сітки.
cmd-lsgrid-help = Використання: {$command}

cmd-addmap-desc = Додає нову порожню мапу до раунду. Якщо mapID уже існує, команда нічого не робить.
cmd-addmap-help = Використання: {$command} <mapID> [pre-init]

cmd-rmmap-desc = Видаляє мапу зі світу. Не можна видалити пустоту.
cmd-rmmap-help = Використання: {$command} <mapId>

cmd-pausemap-desc = Призупиняє мапу, зупиняючи всю симуляцію на ній.
cmd-pausemap-help = Використання: pausemap <ID мапи>

cmd-unpausemap-desc = Відновлює мапу, поновлюючи всю симуляцію на ній.
cmd-unpausemap-help = Використання: unpausemap <ID мапи>

cmd-querymappaused-desc = Перевіряє, чи призупинено мапу.
cmd-querymappaused-help = Використання: querymappaused <ID мапи>

cmd-savegrid-desc = Серіалізує сітку на диск.
cmd-savegrid-help = Використання: {$command} <gridID> <Шлях>

cmd-testbed-desc = Завантажує фізичний тестовий стенд на вказану мапу.
cmd-testbed-help = Використання: {$command} <mapid> <тест>

## 'flushcookies' command
# Note: the flushcookies command is from Robust.Client.WebView, it's not in the main engine code.

## 'addcomp' command
cmd-addcomp-desc = Додає компонент до сутності.
cmd-addcomp-help = Використання: {$command} <uid> <назва компонента>
cmd-addcompc-desc = Додає компонент до сутності на клієнті.
cmd-addcompc-help = Використання: {$command} <uid> <назва компонента>

## 'rmcomp' command
cmd-rmcomp-desc = Видаляє компонент із сутності.
cmd-rmcomp-help = Використання: {$command} <uid> <назва компонента>
cmd-rmcompc-desc = Видаляє компонент із сутності на клієнті.
cmd-rmcompc-help = Використання: {$command} <uid> <назва компонента>

## 'addview' command
cmd-addview-desc = Дозволяє підписатися на перегляд сутності для налагодження.
cmd-addview-help = Використання: {$command} <entityUid>
cmd-addviewc-desc = Дозволяє підписатися на перегляд сутності для налагодження.
cmd-addviewc-help = Використання: {$command} <entityUid>

## 'removeview' command
cmd-removeview-desc = Дозволяє відписатися від перегляду сутності для налагодження.
cmd-removeview-help = Використання: {$command} <entityUid>

## 'loglevel' command
cmd-loglevel-desc = Змінює рівень журналювання для вказаної лісопилки.
cmd-loglevel-help = Використання: {$command} <sawmill> <рівень>
      sawmill: Мітка-префікс повідомлень журналу. Для неї ви встановлюєте рівень.
      рівень: Рівень журналювання. Має збігатися з одним із значень переліку LogLevel.

cmd-testlog-desc = Записує тестове повідомлення журналу в лісопилку.
cmd-testlog-help = Використання: {$command} <sawmill> <рівень> <повідомлення>
    sawmill: Мітка-префікс повідомлення журналу.
    рівень: Рівень журналювання. Має збігатися з одним із значень переліку LogLevel.
    повідомлення: Повідомлення для запису. Візьміть його в подвійні лапки, якщо хочете використати пробіли.

## 'vv' command
cmd-vv-desc = Відкриває перегляд змінних.
cmd-vv-help = Використання: {$command} <ID сутності|назва інтерфейсу IoC|назва інтерфейсу SIoC>

## 'showvelocities' command
cmd-showvelocities-desc = Показує вашу кутову та лінійну швидкості.
cmd-showvelocities-help = Використання: {$command}

## 'setinputcontext' command
cmd-setinputcontext-desc = Встановлює активний контекст введення.
cmd-setinputcontext-help = Використання: {$command} <контекст>

## 'forall' command
cmd-forall-desc = Виконує команду для всіх сутностей із вказаним компонентом.
cmd-forall-help = Використання: {$command} <bql-запит> do <команда...>

## 'delete' command
cmd-delete-desc = Видаляє сутність із вказаним ID.
cmd-delete-help = Використання: {$command} <UID сутності>

# System commands
cmd-showtime-desc = Показує час сервера.
cmd-showtime-help = Використання: {$command}

cmd-restart-desc = Коректно перезапускає сервер (не лише раунд).
cmd-restart-help = Використання: {$command}

cmd-shutdown-desc = Коректно вимикає сервер.
cmd-shutdown-help = Використання: {$command} [<Причина>]

cmd-saveconfig-desc = Зберігає конфігурацію сервера у файл конфігурації.
cmd-saveconfig-help = Використання: {$command}

cmd-netaudit-desc = Виводить інформацію про безпеку NetMsg.
cmd-netaudit-help = Використання: {$command}

# Player commands
cmd-tp-desc = Телепортує гравця в будь-яке місце раунду.
cmd-tp-help = Використання: {$command} <x> <y> [<mapID>]

cmd-tpto-desc = Телепортує поточного гравця або вказаних гравців/сутностей до розташування першого гравця/сутності.
cmd-tpto-help = Використання: {$command} <ім'я користувача|uid> [ім'я користувача|NetEntity]...
cmd-tpto-destination-hint = пункт призначення (NetEntity або ім'я користувача)
cmd-tpto-victim-hint = сутність для телепортації (NetEntity або ім'я користувача)
cmd-tpto-parse-error = Не вдалося визначити сутність або гравця: {$str}

cmd-listplayers-desc = Показує всіх гравців, які зараз підключені.
cmd-listplayers-help = Використання: {$command}

cmd-kick-desc = Виганяє підключеного гравця з сервера, від'єднуючи його.
cmd-kick-help = Використання: {$command} <PlayerIndex> [<Причина>]

# Spin command
cmd-spin-desc = Змушує сутність обертатися. Сутність за замовчуванням — батько приєднаного гравця.
cmd-spin-help = Використання: {$command} velocity [drag] [entityUid]

# Localization command
cmd-rldloc-desc = Перезавантажує локалізацію (клієнт і сервер).
cmd-rldloc-help = Використання: {$command}

# Debug entity controls
cmd-spawn-desc = Створює сутність вказаного типу.
cmd-spawn-help = Використання: {$command} <прототип> | {$command} <прототип> <відносний ID сутності> | {$command} <прототип> <x> <y>
cmd-cspawn-desc = Створює клієнтську сутність вказаного типу біля ваших ніг.
cmd-cspawn-help = Використання: {$command} <тип сутності>

cmd-dumpentities-desc = Виводить список сутностей.
cmd-dumpentities-help = Використання: {$command}
                        Виводить список UID і прототипів сутностей.

cmd-getcomponentregistration-desc = Отримує інформацію про реєстрацію компонента.
cmd-getcomponentregistration-help = Використання: {$command} <назва компонента>

cmd-showrays-desc = Перемикає налагоджувальне відображення фізичних променів. Потрібно вказати ціле число для <raylifetime>.
cmd-showrays-help = Використання: {$command} <raylifetime>

cmd-disconnect-desc = Негайно від'єднується від сервера та повертається в головне меню.
cmd-disconnect-help = Використання: {$command}

cmd-entfo-desc = Показує детальну діагностику для сутності.
cmd-entfo-help = Використання: {$command} <entityuid>
    UID сутності можна доповнити префіксом 'c', щоб перетворити його на UID клієнтської сутності.

cmd-fuck-desc = Викидає виняток.
cmd-fuck-help = Використання: {$command}

cmd-showpos-desc = Показує позицію всіх сутностей на екрані.
cmd-showpos-help = Використання: {$command}

cmd-showrot-desc = Показує обертання всіх сутностей на екрані.
cmd-showrot-help = Використання: {$command}

cmd-showvel-desc = Показує локальну швидкість усіх сутностей на екрані.
cmd-showvel-help = Використання: {$command}

cmd-showangvel-desc = Показує кутову швидкість усіх сутностей на екрані.
cmd-showangvel-help = Використання: {$command}

cmd-sggcell-desc = Показує сутності в комірці сітки прив'язки.
cmd-sggcell-help = Використання: {$command} <gridID> <vector2i>\nПараметр vector2i має форму x<int>,y<int>.

cmd-overrideplayername-desc = Змінює ім'я, яке використовується під час спроби підключення до сервера.
cmd-overrideplayername-help = Використання: {$command} <ім'я>

cmd-showanchored-desc = Показує закріплені сутності на певному тайлі.
cmd-showanchored-help = Використання: {$command}

cmd-dmetamem-desc = Виводить члени типу у форматі, придатному для файлу конфігурації пісочниці.
cmd-dmetamem-help = Використання: {$command} <тип>

cmd-launchauth-desc = Завантажує токени автентифікації з даних лаунчера для тестування живих серверів.
cmd-launchauth-help = Використання: {$command} <ім'я облікового запису>

cmd-lightbb-desc = Перемикає показ обмежувальних рамок освітлення.
cmd-lightbb-help = Використання: {$command}

cmd-monitorinfo-desc = Інформація про монітори.
cmd-monitorinfo-help = Використання: {$command} <id>

cmd-setmonitor-desc = Встановити монітор.
cmd-setmonitor-help = Використання: {$command} <id>

cmd-physics-desc = Показує налагоджувальне накладення фізики. Вказаний аргумент визначає накладення.
cmd-physics-help = Використання: {$command} <aabbs / com / contactnormals / contactpoints / distance / joints / shapeinfo / shapes>

cmd-hardquit-desc = Негайно завершує роботу клієнта гри.
cmd-hardquit-help = Використання: {$command}
                    Негайно завершує роботу клієнта гри без жодних слідів. Не прощається із сервером.

cmd-quit-desc = Коректно вимикає клієнт гри.
cmd-quit-help = Використання: {$command}
                Належним чином вимикає клієнт гри, повідомляючи підключений сервер тощо.

cmd-csi-desc = Відкриває інтерактивну консоль C#.
cmd-csi-help = Використання: {$command}

cmd-scsi-desc = Відкриває інтерактивну консоль C# на сервері.
cmd-scsi-help = Використання: {$command}

cmd-watch-desc = Відкриває вікно спостереження за змінними.
cmd-watch-help = Використання: {$command}

cmd-showspritebb-desc = Перемикає показ меж спрайтів.
cmd-showspritebb-help = Використання: {$command}

cmd-togglelookup-desc = Показує / приховує межі entitylookup через накладення.
cmd-togglelookup-help = Використання: {$command}

cmd-net_entityreport-desc = Перемикає панель звіту мережевих сутностей.
cmd-net_entityreport-help = Використання: {$command}

cmd-net_refresh-desc = Запитує повний стан сервера.
cmd-net_refresh-help = Використання: {$command}

cmd-net_graph-desc = Перемикає панель мережевої статистики.
cmd-net_graph-help = Використання: {$command}

cmd-net_watchent-desc = Виводить усі мережеві оновлення для EntityId у консоль.
cmd-net_watchent-help = Використання: {$command} <0|EntityUid>

cmd-net_draw_interp-desc = Перемикає налагоджувальне відображення мережевої інтерполяції.
cmd-net_draw_interp-help = Використання: {$command} <0|EntityUid>

cmd-vram-desc = Показує статистику використання відеопам'яті грою.
cmd-vram-help = Використання: {$command}

cmd-showislands-desc = Показує поточні фізичні тіла, задіяні в кожному фізичному острові.
cmd-showislands-help = Використання: {$command}

cmd-showgridnodes-desc = Показує вузли для цілей розділення сітки.
cmd-showgridnodes-help = Використання: {$command}

cmd-profsnap-desc = Створює знімок профілювання.
cmd-profsnap-help = Використання: {$command}

cmd-devwindow-desc = Вікно розробника.
cmd-devwindow-help = Використання: {$command}

cmd-scene-desc = Негайно змінює сцену/стан інтерфейсу.
cmd-scene-help = Використання: {$command} <className>

cmd-szr_stats-desc = Показує статистику серіалізатора.
cmd-szr_stats-help = Використання: {$command}

cmd-hwid-desc = Повертає поточний HWID (апаратний ID).
cmd-hwid-help = Використання: {$command}

cmd-vvread-desc = Отримує значення шляху за допомогою VV (перегляд змінних).
cmd-vvread-help = Використання: {$command} <шлях>

cmd-vvwrite-desc = Змінює значення шляху за допомогою VV (перегляд змінних).
cmd-vvwrite-help = Використання: {$command} <шлях>

cmd-vvinvoke-desc = Викликає шлях із аргументами за допомогою VV.
cmd-vvinvoke-help = Використання: {$command} <шлях> [аргументи...]

cmd-dump_dependency_injectors-desc = Виводить кеш інжектора залежностей IoCManager.
cmd-dump_dependency_injectors-help = Використання: {$command}
cmd-dump_dependency_injectors-total-count = Загальна кількість: { $total }

cmd-dump_netserializer_type_map-desc = Виводить мапу типів і хеш серіалізатора NetSerializer.
cmd-dump_netserializer_type_map-help = Використання: {$command}

cmd-hub_advertise_now-desc = Негайно оголошує сервер головному вузлу мережі.
cmd-hub_advertise_now-help = Використання: {$command}

cmd-echo-desc = Повертає аргументи назад у консоль.
cmd-echo-help = Використання: {$command} "<повідомлення>"

## 'vfs_ls' command
cmd-vfs_ls-desc = Показує вміст каталогу у VFS.
cmd-vfs_ls-help = Використання: {$command} <шлях>
    Приклад:
    vfs_list /Assemblies

cmd-vfs_ls-err-args = Потрібен рівно 1 аргумент.
cmd-vfs_ls-hint-path = <шлях>

cmd-reloadtiletextures-desc = Перезавантажує атлас текстур тайлів для гарячого перезавантаження спрайтів тайлів.
cmd-reloadtiletextures-help = Використання: {$command}

cmd-audio_length-desc = Показує тривалість аудіофайлу
cmd-audio_length-help = Використання: {$command} { cmd-audio_length-arg-file-name }
cmd-audio_length-arg-file-name = <ім'я файлу>

## PVS
cmd-pvs-override-info-desc = Виводить інформацію про будь-які перевизначення PVS, пов'язані із сутністю.
cmd-pvs-override-info-empty = Сутність {$nuid} не має перевизначень PVS.
cmd-pvs-override-info-global = Сутність {$nuid} має глобальне перевизначення.
cmd-pvs-override-info-clients = Сутність {$nuid} має перевизначення сеансу для {$clients}.

cmd-localization_set_culture-desc = Встановлює DefaultCulture для клієнтського LocalizationManager.
cmd-localization_set_culture-help = Використання: {$command} <cultureName>
cmd-localization_set_culture-culture-name = <cultureName>
cmd-localization_set_culture-changed = Локалізацію змінено на { $code } ({ $nativeName } / { $englishName })

cmd-addmap-hint-2 = runMapInit [true / false]
