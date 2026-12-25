## Страта і самогубство зброєю: що бачать свідки з головою, залежно від виду і сили зброї.
## Ключ, що закінчується на -machine, використовується, коли голова — частина шасі.

wolfmed-execution-ballistic-weak = Голова { CAPITALIZE(THE($victim)) } відкидається назад, з рани б'є кров!
wolfmed-execution-ballistic-weak-machine = Голова { CAPITALIZE(THE($victim)) } відкидається назад, з отвору витікає рідина!
wolfmed-execution-ballistic-medium = Задня частина голови { THE($victim) } розривається!
wolfmed-execution-ballistic-heavy = Голова { CAPITALIZE(THE($victim)) } розлітається!

wolfmed-execution-energy-weak = У голові { THE($victim) } прожарено димлячий отвір!
wolfmed-execution-energy-medium = Голова { CAPITALIZE(THE($victim)) } вигоріла чорною, наскрізь!
wolfmed-execution-energy-heavy = Голова { CAPITALIZE(THE($victim)) } згорає в попіл!
wolfmed-execution-energy-heavy-machine = Голова { CAPITALIZE(THE($victim)) } плавиться в шлак!

wolfmed-execution-blade-weak = Горло { CAPITALIZE(THE($victim)) } розкривається, б'є кров!
wolfmed-execution-blade-weak-machine = Шия { CAPITALIZE(THE($victim)) } розрізана, витікає рідина!
wolfmed-execution-blade-medium = Горло { CAPITALIZE(THE($victim)) } перерізане до кістки!
wolfmed-execution-blade-medium-machine = Шию { CAPITALIZE(THE($victim)) } перерізано наполовину!
wolfmed-execution-blade-heavy = Голова { CAPITALIZE(THE($victim)) } відлітає!

wolfmed-execution-blunt-weak = Череп { CAPITALIZE(THE($victim)) } тріскає від удару!
wolfmed-execution-blunt-weak-machine = Корпус голови { CAPITALIZE(THE($victim)) } прогинається від удару!
wolfmed-execution-blunt-medium = Череп { CAPITALIZE(THE($victim)) } провалюється!
wolfmed-execution-blunt-medium-machine = Голова { CAPITALIZE(THE($victim)) } вибита з форми!
wolfmed-execution-blunt-heavy = Голова { CAPITALIZE(THE($victim)) } розчавлена в кашу!
wolfmed-execution-blunt-heavy-machine = Голова { CAPITALIZE(THE($victim)) } розчавлена в брухт!

## Власні рядки виконання blunt-зброєю замість перерізання горла: встановлюються на компоненті Execution кожної зброї.

wolfmed-execution-bludgeon-initial-internal = Ви піднімаєте { THE($weapon) } над головою { THE($victim) }.
wolfmed-execution-bludgeon-initial-external = { CAPITALIZE(THE($attacker)) } піднімає { POSS-ADJ($attacker) } { $weapon } над головою { THE($victim) }.
wolfmed-execution-bludgeon-complete-internal = Ви опускаєте { THE($weapon) } на череп { THE($victim) }!
wolfmed-execution-bludgeon-complete-external = { CAPITALIZE(THE($attacker)) } опускає { POSS-ADJ($attacker) } { $weapon } на череп { THE($victim) }!

wolfmed-execution-bludgeon-self-initial-internal = Ви піднімаєте { THE($weapon) } до власної голови.
wolfmed-execution-bludgeon-self-initial-external = { CAPITALIZE(THE($attacker)) } піднімає { POSS-ADJ($attacker) } { $weapon } до { POSS-ADJ($attacker) } власної голови.
wolfmed-execution-bludgeon-self-complete-internal = Ви опускаєте { THE($weapon) } на власний череп!
wolfmed-execution-bludgeon-self-complete-external = { CAPITALIZE(THE($attacker)) } опускає { POSS-ADJ($attacker) } { $weapon } на { POSS-ADJ($attacker) } власний череп!

## "Ви впевнені?": що запитують у виконавця перед будь-яким дієсловом Execute, і рядок для зброї, яка не вбиває.

wolfmed-execution-confirm-title = Страта
wolfmed-execution-confirm-text = Вбити { THE($victim) } за допомогою { THE($weapon) }? Це не можна скасувати.
wolfmed-execution-confirm-accept = Страта
wolfmed-execution-confirm-deny = Скасувати

wolfmed-execution-confirm-self-title = Завершити життя
wolfmed-execution-confirm-self-text = Завершити власне життя за допомогою { THE($weapon) }? Ви не зможете повернутися в це тіло.
wolfmed-execution-confirm-self-text-plain = Вистрілити собі в голову з { THE($weapon) }?
wolfmed-execution-confirm-self-accept = Зробити
wolfmed-execution-confirm-self-deny = Скасувати

wolfmed-execution-refuse = { CAPITALIZE(THE($weapon)) } нікого не вб'є.
