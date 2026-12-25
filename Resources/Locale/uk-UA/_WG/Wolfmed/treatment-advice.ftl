# UI4: текст аналізатора "що це і що робити".

# Один короткий рядок на суб'єкт, виведений з ідентифікатора рани або з назви стану:
#   wolfmed-treatment-short-<slug>       підказка і підсумок вікна процедури
# Сама процедура — прототип wolfmedTreatmentProcedure, чиї рядки вказують на:
#   wolfmed-treatment-step-<slug>-<n>    один крок, один рядок, з власною іконкою інструменту
#   wolfmed-treatment-avoid-<slug>-<n>   рядок "не робіть" під кроками
# Слаг -mechanical використовується, коли частина — шасі і порада відрізняється.

# Кожне твердження тут взято з WolfmedWoundTreatmentMatrixTest (який предмет доходить до якої рани і що очищує ті, до яких жоден не доходить) і зі сторінки гайдбука Wound treatment. Рядок ніколи не може починатися з дужки, крапки або зірочки: Fluent там закінчив би шаблон.

# Оболонка аналізатора -------------------------------------------------------------

wolfmed-treatment-guidebook-button = Відкрити гайдбук
health-analyzer-wound-targeted-tag = прицільно
health-analyzer-wound-target-part-hint = Прицільтеся в цю частину.
health-analyzer-wound-banner-sepsis = Сепсис
health-analyzer-wound-banner-septic-shock = Септичний шок
health-analyzer-wound-banner-blood-low = Низька кров
health-analyzer-wound-banner-brain-death = Смерть мозку
health-analyzer-wound-banner-cardiac-arrest = Зупинка серця
health-analyzer-wound-banner-shutdown = Вимкнення
health-analyzer-wound-banner-core-failure = Відмова ядра
wolfmed-treatment-resolved = Вирішено. Нічого в цій знахідці не залишається.
wolfmed-treatment-avoid-heading = Не робіть
wolfmed-treatment-step-done = зроблено
wolfmed-treatment-step-surgery = На операційному столі
wolfmed-treatment-title = {$finding}, {$part}

# Категорії ------------------------------------------------------------------

wolfmed-treatment-short-cat-ballistic = Раунди і уламки. Спочатку вийміть усе застрягле гемостатом, потім марля і шви.
wolfmed-treatment-short-cat-blunt = Тупа травма. Пакет синців лікує синці; переломи, вивихи і внутрішня кровотеча — окремі знахідки.
wolfmed-treatment-short-cat-burn = Опіки від тепла, холоду, удару або кислоти. Мазь або регенеративна сітка, і спочатку змийте кислоту.
wolfmed-treatment-short-cat-cut = Відкриті порізи. Марля сповільнює кровотечу, шви закривають.
wolfmed-treatment-short-cat-infection = Заражена тканина. Антисептик, поки локальна, спейсацилін, якщо поширилася.
wolfmed-treatment-short-cat-internal = Пошкодження всередині тіла. Жодна пов'язка не доходить; виходять на операційному столі.
wolfmed-treatment-short-cat-mechanical = Пошкодження шасі. Зварювальний інструмент, гайковий ключ або котушка кабелю, залежно від знахідки. Жодні ліки не доходять.
wolfmed-treatment-short-cat-other = Знахідки, що не підходять до іншої групи. Натисніть рядок, щоб дізнатися, що робити.
wolfmed-treatment-short-cat-puncture = Проколи. Кровоточать сильніше за порізи. Марля, потім шви.

# Типові ушкодження Onyx ------------------------------------------------------

wolfmed-treatment-short-blunt-wound = Роздавлена тканина під непошкодженою шкірою. Пакет синців — усе лікування.
wolfmed-treatment-step-blunt-wound-1 = Оберіть пошкоджену частину на куклі.
wolfmed-treatment-step-blunt-wound-2 = Нанесіть пакет синців на пацієнта і повторюйте, доки рана не перестане відображатися.
wolfmed-treatment-step-blunt-wound-3 = Проскануйте знову. Важкий тупий удар часто залишає перелом або внутрішню кровотечу, і жодне не показується як ця рана.
wolfmed-treatment-avoid-blunt-wound-1 = Мазь, марля і шви не доходять до тупого пошкодження і відмовлять частині.

wolfmed-treatment-short-slash-wound = Відкритий поріз. Марля сповільнює кровотечу, шви закривають.
wolfmed-treatment-step-slash-wound-1 = Оберіть пошкоджену частину на куклі.
wolfmed-treatment-step-slash-wound-2 = Притисніть марлю до частини, доки кровотеча не зупиниться.
wolfmed-treatment-step-slash-wound-3 = Зашийте поріз. Медикаментозні шви найшвидші, звичайні роблять справу, а підручний закриває брудно.
wolfmed-treatment-step-slash-wound-4 = Очистіть антисептиком, якщо залишали відкритим надовго або закрили підручним швом.
wolfmed-treatment-avoid-slash-wound-1 = Пакет синців нічого не робить для порізу. Видалення пошкодження ледь закриває рану, тому очікуйте завершувати швами.

wolfmed-treatment-short-piercing-wound = Прокол. Кровоточить сильніше за поріз і болить більше.
wolfmed-treatment-step-piercing-wound-1 = Оберіть пошкоджену частину на куклі.
wolfmed-treatment-step-piercing-wound-2 = Спочатку перевірте наявність застряглого предмета: ніщо не закриває рану з чимось усередині.
wolfmed-treatment-step-piercing-wound-3 = Притисніть марлю до частини, доки кровотеча не зупиниться.
wolfmed-treatment-step-piercing-wound-4 = Зашийте, медикаментозно або звичайно. Підручний шов закриває брудно, тому очистіть після.
wolfmed-treatment-avoid-piercing-wound-1 = Пакет синців нічого не робить для проколу.

wolfmed-treatment-short-burn-wound = Обпалена тканина від тепла, холоду, удару або кислоти. Мазь або регенеративна сітка.
wolfmed-treatment-step-burn-wound-1 = Якщо спричинила кислота, спочатку змийте пацієнта, інакше залишок продовжить палити.
wolfmed-treatment-step-burn-wound-2 = Оберіть обпалену частину на куклі.
wolfmed-treatment-step-burn-wound-3 = Нанесіть мазь або регенеративну сітку для глибокого опіку.
wolfmed-treatment-step-burn-wound-4 = Слідкуйте за верхньою стадією. Опік, що досягає критичної, обвуглює тканину, і лише хірургія з пересадки шкіри це очищує.
wolfmed-treatment-avoid-burn-wound-1 = Пакет синців і марля не доходять до опіків.

wolfmed-treatment-short-electrical-wound = Пошкодження від удару струмом через частину. Мазь або регенеративна сітка.
wolfmed-treatment-step-electrical-wound-1 = Вимкніть джерело живлення, перш ніж торкатися пацієнта.
wolfmed-treatment-step-electrical-wound-2 = Оберіть частину на куклі.
wolfmed-treatment-step-electrical-wound-3 = Нанесіть мазь або регенеративну сітку.
wolfmed-treatment-step-electrical-wound-4 = Сильний удар також залишає внутрішні опіки. Перевірте серце на вкладці органів.

wolfmed-treatment-short-electrical-wound-mechanical = Пошкодження від удару струмом у проводці шасі. Котушка кабелю ремонтує.
wolfmed-treatment-step-electrical-wound-mechanical-1 = Спочатку вимкніть джерело живлення.
wolfmed-treatment-step-electrical-wound-mechanical-2 = Оберіть частину на куклі.
wolfmed-treatment-step-electrical-wound-mechanical-3 = Використайте котушку кабелю на шасі, доки пошкодження не зникне.
wolfmed-treatment-avoid-electrical-wound-mechanical-1 = Мазь, сітка і будь-яке інше зовнішнє відмовляють шасі напряму.

wolfmed-treatment-short-bone-fracture-wound = Зламана кістка. Сповільнює рух і роботу руками, доки не буде вправлена і зросла.
wolfmed-treatment-step-bone-fracture-wound-1 = Оберіть зламану кінцівку на куклі.
wolfmed-treatment-step-bone-fracture-wound-2 = У полі використайте шину на руці, кисті, нозі або стопі. Це вправляє кістку і зменшує пенальті до чверті.
wolfmed-treatment-step-bone-fracture-wound-3 = Тріщина занадто незначна, щоб шина трималася.
wolfmed-treatment-step-bone-fracture-wound-4 = На столі відкрийте розріз, вправте кістку кістковим вправником, потім зростіть кістковим гелем.
wolfmed-treatment-step-bone-fracture-wound-5 = Остеоген зростає простий перелом без хірургії, а стазізіум — будь-який ступінь.
wolfmed-treatment-avoid-bone-fracture-wound-1 = Вправлено не означає зросло. Кістка все ще зламана, і свіжий сильний удар по кінцівці руйнує шину.

wolfmed-treatment-short-systemic-bleeding-wound = Втрата крові без однієї частини, яку звинувачують. Лише хірургія її зупиняє.
wolfmed-treatment-step-systemic-bleeding-wound-1 = Слідкуйте за рівнем крові зліва, поки працюєте.
wolfmed-treatment-step-systemic-bleeding-wound-2 = Запустіть хірургію Зупинити кровотечу через відкритий розріз.
wolfmed-treatment-step-systemic-bleeding-wound-3 = Замініть втрачене, коли кровотеча зупиниться.
wolfmed-treatment-avoid-systemic-bleeding-wound-1 = Жодна пов'язка не доходить. Немає частини, щоб її накласти.

wolfmed-treatment-short-systemic-bleeding-wound-mechanical = Втрата рідини без однієї частини, яку звинувачують. Лише хірургія її зупиняє.
wolfmed-treatment-step-systemic-bleeding-wound-mechanical-1 = Відкрийте шасі і запустіть хірургію Зупинити кровотечу.
wolfmed-treatment-step-systemic-bleeding-wound-mechanical-2 = Після перевірте кожну частину на негерметизовану пробоїну.

wolfmed-treatment-short-internal-bleeding-wound = Кровотеча всередині частини. Жодна пов'язка не доходить; виходить на столі.
wolfmed-treatment-step-internal-bleeding-wound-1 = Запам'ятайте частину. Кровотеча невидима ззовні, і лише аналізатор її показує.
wolfmed-treatment-step-internal-bleeding-wound-2 = Відкрийте розріз на цій частині.
wolfmed-treatment-step-internal-bleeding-wound-3 = Запустіть хірургію Зупинити внутрішню кровотечу.
wolfmed-treatment-step-internal-bleeding-wound-4 = Перевірте вкладку органів. Знищений орган або роздавлюючий удар — звичайна причина.
wolfmed-treatment-avoid-internal-bleeding-wound-1 = Марля і шви не доходять до внутрішньої кровотечі.

wolfmed-treatment-short-surgical-incision-wound = Розріз, залишений відкритим. Кровоточить, поки відкритий, і це класичний шлях підхопити інфекцію.
wolfmed-treatment-step-surgical-incision-wound-1 = Завершіть процедуру, яку почали.
wolfmed-treatment-step-surgical-incision-wound-2 = Закрийте розріз. Останній крок кожної процедури герметизує його каутером.
wolfmed-treatment-step-surgical-incision-wound-3 = Якщо все ще кровоточить після цього, запустіть хірургію Зупинити кровотечу.
wolfmed-treatment-step-surgical-incision-wound-4 = Очистіть місце антисептиком, якщо пацієнт лежав відкритим деякий час.

wolfmed-treatment-short-surgical-incision-wound-mechanical = Відкрита сервісна панель. Витікає, поки відкрита.
wolfmed-treatment-step-surgical-incision-wound-mechanical-1 = Завершіть процедуру, яку почали.
wolfmed-treatment-step-surgical-incision-wound-mechanical-2 = Герметизуйте панель каутером як останній крок.
wolfmed-treatment-step-surgical-incision-wound-mechanical-3 = Шасі не може заразитися, тому нічого очищати.

wolfmed-treatment-short-dismemberment-wound = Культя відірваної кінцівки. Кровоточить швидко і ніщо не згортає.
wolfmed-treatment-step-dismemberment-wound-1 = Негайно накладіть джгут на культю, якщо є що зав'язати.
wolfmed-treatment-step-dismemberment-wound-2 = Доставте пацієнта на стіл і запустіть хірургію Зупинити кровотечу.
wolfmed-treatment-step-dismemberment-wound-3 = Послабте джгут, щойно кровотеча під контролем. Десять хвилин під ним убиває те, що залишилося.
wolfmed-treatment-step-dismemberment-wound-4 = Відірвана кінцівка зберігається п'ять хвилин. Прикріпіть назад усередині цього або поставте замінну частину.
wolfmed-treatment-avoid-dismemberment-wound-1 = Марля не втримає культю. Ця рана не має типу пошкодження, тому жодне зовнішнє не доходить.

wolfmed-treatment-short-dismemberment-wound-mechanical = Відірване кріплення. З нього витікає рідина і нічого не герметизується саме.
wolfmed-treatment-step-dismemberment-wound-mechanical-1 = Накладіть джгут на культю, якщо є що зав'язати. На шасі це лише контроль кровотечі.
wolfmed-treatment-step-dismemberment-wound-mechanical-2 = Запустіть хірургію Зупинити кровотечу.
wolfmed-treatment-step-dismemberment-wound-mechanical-3 = Поставте замінну кінцівку.

wolfmed-treatment-short-amputation-consequence-wound = Невилікуване пошкодження там, де кінцівка відірвалася. Приховує хірургію, що прикріпила б нову частину.
wolfmed-treatment-step-amputation-consequence-wound-1 = Спочатку зупиніть кровотечу з культи.
wolfmed-treatment-step-amputation-consequence-wound-2 = Відкрийте розріз на культі.
wolfmed-treatment-step-amputation-consequence-wound-3 = Запустіть хірургію Ремонт пошкодження від ампутації.
wolfmed-treatment-step-amputation-consequence-wound-4 = Хірургія прикріплення з'являється, коли це зникне.

wolfmed-treatment-short-amputation-consequence-wound-mechanical = Незавершене кріплення там, де кінцівка відірвалася. Приховує хірургію, що поставила б нову.
wolfmed-treatment-step-amputation-consequence-wound-mechanical-1 = Спочатку герметизуйте будь-який витік з кріплення.
wolfmed-treatment-step-amputation-consequence-wound-mechanical-2 = Відкрийте кріплення і запустіть хірургію Ремонт пошкодження від ампутації.
wolfmed-treatment-step-amputation-consequence-wound-mechanical-3 = Хірургія прикріплення з'являється, коли це зникне.

wolfmed-treatment-short-medical-scar-wound = Шрам. Це запис завершеного лікування, а не травма.
wolfmed-treatment-step-medical-scar-wound-1 = Нічого не робити. Шрам не несе болю, кровотечі і втрати функції.
wolfmed-treatment-step-medical-scar-wound-2 = Нічого його і не знімає. Лікуйте знахідки над ним і ігноруйте цей рядок.

# Типові шасі Onyx -----------------------------------------------------------

wolfmed-treatment-short-ipc-mechanical-damage-wound = Загальне пошкодження шасі IPC. Зварювальний інструмент, гайковий ключ або котушка кабелю його знижують.
wolfmed-treatment-step-ipc-mechanical-damage-wound-1 = Спочатку вийміть усе застрягле. Ніщо не ремонтує частину з предметом у ній.
wolfmed-treatment-step-ipc-mechanical-damage-wound-2 = Оберіть пошкоджену частину на куклі.
wolfmed-treatment-step-ipc-mechanical-damage-wound-3 = Використайте зварювальний інструмент на шасі для вм'ятин і пробоїн. Гайковий ключ теж робить вм'ятини і не потребує палива.
wolfmed-treatment-step-ipc-mechanical-damage-wound-4 = Використайте котушку кабелю для пошкодження від удару.
wolfmed-treatment-avoid-ipc-mechanical-damage-wound-1 = Жодне зовнішнє, реагент чи ліки не доходять до шасі взагалі.

wolfmed-treatment-short-cybernetic-mechanical-damage-wound = Загальне пошкодження кібернетичної кінцівки. Зварювальний інструмент, гайковий ключ або котушка кабелю його знижують.
wolfmed-treatment-step-cybernetic-mechanical-damage-wound-1 = Спочатку вийміть усе застрягле.
wolfmed-treatment-step-cybernetic-mechanical-damage-wound-2 = Оберіть кінцівку на куклі.
wolfmed-treatment-step-cybernetic-mechanical-damage-wound-3 = Використайте зварювальний інструмент або гайковий ключ для вм'ятин і котушку кабелю для пошкодження від удару.
wolfmed-treatment-avoid-cybernetic-mechanical-damage-wound-1 = Кібернетична кінцівка ремонтується, а не лікується. Ліки нічого не роблять навіть на людському пацієнті.

wolfmed-treatment-short-cybernetic-frame-fracture-wound = Зігнута рама кібернетичної кінцівки. Сповільнює рух і роботу руками, доки не буде випрямлена.
wolfmed-treatment-step-cybernetic-frame-fracture-wound-1 = Відкрийте кінцівку.
wolfmed-treatment-step-cybernetic-frame-fracture-wound-2 = Запустіть хірургію Виправити перелом: вправте раму кістковим вправником, потім зростіть кістковим гелем.
wolfmed-treatment-step-cybernetic-frame-fracture-wound-3 = Герметизуйте.

# Тканини Onyx, що не людина ------------------------------------------------

wolfmed-treatment-short-slime-blunt-wound = Тупий удар по слизовій тканині. Пакет синців працює точно як на плоті.
wolfmed-treatment-step-slime-blunt-wound-1 = Оберіть пошкоджену частину на куклі.
wolfmed-treatment-step-slime-blunt-wound-2 = Нанесіть пакет синців, доки рана не перестане відображатися.

wolfmed-treatment-short-slime-slash-wound = Поріз у слизовій тканині. Марля, потім шви.
wolfmed-treatment-step-slime-slash-wound-1 = Притисніть марлю до частини, доки кровотеча не зупиниться.
wolfmed-treatment-step-slime-slash-wound-2 = Зашийте.

wolfmed-treatment-short-slime-piercing-wound = Прокол у слизовій тканині. Марля, потім шви.
wolfmed-treatment-step-slime-piercing-wound-1 = Спочатку перевірте наявність застряглого предмета і вийміть його.
wolfmed-treatment-step-slime-piercing-wound-2 = Притисніть марлю до частини, потім закрийте швами.

wolfmed-treatment-short-slime-burn-wound = Опік на слизовій тканині. Мазь або регенеративна сітка.
wolfmed-treatment-step-slime-burn-wound-1 = Спочатку змийте пацієнта, якщо спричинила кислота.
wolfmed-treatment-step-slime-burn-wound-2 = Нанесіть мазь або регенеративну сітку для глибокого опіку.

wolfmed-treatment-short-plant-blunt-wound = Тупий удар по рослинній тканині. Пакет синців лікує.
wolfmed-treatment-step-plant-blunt-wound-1 = Оберіть пошкоджену частину на куклі.
wolfmed-treatment-step-plant-blunt-wound-2 = Нанесіть пакет синців, доки рана не перестане відображатися.

wolfmed-treatment-short-plant-slash-wound = Поріз у рослинній тканині. Втрачає сік так, як плоть втрачає кров.
wolfmed-treatment-step-plant-slash-wound-1 = Притисніть марлю до частини, доки втрата не зупиниться.
wolfmed-treatment-step-plant-slash-wound-2 = Зашийте.

wolfmed-treatment-short-plant-piercing-wound = Прокол у рослинній тканині. Марля, потім шви.
wolfmed-treatment-step-plant-piercing-wound-1 = Спочатку перевірте наявність застряглого предмета і вийміть його.
wolfmed-treatment-step-plant-piercing-wound-2 = Притисніть марлю до частини, потім закрийте швами.

wolfmed-treatment-short-plant-burn-wound = Опік на рослинній тканині. Мазь або регенеративна сітка.
wolfmed-treatment-step-plant-burn-wound-1 = Спочатку змийте пацієнта, якщо спричинила кислота.
wolfmed-treatment-step-plant-burn-wound-2 = Нанесіть мазь або регенеративну сітку для глибокого опіку.

# W1 балістика ----------------------------------------------------------------

wolfmed-treatment-short-wolfmed-graze-wound = Раунд, що лише зачепив кінцівку. Кровоточить недовго і зупиняється сам.
wolfmed-treatment-step-wolfmed-graze-wound-1 = У бою нічого не потрібно. Кровотеча зупиняється сама.
wolfmed-treatment-step-wolfmed-graze-wound-2 = Притисніть марлю до частини, якщо хочете закрити зараз.
wolfmed-treatment-step-wolfmed-graze-wound-3 = Очистіть антисептиком, якщо пацієнт буде деякий час. Відкрита рана все одно ловить інфекцію.

wolfmed-treatment-short-wolfmed-gunshot-wound = Раунд, що пройшов наскрізь. Сильна кровотеча, справжній біль і високий ризик інфекції.
wolfmed-treatment-step-wolfmed-gunshot-wound-1 = Спочатку перевірте частину на застряглий раунд. Ніщо не закриває рану з ним усередині.
wolfmed-treatment-step-wolfmed-gunshot-wound-2 = Притисніть марлю до частини. Це сповільнює кровотечу і зменшує швидкість інфекції приблизно до сьомої.
wolfmed-treatment-step-wolfmed-gunshot-wound-3 = Зашийте, медикаментозно або звичайно. Зашита рана зупиняє годинник інфекції напряму; підручний шов ні.
wolfmed-treatment-step-wolfmed-gunshot-wound-4 = Очистіть місце антисептиком, якщо залишили відкритим: етанол, відбілювач або спейсацилін на шкірі.
wolfmed-treatment-avoid-wolfmed-gunshot-wound-1 = Пакет синців тут нічого не робить.

wolfmed-treatment-short-wolfmed-lodged-round-wound = Раунд, що досі в частині. Ніколи не згортає, ніколи не закриває і блокує будь-яке інше лікування на цій частині.
wolfmed-treatment-step-wolfmed-lodged-round-wound-1 = Оберіть частину на куклі прицілювання.
wolfmed-treatment-step-wolfmed-lodged-round-wound-2 = Використайте гемостат або пінцет на пацієнті і дочекайтеся смужки. Це виймає раунд чисто.
wolfmed-treatment-step-wolfmed-lodged-round-wound-3 = Будь-який гострий предмет працює замість цього — ніж, скальпель або уламок — але повільніше, болить і залишає свіжий брудний поріз, що інфікується швидше.
wolfmed-treatment-step-wolfmed-lodged-round-wound-4 = Лише тоді лікуйте те, що під ним, марлею і швами.
wolfmed-treatment-step-wolfmed-lodged-round-wound-5 = Хірургічний під робить усю роботу без нагляду: його програма Видалити застряглі предмети відкриває частину, виймає раунд і закриває знову.
wolfmed-treatment-avoid-wolfmed-lodged-round-wound-1 = Нічого взагалі не працює, поки предмет у частині. Ні марля, ні шви, ні хірургія.

wolfmed-treatment-short-wolfmed-shrapnel-wound = Уламки в частині. Кожен блокує лікування, і аналізатор рахує, скільки залишилося.
wolfmed-treatment-step-wolfmed-shrapnel-wound-1 = Оберіть частину на куклі прицілювання.
wolfmed-treatment-step-wolfmed-shrapnel-wound-2 = Вийміть один уламок гемостатом або пінцетом. Повторюйте, доки кількість застряглих не досягне нуля.
wolfmed-treatment-step-wolfmed-shrapnel-wound-3 = Лікуйте те, що під ним, марлею і швами.
wolfmed-treatment-step-wolfmed-shrapnel-wound-4 = Хірургічний під очищує всі уламки за один прохід програмою Видалити застряглі предмети і закриває частину після.
wolfmed-treatment-avoid-wolfmed-shrapnel-wound-1 = Не копайте ножем, якщо не треба. Повільніше, болить і залишає брудний поріз.

# W2 поріз і укус ----------------------------------------------------------------

wolfmed-treatment-short-wolfmed-arterial-bleed-wound = Перерізана артерія. Кровоточить у кілька разів швидше за будь-що інше і ніколи не згортає.
wolfmed-treatment-step-wolfmed-arterial-bleed-wound-1 = На руці, кисті, нозі або стопі накладіть джгут. Це повністю зупиняє потік. Якщо немає, розірвіть комбінезон на підручний; сильний удар збиває його.
wolfmed-treatment-step-wolfmed-arterial-bleed-wound-2 = Лише тоді шви закриють рану під ним.
wolfmed-treatment-step-wolfmed-arterial-bleed-wound-3 = У тулубі або голові нічого зав'язати. Запустіть хірургію Ремонт перерізаної артерії, яка затискає судину гемостатом і потім зашиває.
wolfmed-treatment-step-wolfmed-arterial-bleed-wound-4 = Якщо нічого більше під рукою, тримайте щось гаряче і використайте дієслово ран Каутеризувати. Це коштує глибокого опіку і багато болю.
wolfmed-treatment-step-wolfmed-arterial-bleed-wound-5 = Зніміть джгут, щойно рана закрита. Десять хвилин під ним убиває кінцівку.
wolfmed-treatment-avoid-wolfmed-arterial-bleed-wound-1 = Марля лише сповільнює артеріальну кровотечу. Купує хвилини, не зніме серйозність рани і не закриє її.

wolfmed-treatment-short-wolfmed-tendon-cut-wound = Перерізане сухожилля. Кінцівка залишається повільною або кульгавою, доки не буде відремонтована на столі.
wolfmed-treatment-step-wolfmed-tendon-cut-wound-1 = Відкрийте розріз на кінцівці.
wolfmed-treatment-step-wolfmed-tendon-cut-wound-2 = Запустіть хірургію Ремонт перерізаного сухожилля.
wolfmed-treatment-step-wolfmed-tendon-cut-wound-3 = Герметизуйте розріз.
wolfmed-treatment-avoid-wolfmed-tendon-cut-wound-1 = Жодне зовнішнє не доходить до сухожилля. Марля і шви закривають поріз над ним і нічого не змінюють під ним.

wolfmed-treatment-short-wolfmed-avulsion-wound = Укус, що відірвав тканину. Кровоточить, майже завжди залишає шрам і легко інфікується.
wolfmed-treatment-step-wolfmed-avulsion-wound-1 = Притисніть марлю до частини, доки кровотеча не зупиниться.
wolfmed-treatment-step-wolfmed-avulsion-wound-2 = Зашийте, медикаментозно або звичайно.
wolfmed-treatment-step-wolfmed-avulsion-wound-3 = Очистіть антисептиком. Укус — одна з найбрудніших ран.
wolfmed-treatment-step-wolfmed-avulsion-wound-4 = Очікуйте шрам. Шрами — це запис, а не травма.

wolfmed-treatment-short-wolfmed-claw-laceration-wound = Рвані подряпини від кігтів. Кровоточать сильно, болять, доки не закриті, і легко інфікуються.
wolfmed-treatment-step-wolfmed-claw-laceration-wound-1 = Притисніть марлю до частини, доки кровотеча не зупиниться. Глибокі кігті часто перерізають і артерію, і марля її не зупинить: спочатку лікуйте її.
wolfmed-treatment-step-wolfmed-claw-laceration-wound-2 = Зашийте, медикаментозно або звичайно. Біль відступає, коли закрито.
wolfmed-treatment-step-wolfmed-claw-laceration-wound-3 = Очистіть антисептиком. Все, до чого торкалися кігті, тепер у ній.
wolfmed-treatment-step-wolfmed-claw-laceration-wound-4 = Очікуйте шрам. Шрами — це запис, а не травма.

# W3 тупа травма ---------------------------------------------------------------

wolfmed-treatment-short-wolfmed-crush-injury-wound = Роздавлена тканина. Сповільнює кінцівку, сочиться в найгіршому випадку і часто починає внутрішню кровотечу.
wolfmed-treatment-step-wolfmed-crush-injury-wound-1 = Нанесіть пакет синців на частину, доки рана не зникне.
wolfmed-treatment-step-wolfmed-crush-injury-wound-2 = Проскануйте знову на внутрішню кровотечу, перелом і вивихнутий суглоб. Один важкий удар може залишити всі три.

wolfmed-treatment-short-wolfmed-concussion-wound = Струс. Нокдауни, затуманений зір і невиразна мова, доки не відпустить.
wolfmed-treatment-step-wolfmed-concussion-wound-1 = Лікування немає. Відпустить сам.
wolfmed-treatment-step-wolfmed-concussion-wound-2 = Відпускає вчетверо швидше, поки пацієнт спить або пристебнутий до медичного ліжка. Покладіть у нього.
wolfmed-treatment-step-wolfmed-concussion-wound-3 = Перевірте голову на перелом, поки там.
wolfmed-treatment-avoid-wolfmed-concussion-wound-1 = Знеболювальні ховають те, що болить, і нічого не роблять для самого струсу.

wolfmed-treatment-short-wolfmed-dislocation-wound = Суглоб, що вийшов зі свого місця. Коштує кінцівці її використання точно так, як перелом.
wolfmed-treatment-step-wolfmed-dislocation-wound-1 = Оберіть кінцівку на куклі прицілювання.
wolfmed-treatment-step-wolfmed-dislocation-wound-2 = Alt-клік по пацієнту і оберіть Вправити суглоб.
wolfmed-treatment-step-wolfmed-dislocation-wound-3 = На собі це займає вдвоє з половиною рази більше часу і болить удвічі сильніше. Нехай хтось інший це робить.
wolfmed-treatment-step-wolfmed-dislocation-wound-4 = Хірургічний під ставить його програмою Вправити суглоб, якій не потрібні ні ваші руки, ні друга людина.
wolfmed-treatment-avoid-wolfmed-dislocation-wound-1 = Жоден предмет не вправляє суглоб. Шина для зламаної кістки, а не для вибитої.

wolfmed-treatment-short-wolfmed-organ-contusion-wound = Забитий орган під синцем. Рана і орган лікуються окремо.
wolfmed-treatment-step-wolfmed-organ-contusion-wound-1 = Нанесіть пакет синців на грудну клітку для самої рани.
wolfmed-treatment-step-wolfmed-organ-contusion-wound-2 = Прочитайте стан органу на вкладці органів.
wolfmed-treatment-step-wolfmed-organ-contusion-wound-3 = Відновіть орган власною хірургією. Пакет синців нічого не робить для того, що під ребрами.

# W4 опіки --------------------------------------------------------------------

wolfmed-treatment-short-wolfmed-charring-wound = Обвуглена, мертва тканина від опіку, що досяг критичної стадії. Кінцівка не працює і може згнити.
wolfmed-treatment-step-wolfmed-charring-wound-1 = Відкрийте розріз на частині.
wolfmed-treatment-step-wolfmed-charring-wound-2 = Пересадіть шкірний трансплантат. Шкірні трансплантати в наборі опіків і хірургічному ящику, виходять з медичного вендора і друкуються на медичному лате.
wolfmed-treatment-step-wolfmed-charring-wound-3 = Герметизуйте розріз.
wolfmed-treatment-step-wolfmed-charring-wound-4 = Слідкуйте за прапором некрозу, поки працюєте. Обвуглена тканина вже вмирає.
wolfmed-treatment-avoid-wolfmed-charring-wound-1 = Ніщо в медкіті не доходить до обвугленої тканини. Вона не має типу пошкодження, тому мазь і сітка обидві відмовляють.

wolfmed-treatment-short-wolfmed-frostbite-wound = Замерзла тканина. Німіє частина, тому пацієнт недооцінює, і глибоке обмороження ризикує згнити.
wolfmed-treatment-step-wolfmed-frostbite-wound-1 = Спочатку виведіть пацієнта з холоду.
wolfmed-treatment-step-wolfmed-frostbite-wound-2 = Нанесіть мазь або регенеративну сітку на частину.
wolfmed-treatment-step-wolfmed-frostbite-wound-3 = Довіряйте аналізатору, а не пацієнту. Німа кінцівка не болить.
wolfmed-treatment-step-wolfmed-frostbite-wound-4 = Слідкуйте за прапором некрозу. Кінцівка, що промерзла наскрізь, вже вмирає.

wolfmed-treatment-short-wolfmed-chemical-burn-wound = Кислота досі на шкірі, що їсть частину. Спочатку змийте, інакше пошкодження повернеться.
wolfmed-treatment-step-wolfmed-chemical-burn-wound-1 = Промийте пацієнта. Вода з будь-якого джерела працює: бризки, пляшка-розпилювач, вогнегасник, калюжа, космічний очищувач.
wolfmed-treatment-step-wolfmed-chemical-burn-wound-2 = Лише тоді нанесіть мазь або регенеративну сітку на опік.
wolfmed-treatment-avoid-wolfmed-chemical-burn-wound-1 = Лікування опіку до миття — витрачена мазь. Залишок продовжить їсти частину.

wolfmed-treatment-short-wolfmed-internal-burn-wound = Опіки всередині тіла від сильного удару. Пошкоджує серце і на мить блокує м'язи.
wolfmed-treatment-step-wolfmed-internal-burn-wound-1 = Вимкніть джерело живлення, перш ніж торкатися пацієнта.
wolfmed-treatment-step-wolfmed-internal-burn-wound-2 = Нанесіть мазь або регенеративну сітку на частину.
wolfmed-treatment-step-wolfmed-internal-burn-wound-3 = Перевірте серце на вкладці органів і запустіть хірургію Вилікувати серце, якщо втратило стан.

# W5 час -----------------------------------------------------------------------

wolfmed-treatment-short-wolfmed-necrosis-wound = Мертва тканина. Не загоюється, частина працює погано і продовжує інфікувати тіло до грудної клітки, поки там.
wolfmed-treatment-step-wolfmed-necrosis-wound-1 = Жоден реагент і жодне зовнішнє не повертає мертву тканину. Її треба вирізати.
wolfmed-treatment-step-wolfmed-necrosis-wound-2 = Кінцівка: ампутуйте і поставте заміну.
wolfmed-treatment-step-wolfmed-necrosis-wound-3 = Грудна клітка або голова: відкрийте і зробіть хірургію Видалити мертві тканини. Потрібен шкірний трансплантат.
wolfmed-treatment-step-wolfmed-necrosis-wound-4 = Дайте спейсацилін для інфекції, яку вона поширює. Сепсис слідує, коли це досягає грудної клітки або голови.
wolfmed-treatment-avoid-wolfmed-necrosis-wound-1 = Залишати її означає тримати інфекцію в роботі. Вона є джерелом.

# W6 механіка ------------------------------------------------------------------

wolfmed-treatment-short-wolfmed-dent-wound = Тупа сила на шасі. Косметично, доки не глибоко, потім сповільнює кінцівку.
wolfmed-treatment-step-wolfmed-dent-wound-1 = Оберіть частину на куклі.
wolfmed-treatment-step-wolfmed-dent-wound-2 = Використайте зварювальний інструмент на шасі або гайковий ключ, який не потребує палива і більше нічого не робить.
wolfmed-treatment-step-wolfmed-dent-wound-3 = Повторюйте, доки аналізатор не перестане її відображати.

wolfmed-treatment-short-wolfmed-breach-wound = Отвір у шасі, що витікає охолоджувачем і гідравлічною рідиною. Ніколи не згортає.
wolfmed-treatment-step-wolfmed-breach-wound-1 = Спочатку вийміть усе застрягле гемостатом або пінцетом. Ніщо не герметизує пробоїну з предметом у ній.
wolfmed-treatment-step-wolfmed-breach-wound-2 = Заваріть пробоїну зварювальним інструментом.
wolfmed-treatment-step-wolfmed-breach-wound-3 = Повторюйте, доки витік не перестане відображатися.
wolfmed-treatment-avoid-wolfmed-breach-wound-1 = Гайковий ключ і котушка кабелю не герметизують пробоїну, і жодна пов'язка не доходить до шасі.

wolfmed-treatment-short-wolfmed-short-circuit-wound = Коротке замикання проводки. Рама блокується і сипле іскрами щоразу, коли погіршується.
wolfmed-treatment-step-wolfmed-short-circuit-wound-1 = Спочатку вимкніть джерело живлення.
wolfmed-treatment-step-wolfmed-short-circuit-wound-2 = Оберіть частину на куклі.
wolfmed-treatment-step-wolfmed-short-circuit-wound-3 = Використайте котушку кабелю на шасі, доки не очиститься.
wolfmed-treatment-avoid-wolfmed-short-circuit-wound-1 = Зварювальний інструмент не доходить до короткого замикання.

wolfmed-treatment-short-wolfmed-servo-damage-wound = Пошкоджений сервопривід. Кінцівка залишається повільною або кульгавою, доки привід за панеллю не замінять.
wolfmed-treatment-step-wolfmed-servo-damage-wound-1 = Покладіть пацієнта або пристебніть до столу. Синт може лягти і полагодити себе.
wolfmed-treatment-step-wolfmed-servo-damage-wound-2 = Тримаючи котушку кабелю, правий клік по пацієнту (або собі) і оберіть Почати хірургію. У вікні оберіть пошкоджену частину, потім Замінити пошкоджений сервопривід, потім Замінити привід. Клік котушкою не відкриває його. Різати не треба.
wolfmed-treatment-avoid-wolfmed-servo-damage-wound-1 = Зварювання панелі нічого не робить для сервоприводу під нею.

wolfmed-treatment-short-wolfmed-overheating-wound = Частина працює надто гаряче, щоб нормально працювати. Час і холод — єдине лікування.
wolfmed-treatment-step-wolfmed-overheating-wound-1 = Жоден інструмент не доходить. Частина розсіює тепло сама.
wolfmed-treatment-step-wolfmed-overheating-wound-2 = Охолоджується швидше в холодній кімнаті або під чимось холодним.
wolfmed-treatment-step-wolfmed-overheating-wound-3 = Найшвидше — облити пацієнта водою або вогнегасником.

# Синтетика: кінцівка шасі, поставлена вручну.
wolfmed-treatment-short-wolfmed-loose-coupling-wound = Кінцівка, поставлена вручну. Працює погано, доки з'єднання не буде пропаяне.
wolfmed-treatment-step-wolfmed-loose-coupling-wound-1 = Оберіть кінцівку на куклі.
wolfmed-treatment-step-wolfmed-loose-coupling-wound-2 = Використайте котушку кабелю на шасі, доки не очиститься.
wolfmed-treatment-avoid-wolfmed-loose-coupling-wound-1 = Зварювальний інструмент не доходить до з'єднання.

# Стани ------------------------------------------------------------------------

wolfmed-treatment-short-cond-bleeding = Ця частина втрачає кров. Марля сповільнює, шви закривають, джгут зупиняє кінцівку напряму.
wolfmed-treatment-step-cond-bleeding-1 = Притисніть марлю до частини, щоб сповільнити кровотечу.
wolfmed-treatment-step-cond-bleeding-2 = Зашийте рану, щоб зупинити: медикаментозно, звичайно або підручно в крайньому випадку.
wolfmed-treatment-step-cond-bleeding-3 = Якщо не зупиняється і це кінцівка, накладіть джгут або розірваний з комбінезона і доставте пацієнта на стіл.
wolfmed-treatment-step-cond-bleeding-4 = Зніміть джгут протягом десяти хвилин, інакше кінцівка помре під ним.
wolfmed-treatment-avoid-cond-bleeding-1 = Пакет синців не зупиняє кровотечу, і марля лише сповільнює артеріальну.

wolfmed-treatment-short-cond-bleeding-mechanical = Шасі витікає охолоджувачем і гідравлічною рідиною. Зварювальний інструмент герметизує.
wolfmed-treatment-step-cond-bleeding-mechanical-1 = Спочатку вийміть усе застрягле.
wolfmed-treatment-step-cond-bleeding-mechanical-2 = Заваріть пробоїну зварювальним інструментом.
wolfmed-treatment-step-cond-bleeding-mechanical-3 = Пробоїна шасі ніколи не згортає. Біжить, доки не герметизована.

wolfmed-treatment-short-cond-internal-bleeding = Кров втрачається всередині цієї частини. Жодне зовнішнє не доходить.
wolfmed-treatment-step-cond-internal-bleeding-1 = Доставте пацієнта на стіл.
wolfmed-treatment-step-cond-internal-bleeding-2 = Відкрийте розріз на цій частині.
wolfmed-treatment-step-cond-internal-bleeding-3 = Запустіть хірургію Зупинити внутрішню кровотечу.
wolfmed-treatment-step-cond-internal-bleeding-4 = Перевірте вкладку органів. Знищений орган — звичайна причина.

wolfmed-treatment-short-cond-fracture = Зламана кістка в цій частині. Сповільнює рух і роботу руками, доки не буде вправлена і зросла.
wolfmed-treatment-step-cond-fracture-1 = У полі шинуйте руку, кисть, ногу або стопу. Перелом йде до вправленого, що є чвертю пенальті.
wolfmed-treatment-step-cond-fracture-2 = Тріщина занадто незначна, щоб шина трималася.
wolfmed-treatment-step-cond-fracture-3 = На столі відкрийте розріз, вправте кістку кістковим вправником, потім зростіть кістковим гелем.
wolfmed-treatment-step-cond-fracture-4 = Остеоген зростає простий перелом без хірургії, а стазізіум — будь-який ступінь.
wolfmed-treatment-avoid-cond-fracture-1 = Вправлено не означає зросло, і свіжий сильний удар по кінцівці руйнує шину.

wolfmed-treatment-short-cond-fracture-mechanical = Рама в цій частині зігнута. Сповільнює рух і роботу руками, доки не буде випрямлена.
wolfmed-treatment-step-cond-fracture-mechanical-1 = Відкрийте кінцівку.
wolfmed-treatment-step-cond-fracture-mechanical-2 = Вправте раму кістковим вправником, потім зростіть кістковим гелем.
wolfmed-treatment-step-cond-fracture-mechanical-3 = Герметизуйте.

wolfmed-treatment-short-cond-clotting = Як іде кровотеча тут: згортання в процесі, зупинена або лише частково зупинена.
wolfmed-treatment-step-cond-clotting-1 = Згортання в процесі означає, що рана скоро зупиниться сама. Слідкуйте замість витрачання марлі.
wolfmed-treatment-step-cond-clotting-2 = Кровотечу зупинено означає, що ця частина більше не втрачає кров, але рана все ще відкрита і може інфікуватися.
wolfmed-treatment-step-cond-clotting-3 = Часткова гемостаза означає, що одна рана тут зупинилася, а інша ні. Знайдіть ту, що все ще біжить.
wolfmed-treatment-step-cond-clotting-4 = Артеріальна кровотеча і рана з предметом у ній ніколи не згортають взагалі.

wolfmed-treatment-short-cond-clotting-mechanical = Як іде витік тут: герметик застигає, герметизовано або лише частково герметизовано.
wolfmed-treatment-step-cond-clotting-mechanical-1 = Герметик застигає означає, що витік скоро зупиниться.
wolfmed-treatment-step-cond-clotting-mechanical-2 = Витік герметизовано означає, що ця частина більше не втрачає рідину.
wolfmed-treatment-step-cond-clotting-mechanical-3 = Частково герметизовано означає, що одна пробоїна тут все ще відкрита. Заваріть.

wolfmed-treatment-short-cond-embedded = Предмети досі в цій частині. Кожен блокує будь-яке лікування частини, доки не буде вийнятий.
wolfmed-treatment-step-cond-embedded-1 = Оберіть частину на куклі прицілювання.
wolfmed-treatment-step-cond-embedded-2 = Використайте гемостат або пінцет на пацієнті. За одну спробу виходить один предмет.
wolfmed-treatment-step-cond-embedded-3 = Повторюйте, доки кількість не досягне нуля, потім лікуйте рану під нею.
wolfmed-treatment-step-cond-embedded-4 = Гострий предмет працює замість цього, але повільніше, болить і залишає брудний поріз.

wolfmed-treatment-short-cond-infection-local = Сама рана зіпсувалася. Болить і відкривається швидше, ніж пов'язка закриває.
wolfmed-treatment-step-cond-infection-local-1 = Нанесіть антисептик на шкіру: етанол, відбілювач або спейсацилін. Це виснажує локальну інфекцію протягом наступної хвилини.
wolfmed-treatment-step-cond-infection-local-2 = Закрийте рану. Шви або каутер повністю зупиняють годинник інфекції; підручний шов ні, він залишає рану брудною.
wolfmed-treatment-step-cond-infection-local-3 = Одна марля зменшує швидкість приблизно до сьомої, а джгут наполовину.
wolfmed-treatment-avoid-cond-infection-local-1 = Антисептик нічого не робить, коли інфекція поширилася за межі рани.

wolfmed-treatment-short-cond-infection-spreading = Інфекція залишила рану і в тканині, рухається до тулуба. Нічого системного ще: лихоманка і сепсис починаються, коли досягає тулуба або голови.
wolfmed-treatment-step-cond-infection-spreading-1 = Дайте спейсацилін у кровотік. Антисептик на шкірі більше не допомагає.
wolfmed-treatment-step-cond-infection-spreading-2 = Пляшки виходять з медичного вендора і ящика медичних припасів. Хімія робить його з криптобіоліну і інапроваліну в рівних частинах.
wolfmed-treatment-step-cond-infection-spreading-3 = Закрийте або очистіть рану під ним, інакше просто заразиться знову.
wolfmed-treatment-avoid-cond-infection-spreading-1 = Більше ніж близько 25 одиниць спейсациліну само по собі отруйне. Лікуйте і зупиніться.

wolfmed-treatment-short-cond-infection-septic = Інфекція захопила тканину тут і рухається до грудної клітки. Сепсис слідує, коли досягає грудної клітки або голови, і вбиває, якщо ніхто не діє.
wolfmed-treatment-step-cond-infection-septic-1 = Дайте спейсацилін зараз. Очищує всі рани і всі заражені частини одразу і відтягує сепсис.
wolfmed-treatment-step-cond-infection-septic-2 = Знайдіть джерело. Сепсис продовжує рости, поки тулуб або голова заражені, і заражена кінцівка продовжує їх живити.
wolfmed-treatment-step-cond-infection-septic-3 = Некротична кінцівка має бути ампутована. Ніщо інше не припиняє живлення сепсису.
wolfmed-treatment-avoid-cond-infection-septic-1 = Більше ніж близько 25 одиниць спейсациліну само по собі отруйне. Лікуйте і зупиніться.

wolfmed-treatment-short-cond-necrosis = Тканина тут мертва. Не загоюється і продовжує інфікувати тіло до грудної клітки.
wolfmed-treatment-step-cond-necrosis-1 = Кінцівка: ампутуйте і поставте заміну.
wolfmed-treatment-step-cond-necrosis-2 = Грудна клітка або голова: відкрийте і зробіть хірургію Видалити мертві тканини. Потрібен шкірний трансплантат.
wolfmed-treatment-step-cond-necrosis-3 = Дайте спейсацилін для інфекції, яку вона поширює, і для сепсису, коли це досягає грудної клітки.
wolfmed-treatment-avoid-cond-necrosis-1 = Жоден реагент чи зовнішнє не повертає мертву тканину.

wolfmed-treatment-short-cond-necrosis-risk = Кровообіг тут під загрозою. Частина вмирає, якщо нічого не зміниться.
wolfmed-treatment-step-cond-necrosis-risk-1 = Джгут — десятихвилинний годинник. Зашийте те, що під ним, або використайте дієслово Послабити джгут і прийміть кровотечу.
wolfmed-treatment-step-cond-necrosis-risk-2 = Кінцівка, що промерзла наскрізь або обгоріла до обвуглювання, вже вмирає. Зігрійте, лікуйте опік або пересадіть обвуглене зараз.
wolfmed-treatment-step-cond-necrosis-risk-3 = Відірвана кінцівка зберігається п'ять хвилин. Прикріпіть назад усередині цього, інакше повернеться мертвою.
wolfmed-treatment-step-cond-necrosis-risk-4 = Пацієнт відчуває, як кінцівка холодніє перед кінцем. Вірте їм.

wolfmed-treatment-short-cond-overheating = Частина працює надто гаряче, щоб нормально працювати. Час і холод — єдине лікування.
wolfmed-treatment-step-cond-overheating-1 = Жоден інструмент не доходить.
wolfmed-treatment-step-cond-overheating-2 = Перемістіть пацієнта в холодне місце або тримайте щось холодне при частині.
wolfmed-treatment-step-cond-overheating-3 = Вода або вогнегасник охолоджують за один крок.

wolfmed-treatment-short-cond-impaired = Ця частина працює зі зниженою ефективністю. Лікуйте те, що вказано на цій картці, і вона повернеться.
wolfmed-treatment-step-cond-impaired-1 = Пройдіть знахідки на цій картці. Переломи, роздавлюючі травми, вивихи, перерізані сухожилля і пошкоджені сервоприводи всі коштують функції.
wolfmed-treatment-step-cond-impaired-2 = Перелом затіняє інші. Спочатку полагодьте кістку, потім проскануйте знову.

wolfmed-treatment-short-cond-disabled = Ця частина взагалі не працює. Щось на цій картці треба полагодити, перш ніж запрацює.
wolfmed-treatment-step-cond-disabled-1 = Спочатку полагодьте перелом. Зламана кістка — звичайна причина і приховує все інше.
wolfmed-treatment-step-cond-disabled-2 = Вправте вивихнутий суглоб дієсловом Вправити суглоб.
wolfmed-treatment-step-cond-disabled-3 = Перерізані сухожилля і пошкоджені сервоприводи потребують власної хірургії.
wolfmed-treatment-step-cond-disabled-4 = Мертва тканина ніколи не повертається. Цю частину треба замінити.

wolfmed-treatment-short-cond-unavailable = Частина відсутня або від'єднана. Нічого на ній не можна лікувати, поки вона не на тілі.
wolfmed-treatment-step-cond-unavailable-1 = Зупиніть кровотечу з культи: джгут, потім хірургія Зупинити кровотечу.
wolfmed-treatment-step-cond-unavailable-2 = Запустіть Ремонт пошкодження від ампутації на культі, перш ніж що-небудь прикріплювати.
wolfmed-treatment-step-cond-unavailable-3 = Відірвана кінцівка зберігається п'ять хвилин. Поставте назад усередині цього або поставте замінну частину.

wolfmed-treatment-short-cond-sepsis = Системна інфекція. Росте, поки тулуб або голова заражені, і вбиває, якщо залишити: пізня стадія, септичний шок, вибиває пацієнта з свідомості і їсть органи.
wolfmed-treatment-step-cond-sepsis-1 = Дайте спейсацилін зараз. Очищує всі рани і всі заражені частини одразу і відтягує сепсис.
wolfmed-treatment-step-cond-sepsis-2 = Знайдіть джерело: заражений тулуб або голова, живлені раною там або інфекцією, що піднялася по кінцівці від рани або мертвої тканини.
wolfmed-treatment-step-cond-sepsis-3 = Ампутуйте некротичну кінцівку. Поки прикріплена, сепсис продовжує підніматися.
wolfmed-treatment-avoid-cond-sepsis-1 = Більше ніж близько 25 одиниць спейсациліну само по собі отруйне. Лікуйте і зупиніться.

wolfmed-treatment-short-cond-blood-low = Пацієнт небезпечно низько по крові. Спочатку зупиніть втрату, потім замініть втрачене.
wolfmed-treatment-step-cond-blood-low-1 = Пройдіть цю вкладку згори донизу і зупиніть кожну частину, що кровоточить. Заміна крові, поки вона все ще витікає, — витрачена.
wolfmed-treatment-step-cond-blood-low-2 = Марля сповільнює кровотечу, шви закривають, джгут зупиняє кінцівку напряму.
wolfmed-treatment-step-cond-blood-low-3 = Потім дайте універсальний пакет глобіну, щоб повернути втрачене.

# Випотошення (EVISC).

wolfmed-treatment-short-wolfmed-evisceration-wound = Живіт відкритий і органи поза ним. Ніщо з того, що носять у сумці, це не закриває; це операційний стіл або нічого.
wolfmed-treatment-step-wolfmed-evisceration-wound-1 = Запакуйте рану марлею. Сповільнює кровотечу. Не зупинить і нічого не закриє.
wolfmed-treatment-step-wolfmed-evisceration-wound-2 = Тримайте кров або фізрозчин, що надходить. Пацієнт втрачає швидше за будь-яку іншу рану в книзі.
wolfmed-treatment-step-wolfmed-evisceration-wound-3 = Зберіть органи з підлоги або принесіть заміни і поставте кожен на місце власною хірургією вставки. Живіт вже відкритий, тому розрізати нічого.
wolfmed-treatment-step-wolfmed-evisceration-wound-4 = Запустіть Закрити випотошення. Гемостат спочатку затискає розірвані судини; ніщо не закриє, поки вони все ще біжать.
wolfmed-treatment-step-wolfmed-evisceration-wound-5 = Потім каутер закриває живіт. Залишає зашитий поріз, який звичайне лікування завершує.
wolfmed-treatment-step-wolfmed-evisceration-wound-6 = Очистіть антисептиком і додайте антибіотики.
wolfmed-treatment-avoid-wolfmed-evisceration-wound-1 = Не очікуйте, що шви, зовнішнє або медібот торкнуться цього. Закриття з органами, що досі відсутні, — це нормально; пацієнту тоді потрібні пересадки, а не відкритий живіт.

wolfmed-treatment-short-wolfmed-chassis-breach-wound = Обшивка тулуба розірвана і внутрішності поза нею. Охолоджувач не згортає, тому біжить, доки хтось не заварить шов.
wolfmed-treatment-step-wolfmed-chassis-breach-wound-1 = Запакуйте пробоїну. Сповільнює витік, поки працюєте.
wolfmed-treatment-step-wolfmed-chassis-breach-wound-2 = Поставте компоненти на місце власною хірургією вставки. Корпус вже відкритий, тому розрізати нічого.
wolfmed-treatment-step-wolfmed-chassis-breach-wound-3 = Запустіть Заварити пробоїну шасі. Спочатку гайковий ключ садить розірвану обшивку.
wolfmed-treatment-step-wolfmed-chassis-breach-wound-4 = Потім заваріть шов. Залишає звичайний отвір у корпусі, який зварювач закриває нормально.
wolfmed-treatment-avoid-wolfmed-chassis-breach-wound-1 = Не просто заварюйте. Пробоїна такого розміру відмовляє інструменту напряму, доки обшивка не буде посаджена на столі.

# BRAIN: дві знахідки рівня тіла, що переважають усе інше на вкладці.

wolfmed-treatment-short-cond-cardiac-arrest = Серце зупинилося. Мозок має кілька хвилин кисню, потім пацієнт мертвий.
wolfmed-treatment-step-cond-cardiac-arrest-1 = Почніть СЛР і тримайте. Не перезапускає серце; купує мозку час.
wolfmed-treatment-step-cond-cardiac-arrest-2 = Поверніть кров назад. Нижче 40% лопатки нічого не можуть прокачати.
wolfmed-treatment-step-cond-cardiac-arrest-3 = Потім шокніть. Кожен невдалий шок можна спробувати знову, тому продовжуйте.
wolfmed-treatment-avoid-cond-cardiac-arrest-1 = Не зупиняйте СЛР, щоб шукати речі. Кожна секунда без неї — кисень, який мозок не поверне.
wolfmed-treatment-avoid-cond-cardiac-arrest-2 = Холод сильно сповільнює годинник. Тіло на шляху до кріо має набагато більше часу, ніж на теплій підлозі.

wolfmed-treatment-short-cond-brain-death = Орган мозку знищений і пацієнт мертвий. Шок повертає їх, з великим пошкодженням мозку, доки мозок не відремонтують.
wolfmed-treatment-step-cond-brain-death-1 = Спочатку доведіть кров вище 40%. Дефібрилятор нижче цього взагалі нічого не робить.
wolfmed-treatment-step-cond-brain-death-2 = Шокніть. Повертаються з великим пошкодженням мозку: затуманений зір, невиразна і заїкаюча мова, хватка, що відпускає.
wolfmed-treatment-step-cond-brain-death-3 = Потім відкрийте голову і відремонтуйте мозок. Ніщо інше не піднімає активність мозку.
wolfmed-treatment-avoid-cond-brain-death-1 = Гниття — єдине, що не можна скасувати. Охолодіть тіло, перш ніж шукати хірурга.
wolfmed-treatment-avoid-cond-brain-death-2 = Відремонтований мозок тримає травму приблизно десять хвилин. Затуманений зір і тремтяча хватка очікуються.
