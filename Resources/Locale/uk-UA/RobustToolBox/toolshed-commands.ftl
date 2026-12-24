command-help-usage =
    Використання:
command-help-invertible =
    Поведінку цієї команди можна інвертувати за допомогою префікса "not".
command-description-tpto =
    Телепортує вказані сутності до цільової сутності.
command-description-player-list =
    Повертає список усіх сеансів гравців.
command-description-player-self =
    Повертає поточний сеанс гравця.
command-description-player-imm =
    Повертає сеанс, пов'язаний із гравцем, вказаним як аргумент.
command-description-player-entity =
    Повертає сутності вхідних сеансів.
command-description-self =
    Повертає поточну приєднану сутність.
command-description-physics-velocity =
    Повертає швидкість вхідних сутностей.
command-description-physics-angular-velocity =
    Повертає кутову швидкість вхідних сутностей.
command-description-buildinfo =
    Надає інформацію про збірку гри.
command-description-cmd-list =
    Повертає список усіх команд для цієї сторони.
command-description-explain =
    Пояснює заданий вираз, надаючи описи команд і сигнатури. Це працює лише для дійсних виразів; він не може пояснити команди, які не вдається розібрати.
command-description-search =
    Шукає у вхідних даних вказане значення.
command-description-stopwatch =
    Вимірює час виконання заданого виразу.
command-description-types-consumers =
    Надає всі команди, які можуть споживати заданий тип.
command-description-types-tree =
    Налагоджувальний інструмент для повернення всіх типів, до яких інтерпретатор команд може звести вхідні дані.
command-description-types-gettype =
    Повертає тип вхідних даних.
command-description-types-fullname =
    Повертає повну назву вхідного типу згідно з CoreCLR.
command-description-as =
    Приводить вхідні дані до заданого типу.
    Фактично це підказка типу, якщо ви знаєте тип, але інтерпретатор — ні.
command-description-count =
    Рахує кількість записів у вхідних даних і повертає ціле число.
command-description-map =
    Відображає вхідні дані через заданий блок.
command-description-select =
    Вибирає N об'єктів або N% об'єктів із вхідних даних.
    Цю команду також можна інвертувати за допомогою not, щоб вибрати все, крім N об'єктів.
command-description-comp =
    Повертає заданий компонент із вхідних сутностей, відкидаючи сутності без цього компонента.
command-description-delete =
    Видаляє вхідні сутності.
command-description-ent =
    Повертає вказаний ID сутності.
command-description-entities =
    Повертає всі сутності на сервері.
command-description-paused =
    Фільтрує вхідні сутності за тим, чи призупинені вони.
command-description-with =
    Фільтрує вхідні сутності за тим, чи мають вони заданий компонент.
command-description-fuck =
    Викидає виняток.
command-description-ecscomp-listty =
    Показує всі зареєстровані типи компонентів.
command-description-cd =
    Змінює поточний каталог сеансу на заданий відносний або абсолютний шлях.
command-description-ls-here =
    Показує вміст поточного каталогу.
command-description-ls-in =
    Показує вміст заданого відносного або абсолютного шляху.
command-description-methods-get =
    Повертає всі методи, пов'язані з вхідним типом.
command-description-methods-overrides =
    Повертає всі перевизначені методи вхідного типу.
command-description-methods-overridesfrom =
    Повертає всі методи, перевизначені з заданого типу у вхідному типі.
command-description-cmd-moo =
    Задає важливі питання.
command-description-cmd-descloc =
    Повертає рядок локалізації для опису команди.
command-description-cmd-getshim =
    Повертає обгортку виконання команди.
command-description-help =
    Надає короткий огляд використання toolshed.
command-description-ioc-registered =
    Повертає всі типи, зареєстровані в IoCManager у поточному потоці (зазвичай у потоці гри)
command-description-ioc-get =
    Отримує екземпляр реєстрації IoC.
command-description-loc-tryloc =
    Намагається отримати рядок локалізації, повертаючи null у разі невдачі.
command-description-loc-loc =
    Отримує рядок локалізації, повертаючи нелокалізований рядок у разі невдачі.
command-description-physics-angular_velocity =
    Повертає кутову швидкість заданих сутностей.
command-description-vars =
    Надає список усіх змінних, встановлених у цьому сеансі.
command-description-any =
    Повертає true, якщо у вхідних даних є якісь значення, інакше false.
command-description-contains =
    Повертає, чи містить вхідний перелік вказане значення.
command-description-ArrowCommand =
    Присвоює вхідні дані змінній.
command-description-isempty =
    Повертає true, якщо вхідні дані порожні, інакше false.
command-description-isnull =
    Повертає true, якщо вхідні дані дорівнюють null, інакше false.
command-description-unique =
    Фільтрує вхідну послідовність на унікальність, видаляючи повторювані значення.
command-description-where =
    Для деякої вхідної послідовності IEnumerable<T> бере блок із сигнатурою T -> bool, який вирішує, чи слід включати кожне вхідне значення у вихідну послідовність.
command-description-do =
    Сумісність із BQL: застосовує задані старі команди до вхідної послідовності.
command-description-named =
    Фільтрує вхідні сутності за їхньою назвою за допомогою регулярного виразу ^selector$.
command-description-prototyped =
    Фільтрує вхідні сутності за їхнім прототипом.
command-description-nearby =
    Створює новий список усіх сутностей поблизу вхідних даних у межах заданого діапазону.
command-description-first =
    Повертає перший запис заданого переліку.
command-description-splat =
    "Розгортає" блок, значення або змінну, створюючи N копій у списку.
command-description-val =
    Приводить задане значення, блок або змінну до заданого типу. Це переважно обхідний шлях для поточних обмежень змінних.
command-description-var =
    Повертає вміст заданої змінної. Це намагається автоматично визначити тип змінної. Складеним командам, які змінюють змінну, може знадобитися команда 'val' натомість.
command-description-actor-controlled =
    Фільтрує сутності за тим, чи активно ними керують.
command-description-actor-session =
    Повертає сеанси, пов'язані з вхідними сутностями.
command-description-physics-parent =
    Повертає батьків вхідних сутностей.
command-description-emplace =
    Запускає заданий блок для його вхідних даних, поміщаючи вхідне значення у змінну $value всередині блоку.
    Додатково виносить $wx, $wy, $proto, $desc, $name та $paused для сутностей.
    Також може мати винесені значення для інших типів; дивіться документацію для цього типу.
command-description-AddCommand =
    Виконує числове додавання.
command-description-SubtractCommand =
    Виконує числове віднімання.
command-description-MultiplyCommand =
    Виконує числове множення.
command-description-DivideCommand =
    Виконує числове ділення.
command-description-min =
    Повертає мінімум із двох значень.
command-description-max =
    Повертає максимум із двох значень.
command-description-BitAndCommand =
    Виконує побітове AND.
command-description-bitor =
    Виконує побітове OR.
command-description-BitXorCommand =
    Виконує побітове XOR.
command-description-neg =
    Змінює знак вхідних даних.
command-description-GreaterThanCommand =
    Виконує порівняння "більше", x > y.
command-description-LessThanCommand =
    Виконує порівняння "менше", x < y.
command-description-GreaterThanOrEqualCommand =
    Виконує порівняння "більше або дорівнює", x >= y.
command-description-LessThanOrEqualCommand =
    Виконує порівняння "менше або дорівнює", x <= y.
command-description-EqualCommand =
    Виконує порівняння на рівність, повертаючи true, якщо вхідні дані рівні.
command-description-NotEqualCommand =
    Виконує порівняння на рівність, повертаючи true, якщо вхідні дані не рівні.
command-description-append =
    Додає значення до вхідного переліку.
command-description-DefaultIfNullCommand =
    Замінює вхідні дані значенням за замовчуванням для типу, якщо вони дорівнюють null, але лише для типів значень (не об'єктів).
command-description-OrValueCommand =
    Якщо вхідні дані дорівнюють null, використовує вказане альтернативне значення.
command-description-DebugPrintCommand =
    Прозоро виводить задане значення для налагоджувального друку під час виконання команди.
command-description-i =
    Ціла константа.
command-description-f =
    Константа float.
command-description-s =
    Рядкова константа.
command-description-b =
    Логічна константа.
command-description-join =
    З'єднує дві послідовності в одну.
command-description-reduce =
    Використовуючи блок як редуктор, перетворює послідовність на одне значення.
    Ліва частина блоку мається на увазі, а права зберігається в $value.
command-description-rep =
    Повторює вхідне значення N разів, утворюючи послідовність.
command-description-take =
    Бере N значень із вхідної послідовності
command-description-spawn-at =
    Створює сутність у заданих координатах.
command-description-spawn-on =
    Створює сутність на заданій сутності, у її координатах.
command-description-spawn-in =
    Створює сутність у заданому контейнері на заданій сутності, скидаючи її в її координатах, якщо вона не поміщається
command-description-spawn-attached =
    Створює сутність, приєднану до заданої сутності, у точці (0 0) відносно неї.
command-description-mappos =
    Повертає координати сутності відносно її поточної мапи.
command-description-pos =
    Повертає координати сутності.
command-description-tp-coords =
    Телепортує задані сутності до цільових координат.
command-description-tp-to =
    Телепортує задані сутності до цільової сутності.
command-description-tp-into =
    Телепортує задані сутності "всередину" цільової сутності, приєднуючи її в точці (0 0) відносно неї.
command-description-comp-get =
    Отримує заданий компонент із заданої сутності.
command-description-comp-add =
    Додає заданий компонент до заданої сутності.
command-description-comp-ensure =
    Забезпечує наявність заданого компонента в заданій сутності.
command-description-comp-has =
    Перевіряє, чи має задана сутність заданий компонент.
command-description-AddVecCommand =
    Додає скаляр (одне значення) до кожного елемента вхідних даних.
command-description-SubVecCommand =
    Віднімає скаляр (одне значення) від кожного елемента вхідних даних.
command-description-MulVecCommand =
    Множить кожен елемент вхідних даних на скаляр (одне значення).
command-description-DivVecCommand =
    Ділить кожен елемент вхідних даних на скаляр (одне значення).
command-description-rng-to =
    Повертає число між вхідним значенням (включно) та аргументом (не включно).
command-description-rng-from =
    Повертає число між аргументом (включно) та вхідним значенням (не включно))
command-description-rng-prob =
    Повертає логічне значення на основі вхідної ймовірності/шансу (від 0 до 1)
command-description-sum =
    Обчислює суму вхідних даних.
command-description-bin =
    "Групує" вхідні дані, рахуючи, скільки разів зустрічається кожен унікальний елемент.
command-description-extremes =
    Повертає два крайніх кінці списку, переплетених.
command-description-sortby =
    Сортує вхідні дані від найменшого до найбільшого за обчисленим ключем.
command-description-sortmapby =
    Сортує вхідні дані від найменшого до найбільшого за обчисленим ключем, після чого замінює значення на обчислений ключ.
command-description-sort =
    Сортує вхідні дані від найменшого до найбільшого.
command-description-sortdownby =
    Сортує вхідні дані від найбільшого до найменшого за обчисленим ключем.
command-description-sortmapdownby =
    Сортує вхідні дані від найбільшого до найменшого за обчисленим ключем, після чого замінює значення на обчислений ключ.
command-description-sortdown =
    Сортує вхідні дані від найбільшого до найменшого.
command-description-iota =
    Повертає список чисел від 1 до N.
command-description-to =
    Повертає список чисел від N до M.
command-description-curtick =
    Поточний тік гри.
command-description-curtime =
    Поточний час гри (TimeSpan)
command-description-realtime =
    Поточний реальний час від запуску (TimeSpan)
command-description-servertime =
    Поточний ігровий час сервера або нуль, якщо ми є сервером (TimeSpan)
command-description-replace =
    Замінює вхідні сутності заданим прототипом, зберігаючи позицію та обертання (але нічого іншого)
command-description-allcomps =
    Повертає всі компоненти заданої сутності.
command-description-entitysystemupdateorder-tick =
    Показує порядок оновлення тіків систем сутностей.
command-description-entitysystemupdateorder-frame =
    Показує порядок оновлення кадрів систем сутностей.
command-description-more =
    Виводить вміст $more, тобто будь-які додаткові дані, які Toolshed не вивів з останньої команди.
command-description-ModulusCommand =
    Обчислює остачу від ділення двох значень.
    Зазвичай це остача; дивіться документацію C# для цього типу.
command-description-ModVecCommand =
    Виконує операцію остачі над вхідними даними із заданим константним правим значенням.
command-description-BitAndNotCommand =
    Виконує побітове AND-NOT над вхідними даними.
command-description-bitornot =
    Виконує побітове OR-NOT над вхідними даними.
command-description-BitXnorCommand =
    Виконує побітове XNOR над вхідними даними.
command-description-BitNotCommand =
    Виконує побітове NOT над вхідними даними.
command-description-abs =
    Обчислює абсолютне значення вхідних даних (прибираючи знак)
command-description-average =
    Обчислює середнє (арифметичне) вхідних даних.
command-description-bibytecount =
    Повертає розмір вхідних даних у байтах, якщо вхідні дані реалізують IBinaryInteger.
    Це НЕ sizeof.
command-description-shortestbitlength =
    Повертає мінімальну кількість бітів, потрібну для подання вхідного значення.
command-description-countleadzeros =
    Рахує кількість провідних двійкових нулів у вхідному значенні.
command-description-counttrailingzeros =
    Рахує кількість кінцевих двійкових нулів у вхідному значенні.
command-description-fpi =
    pi (3.14159...) як float.
command-description-fe =
    e (2.71828...) як float.
command-description-ftau =
    tau (6.28318...) як float.
command-description-fepsilon =
    Значення епсилон для float, точно 1.4e-45.
command-description-dpi =
    pi (3.14159...) як double.
command-description-de =
    e (2.71828...) як double.
command-description-dtau =
    tau (6.28318...) як double.
command-description-depsilon =
    Значення епсилон для double, точно 4.9406564584124654E-324.
command-description-hpi =
    pi (3.14...) як half.
command-description-he =
    e (2.71...) як half.
command-description-htau =
    tau (6.28...) як half.
command-description-hepsilon =
    Значення епсилон для half, точно 5.9604645E-08.
command-description-floor =
    Повертає підлогу вхідного значення (округлення до нуля).
command-description-ceil =
    Повертає стелю вхідного значення (округлення від нуля).
command-description-round =
    Округлює вхідне значення.
command-description-trunc =
    Відкидає дробову частину вхідного значення.
command-description-round2frac =
    Округлює вхідне значення до вказаної кількості дробових цифр.
command-description-exponentbytecount =
    Повертає кількість байтів, потрібну для зберігання експоненти.
command-description-significandbytecount =
    Повертає кількість байтів, потрібну для зберігання значущої частини.
command-description-significandbitcount =
    Повертає точну довжину значущої частини в бітах.
command-description-exponentshortestbitcount =
    Повертає мінімальну кількість бітів для зберігання експоненти.
command-description-stepnext =
    Переходить до наступного значення float, додаючи одиницю до значущої частини з перенесенням.
command-description-stepprev =
    Переходить до попереднього значення float, віднімаючи одиницю від значущої частини з перенесенням.
command-description-checkedto =
    Перетворює вхідний числовий тип на цільовий, спричиняючи помилку, якщо це неможливо.
command-description-saturateto =
    Перетворює вхідний числовий тип на цільовий, насичуючи значення, якщо воно поза межами діапазону.
    Наприклад, перетворення 382 у byte насититься до 255 (максимальне значення byte).
command-description-truncto =
    Перетворює вхідний числовий тип на цільовий із відкиданням.
    У випадку цілих чисел це побітове приведення з розширенням знака.
command-description-iscanonical =
    Повертає, чи вхідні дані мають канонічну форму.
command-description-iscomplex =
    Повертає, чи є вхідні дані комплексним числом (за значенням, а не за типом)
command-description-iseven =
    Повертає, чи є вхідні дані парними.
    Це не пакет javascript.
command-description-isodd =
    Повертає, чи є вхідні дані непарними.
command-description-isfinite =
    Повертає, чи є вхідні дані скінченними.
command-description-isimaginary =
    Повертає, чи є вхідні дані суто уявними (без дійсної частини).
command-description-isinfinite =
    Повертає, чи є вхідні дані нескінченними.
command-description-isinteger =
    Повертає, чи є вхідні дані цілим числом (за значенням, а не за типом)
command-description-isnan =
    Повертає, чи вхідні дані є Not a Number (NaN).
    Це особливе значення з плаваючою комою, тому перевірка за значенням, а не за типом.
command-description-isnegative =
    Повертає, чи є вхідні дані від'ємними.
command-description-ispositive =
    Повертає, чи є вхідні дані додатними.
command-description-isreal =
    Повертає, чи є вхідні дані суто дійсними (без уявної частини).
command-description-issubnormal =
    Повертає, чи вхідні дані мають субнормальну форму.
command-description-iszero =
    Повертає, чи вхідні дані дорівнюють нулю.
command-description-pow =
    Обчислює степінь лівого операнда в правому. x^y.
command-description-sqrt =
    Обчислює квадратний корінь вхідних даних.
command-description-cbrt =
    Обчислює кубічний корінь вхідних даних.
command-description-root =
    Обчислює корінь N-го степеня вхідних даних.
command-description-hypot =
    Обчислює гіпотенузу трикутника із заданими сторонами A і B.
command-description-sin =
    Обчислює синус вхідних даних.
command-description-sinpi =
    Обчислює синус вхідних даних, помножених на pi.
command-description-asin =
    Обчислює арксинус вхідних даних.
command-description-asinpi =
    Обчислює арксинус вхідних даних, помножених на pi.
command-description-cos =
    Обчислює косинус вхідних даних.
command-description-cospi =
    Обчислює косинус вхідних даних, помножених на pi.
command-description-acos =
    Обчислює арккосинус вхідних даних.
command-description-acospi =
    Обчислює арккосинус вхідних даних, помножених на pi.
command-description-tan =
    Обчислює тангенс вхідних даних.
command-description-tanpi =
    Обчислює тангенс вхідних даних, помножених на pi.
command-description-atan =
    Обчислює арктангенс вхідних даних.
command-description-atanpi =
    Обчислює арктангенс вхідних даних, помножених на pi.
command-description-iterate =
    Повторює задану функцію для вхідних даних N разів, повертаючи список результатів.
    Уявіть це як послідовне застосування функції до значення з відстеженням усіх проміжних значень.
command-description-pick =
    Вибирає випадкове значення з вхідних даних.
command-description-tee =
    Відгалужує вхідні дані в заданий блок, ігноруючи результат блоку.
    По суті, це дозволяє мати гілку в коді для кількох операцій над одним значенням.
command-description-cmd-info =
    Повертає CommandSpec для заданої команди.
    Сама по собі вона виводить довідкове повідомлення команди.
command-description-comp-rm =
    Видаляє заданий компонент із сутності.

command-description-overlay-toggle = Перемикає накладення увімк./вимк.
command-description-overlay-add = Додає накладення (якщо його ще немає)
command-description-overlay-remove = Видаляє накладення
