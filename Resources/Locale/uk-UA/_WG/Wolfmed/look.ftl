# LOOK: огляд здоров'я як візуальний огляд. Кожен рядок тут — те, що оглядач міг би побачити на тілі перед собою; числа, швидкості і серйозність залишаються на аналізаторі здоров'я.
#
# LOOK2: огляд малює рядок на кожну пошкоджену частину, тому кожна знахідка має два рядки: речення нижче, яке є її підказкою і рядком звичайного тексту, і коротку позначку `-short` з двох-чотирьох слів для самого рядка. Дані ран називають коротку, знахідки, які система будує сама, знаходять її за суфіксом.

wolfmed-look-title-self = [font size=11][color=DarkGray]Ви оглядаєте себе.[/color][/font]
wolfmed-look-title-other = [font size=11][color=DarkGray]Ви оглядаєте { OBJECT($target) }.[/color][/font]
wolfmed-look-part-self = [bold]Ваша { $part }[/bold]: { $findings }.
wolfmed-look-part-other = [bold]{ CAPITALIZE(POSS-ADJ($target)) } { $part }[/bold]: { $findings }.
wolfmed-look-none-self = [color=DarkGray]Ви не бачите нічого неправильного з собою.[/color]
wolfmed-look-none-other = [color=DarkGray]Ви не бачите ушкоджень на { OBJECT($target) }.[/color]
wolfmed-look-covered = [color=DarkGray]Решта прикрита одягом.[/color]
wolfmed-look-hidden = [color=DarkGray]Нічого не видно крізь одяг { POSS-ADJ($target) }.[/color]
wolfmed-look-distant = [color=DarkGray]Ви занадто далеко, щоб розгледіти більше.[/color]
wolfmed-look-sepsis-self = [color=crimson]Ви червонієте і пітнієте.[/color]
wolfmed-look-sepsis-other = [color=crimson]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BE($target) } червоніє і пітніє.[/color]
# INFECTION: септичний шок, сепсис після wolfmed.septic_shock_at. Замінює почервоніння.
wolfmed-look-septic-shock-self = [color=crimson]Ви сірі і липкі, а шкіра плямиста.[/color]
wolfmed-look-septic-shock-other = [color=crimson]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BE($target) } сірим і липким, шкіра { POSS-ADJ($target) } плямиста.[/color]

# Назви частин у нижньому регістрі, якого хочуть речення вище.
wolfmed-look-part-name-head = голова
wolfmed-look-part-name-torso = тулуб
wolfmed-look-part-name-groin = пах
wolfmed-look-part-name-left-arm = ліва рука
wolfmed-look-part-name-left-hand = ліва кисть
wolfmed-look-part-name-right-arm = права рука
wolfmed-look-part-name-right-hand = права кисть
wolfmed-look-part-name-left-leg = ліва нога
wolfmed-look-part-name-left-foot = ліва стопа
wolfmed-look-part-name-right-leg = права нога
wolfmed-look-part-name-right-foot = права стопа

# Кров і те, що шасі витікає замість неї.
wolfmed-look-bleed-oozing = [color=red]капає кров[/color]
wolfmed-look-bleed-flowing = [color=red]вільно кровоточить[/color]
wolfmed-look-bleed-spurting = [color=crimson]б'є кров[/color]
wolfmed-look-bleed-oozing-mechanical = [color=orange]випускає рідину[/color]
wolfmed-look-bleed-flowing-mechanical = [color=orange]витікає рідина[/color]
wolfmed-look-bleed-spurting-mechanical = [color=orange]розбризкує рідину[/color]
wolfmed-look-soaking = [color=red]кров просочується крізь одяг[/color]
wolfmed-look-soaking-mechanical = [color=orange]рідина просочується крізь одяг[/color]

# Лікування. Те, що перев'язано, зашито або припечене на частині, видно так само, як і рану під ним.
wolfmed-look-treatment-bandaged = перев'язано бинтом
wolfmed-look-treatment-clamped = затиснуто
wolfmed-look-treatment-sutured = зашито
wolfmed-look-treatment-cauterized = припечене
wolfmed-look-splint-gauze = загорнуто в марлю
wolfmed-look-splint-splint = у шині
wolfmed-look-splint-splintimprovised = в імпровізованій шині
wolfmed-look-splint-splinttribal = перев'язано дерев'яною шиною
wolfmed-look-tourniquet = джгут вище

# Інфекція, ніколи не числом.
wolfmed-look-infection-local = [color=orange]червоне і запалене[/color]
wolfmed-look-infection-spreading = [color=red]червоні смуги від рани, що сочиться[/color]

wolfmed-look-scars = { $count } { $count ->
    [one] шрам
   *[other] шрамів
}
wolfmed-look-numb = ви не відчуваєте її

# Синці і роздавлення.
wolfmed-look-bruise-minor = легкі синці
wolfmed-look-bruise-moderate = темні синці
wolfmed-look-bruise-severe = глибокі фіолетові синці і набряк
wolfmed-look-bruise-critical = чорні, набряклі синці
wolfmed-look-crush-moderate = роздавлене і набрякле
wolfmed-look-crush-severe = сильно роздавлене, сплющене

# Порізи і проколи.
wolfmed-look-cut-minor = неглибокий поріз
wolfmed-look-cut-moderate = глибокий поріз
wolfmed-look-cut-severe = зяючий поріз
wolfmed-look-cut-critical = м'ясо відкрите
wolfmed-look-puncture-minor = невеликий прокол
wolfmed-look-puncture-moderate = глибокий прокол
wolfmed-look-puncture-severe = широка проколота рана
wolfmed-look-puncture-critical = рана, пробита наскрізь
wolfmed-look-avulsion-minor = укус відірвав шкіру
wolfmed-look-avulsion-moderate = укус відірвав м'ясо
wolfmed-look-avulsion-severe = укус вирвав шматок
wolfmed-look-claw-minor = подряпане кігтями
wolfmed-look-claw-moderate = глибокі рвані подряпини від кігтів
wolfmed-look-claw-severe = розірване кігтями до м'яса довгими борознами
wolfmed-look-arterial = [color=crimson]артерія розрізана[/color]
wolfmed-look-incision = відкритий хірургічний розріз
wolfmed-look-surgical-scar = акуратний хірургічний шрам

# Поранення кулями. Раунд, що досі всередині, виглядає як отвір, з якого нічого не витікає.
wolfmed-look-graze = дотичне поранення кулею
wolfmed-look-gunshot-minor = кульовий отвір
wolfmed-look-gunshot-moderate = кульове поранення
wolfmed-look-gunshot-severe = широке кульове поранення
wolfmed-look-gunshot-critical = кульове поранення, розірване настіж
wolfmed-look-lodged-round = кульовий отвір без виходу
wolfmed-look-shrapnel-minor = металевий уламок, що стирчить зі шкіри
wolfmed-look-shrapnel-moderate = металеві уламки, що стирчать зі шкіри
wolfmed-look-shrapnel-severe = розсіяне металевими уламками

# Опіки, холод і кислота.
wolfmed-look-burn-minor = почервоніла шкіра
wolfmed-look-burn-moderate = пухирчаста шкіра
wolfmed-look-burn-severe = сирій, що сочиться, опік
wolfmed-look-burn-critical = шкіра обгоріла чорною
wolfmed-look-charring-moderate = обгоріла чорна шкіра
wolfmed-look-charring-severe = мертва, обгоріла тканина
wolfmed-look-charring-critical = обгоріла до чорної кірки
wolfmed-look-frostbite-minor = бліда, воскова шкіра
wolfmed-look-frostbite-moderate = біла, тверда шкіра
wolfmed-look-frostbite-severe = сіра, тверда шкіра
wolfmed-look-frostbite-critical = почорніла на кінцівках
wolfmed-look-chemical-minor = почервоніла, сира шкіра
wolfmed-look-chemical-moderate = шкіра з'їдена
wolfmed-look-chemical-severe = шкіра з'їдена до м'яса
wolfmed-look-electrical-minor = невелика опікова пляма
wolfmed-look-electrical-moderate = почорнілий вхідний опік
wolfmed-look-electrical-severe = глибокий електричний опік
wolfmed-look-electrical-critical = обгоріла, розтріскана шкіра
wolfmed-look-internal-burn-self = щось пече глибоко всередині

# Кістка. Лише кістка, що вийшла з ладу або пройшла крізь шкіру, показується; решта — те, що ви відчуваєте.
wolfmed-look-fracture-displaced = [color=orange]зігнуте під неправильним кутом[/color]
wolfmed-look-fracture-comminuted = [color=crimson]кістка показується крізь шкіру[/color]
wolfmed-look-fracture-ache = болить глибоко при русі
wolfmed-look-fracture-ache-bad = болить гостро при русі
wolfmed-look-dislocation = [color=orange]суглоб вивихнутий[/color]
wolfmed-look-tendon-self = не відповідає належним чином
wolfmed-look-concussion-self = голова пливе
wolfmed-look-concussion-severe = не сфокусовані очі, повільно стежать за будь-чим

# Відсутнє м'ясо.
wolfmed-look-dismemberment = [color=crimson]відірване в суглобі[/color]
wolfmed-look-stump = [color=crimson]закінчується культя[/color]
wolfmed-look-necrosis = [color=purple]темна, мертво виглядаюча тканина[/color]

# Шасі. Ніколи не слова плоті.
wolfmed-look-chassis-minor = подряпана обшивка
wolfmed-look-chassis-moderate = прогнута обшивка
wolfmed-look-chassis-severe = обшивка розірвана
wolfmed-look-chassis-critical = корпус провалений
wolfmed-look-dent-minor = неглибока вм'ятина
wolfmed-look-dent-moderate = глибока вм'ятина
wolfmed-look-dent-severe = обшивка вибита з форми
wolfmed-look-breach-minor = пробитий отвір, з якого сочиться рідина
wolfmed-look-breach-moderate = розірвана пробоїна, що витікає
wolfmed-look-breach-severe = [color=orange]зяюча пробоїна, рідина витікає вільно[/color]
wolfmed-look-short-minor = опікові сліди навколо шва
wolfmed-look-short-moderate = [color=yellow]іскри сиплються зі шва[/color]
wolfmed-look-short-severe = [color=yellow]іскри дугами через обшивку[/color]
wolfmed-look-servo-severe = висить розслаблено і не рухається
wolfmed-look-servo-slack = відповідає повільно і погано
wolfmed-look-overheat-hot = випромінює тепло
wolfmed-look-overheat-overheated = [color=orange]теплове мерехтіння[/color]
wolfmed-look-overheat-self = працює некомфортно гаряче
wolfmed-look-frame-displaced = [color=orange]рама зігнута з ладу[/color]
wolfmed-look-frame-comminuted = [color=crimson]рама розтрощена, обшивка розкрита[/color]

# Слиз.
wolfmed-look-slime-blunt-minor = вм'ятина в мембрані
wolfmed-look-slime-blunt-moderate = глибока вм'ятина в мембрані
wolfmed-look-slime-blunt-severe = мембрана провалилася всередину
wolfmed-look-slime-blunt-critical = мембрана провалилася
wolfmed-look-slime-slash-minor = неглибокий розріз мембрани
wolfmed-look-slime-slash-moderate = глибокий розріз мембрани
wolfmed-look-slime-slash-severe = зяючий розріз, що витікає слизом
wolfmed-look-slime-slash-critical = мембрана розкрита
wolfmed-look-slime-piercing-minor = невеликий отвір у мембрані
wolfmed-look-slime-piercing-moderate = глибокий отвір у мембрані
wolfmed-look-slime-piercing-severe = широкий отвір, що витікає слизом
wolfmed-look-slime-piercing-critical = отвір пробитий наскрізь
wolfmed-look-slime-burn-minor = каламутна мембрана
wolfmed-look-slime-burn-moderate = пухирчаста мембрана
wolfmed-look-slime-burn-severe = зсідла мембрана
wolfmed-look-slime-burn-critical = мембрана обгоріла

# Рослина.
wolfmed-look-plant-blunt-minor = забитий стебло
wolfmed-look-plant-blunt-moderate = розчавлене стебло
wolfmed-look-plant-blunt-severe = сильно розчавлене стебло
wolfmed-look-plant-blunt-critical = стебло розплющене
wolfmed-look-plant-slash-minor = неглибокий поріз кори
wolfmed-look-plant-slash-moderate = глибокий поріз кори
wolfmed-look-plant-slash-severe = розріз вздовж стебла
wolfmed-look-plant-slash-critical = стебло розколоте
wolfmed-look-plant-piercing-minor = невеликий отвір
wolfmed-look-plant-piercing-moderate = глибокий отвір
wolfmed-look-plant-piercing-severe = широкий отвір через стебло
wolfmed-look-plant-piercing-critical = стебло пробите наскрізь
wolfmed-look-plant-burn-minor = обгоріле листя
wolfmed-look-plant-burn-moderate = почорніле листя
wolfmed-look-plant-burn-severe = обгоріле стебло
wolfmed-look-plant-burn-critical = згоріло до попелу

# LOOK2: позначки рядків. Два-чотири слова кожна; речення вище — це те, що чіп каже при наведенні.

# Кров, лікування, інфекція і те, що знає лише пацієнт.
wolfmed-look-bleed-oozing-short = капає кров
wolfmed-look-bleed-flowing-short = вільно кровоточить
wolfmed-look-bleed-spurting-short = б'є кров
wolfmed-look-bleed-oozing-mechanical-short = випускає рідину
wolfmed-look-bleed-flowing-mechanical-short = витікає рідина
wolfmed-look-bleed-spurting-mechanical-short = розбризкує рідину
wolfmed-look-soaking-short = кров просочується
wolfmed-look-soaking-mechanical-short = рідина просочується
wolfmed-look-treatment-bandaged-short = перев'язано
wolfmed-look-treatment-clamped-short = затиснуто
wolfmed-look-treatment-sutured-short = зашито
wolfmed-look-treatment-cauterized-short = припечене
wolfmed-look-splint-gauze-short = марлева пов'язка
wolfmed-look-splint-splint-short = у шині
wolfmed-look-splint-splintimprovised-short = груба шина
wolfmed-look-splint-splinttribal-short = дерев'яна шина
wolfmed-look-tourniquet-short = джгут
wolfmed-look-infection-local-short = червоне і запалене
wolfmed-look-infection-spreading-short = червоні смуги
wolfmed-look-scars-short = { $count } { $count ->
    [one] шрам
   *[other] шрамів
}
wolfmed-look-numb-short = оніміло

# Синці і роздавлення.
wolfmed-look-bruise-minor-short = легкі синці
wolfmed-look-bruise-moderate-short = темні синці
wolfmed-look-bruise-severe-short = глибокі синці
wolfmed-look-bruise-critical-short = чорні синці
wolfmed-look-crush-moderate-short = роздавлене і набрякле
wolfmed-look-crush-severe-short = сильно роздавлене

# Порізи і проколи.
wolfmed-look-cut-minor-short = неглибокий поріз
wolfmed-look-cut-moderate-short = глибокий поріз
wolfmed-look-cut-severe-short = зяючий поріз
wolfmed-look-cut-critical-short = м'ясо відкрите
wolfmed-look-puncture-minor-short = невеликий прокол
wolfmed-look-puncture-moderate-short = глибокий прокол
wolfmed-look-puncture-severe-short = широкий прокол
wolfmed-look-puncture-critical-short = пробито наскрізь
wolfmed-look-avulsion-minor-short = укус, відірвана шкіра
wolfmed-look-avulsion-moderate-short = укус, відірване м'ясо
wolfmed-look-avulsion-severe-short = вирваний шматок
wolfmed-look-claw-minor-short = подряпини кігтями
wolfmed-look-claw-moderate-short = рвані подряпини
wolfmed-look-claw-severe-short = розірване кігтями
wolfmed-look-arterial-short = перерізана артерія
wolfmed-look-incision-short = відкритий розріз
wolfmed-look-surgical-scar-short = хірургічний шрам

# Поранення кулями.
wolfmed-look-graze-short = дотичне поранення
wolfmed-look-gunshot-minor-short = кульовий отвір
wolfmed-look-gunshot-moderate-short = кульове поранення
wolfmed-look-gunshot-severe-short = широке кульове
wolfmed-look-gunshot-critical-short = кульове розірване
wolfmed-look-lodged-round-short = куля без виходу
wolfmed-look-shrapnel-minor-short = металевий уламок
wolfmed-look-shrapnel-moderate-short = металеві уламки
wolfmed-look-shrapnel-severe-short = розсіяне металом

# Опіки, холод і кислота.
wolfmed-look-burn-minor-short = почервоніла шкіра
wolfmed-look-burn-moderate-short = пухирчаста шкіра
wolfmed-look-burn-severe-short = сирій опік
wolfmed-look-burn-critical-short = обгоріло чорною
wolfmed-look-charring-moderate-short = обгоріла шкіра
wolfmed-look-charring-severe-short = обгоріла тканина
wolfmed-look-charring-critical-short = чорна кірка
wolfmed-look-frostbite-minor-short = воскова шкіра
wolfmed-look-frostbite-moderate-short = замерзле біле
wolfmed-look-frostbite-severe-short = замерзле сіре
wolfmed-look-frostbite-critical-short = почорнілі кінцівки
wolfmed-look-chemical-minor-short = сира шкіра
wolfmed-look-chemical-moderate-short = шкіра з'їдена
wolfmed-look-chemical-severe-short = з'їдено до м'яса
wolfmed-look-electrical-minor-short = опікова пляма
wolfmed-look-electrical-moderate-short = вхідний опік
wolfmed-look-electrical-severe-short = глибокий електричний опік
wolfmed-look-electrical-critical-short = розтріскана шкіра
wolfmed-look-internal-burn-self-short = пече всередині

# Кістка, суглоби і голова.
wolfmed-look-fracture-displaced-short = зігнуто неправильно
wolfmed-look-fracture-comminuted-short = кістка крізь шкіру
wolfmed-look-fracture-ache-short = болить при русі
wolfmed-look-fracture-ache-bad-short = гостро при русі
wolfmed-look-dislocation-short = вивих
wolfmed-look-tendon-self-short = відповідає погано
wolfmed-look-concussion-self-short = голова пливе
wolfmed-look-concussion-severe-short = не сфокусовані очі

# Відсутнє м'ясо.
wolfmed-look-dismemberment-short = відірвано
wolfmed-look-stump-short = куля
wolfmed-look-necrosis-short = мертва тканина

# Шасі.
wolfmed-look-chassis-minor-short = подряпана обшивка
wolfmed-look-chassis-moderate-short = прогнута обшивка
wolfmed-look-chassis-severe-short = обшивка розірвана
wolfmed-look-chassis-critical-short = корпус провалений
wolfmed-look-dent-minor-short = неглибока вм'ятина
wolfmed-look-dent-moderate-short = глибока вм'ятина
wolfmed-look-dent-severe-short = обшивка вибита
wolfmed-look-breach-minor-short = отвір, сочиться
wolfmed-look-breach-moderate-short = пробоїна, витікає
wolfmed-look-breach-severe-short = зяюча пробоїна
wolfmed-look-short-minor-short = опіковий шов
wolfmed-look-short-moderate-short = іскристий шов
wolfmed-look-short-severe-short = іскри дугами
wolfmed-look-servo-severe-short = висить розслаблено
wolfmed-look-servo-slack-short = відповідає повільно
wolfmed-look-overheat-hot-short = випромінює тепло
wolfmed-look-overheat-overheated-short = мерехтить від тепла
wolfmed-look-overheat-self-short = працює гаряче
wolfmed-look-frame-displaced-short = рама зігнута
wolfmed-look-frame-comminuted-short = рама розтрощена

# Слиз.
wolfmed-look-slime-blunt-minor-short = вм'ятина мембрани
wolfmed-look-slime-blunt-moderate-short = глибока вм'ятина
wolfmed-look-slime-blunt-severe-short = мембрана провалилася
wolfmed-look-slime-blunt-critical-short = мембрана провалена
wolfmed-look-slime-slash-minor-short = неглибокий розріз
wolfmed-look-slime-slash-moderate-short = глибокий розріз
wolfmed-look-slime-slash-severe-short = зяючий розріз
wolfmed-look-slime-slash-critical-short = мембрана розкрита
wolfmed-look-slime-piercing-minor-short = невеликий отвір
wolfmed-look-slime-piercing-moderate-short = глибокий отвір
wolfmed-look-slime-piercing-severe-short = широкий отвір
wolfmed-look-slime-piercing-critical-short = пробито наскрізь
wolfmed-look-slime-burn-minor-short = каламутна мембрана
wolfmed-look-slime-burn-moderate-short = пухирчаста мембрана
wolfmed-look-slime-burn-severe-short = зсідла мембрана
wolfmed-look-slime-burn-critical-short = мембрана обгоріла

# Рослина.
wolfmed-look-plant-blunt-minor-short = забите стебло
wolfmed-look-plant-blunt-moderate-short = розчавлене стебло
wolfmed-look-plant-blunt-severe-short = сильно розчавлене стебло
wolfmed-look-plant-blunt-critical-short = стебло розплющене
wolfmed-look-plant-slash-minor-short = неглибокий поріз
wolfmed-look-plant-slash-moderate-short = глибокий поріз
wolfmed-look-plant-slash-severe-short = розколоте стебло
wolfmed-look-plant-slash-critical-short = стебло розколоте
wolfmed-look-plant-piercing-minor-short = невеликий отвір
wolfmed-look-plant-piercing-moderate-short = глибокий отвір
wolfmed-look-plant-piercing-severe-short = широкий отвір
wolfmed-look-plant-piercing-critical-short = пробите наскрізь
wolfmed-look-plant-burn-minor-short = обгоріле листя
wolfmed-look-plant-burn-moderate-short = почорніле листя
wolfmed-look-plant-burn-severe-short = обгоріле стебло
wolfmed-look-plant-burn-critical-short = згоріло до попелу

# ВИПОТОШЕННЯ (EVISC). Нічого не прикриває це: одяг не закриває живіт.

wolfmed-look-evisceration = [color=crimson]живіт розкритий, органи оголені[/color]
wolfmed-look-evisceration-short = живіт розкритий
wolfmed-look-chassis-breach = [color=orange]обшивка тулуба відлуплена, внутрішності оголені[/color]
wolfmed-look-chassis-breach-short = тулуб розірваний

# АРЕШТ: що будь-хто може побачити з іншого кінця кімнати після зупинки серця.
wolfmed-look-appears-dead-self = Ви не виглядаєте живим.
wolfmed-look-appears-dead-other = { CAPITALIZE(THE($target)) } виглядає мертвим.

# BRAIN: що каже рука на шиї і вухо до грудей.
wolfmed-look-no-pulse-self = Ви не можете знайти свій пульс.
wolfmed-look-no-pulse-other = { CAPITALIZE(THE($target)) } не має пульсу.
wolfmed-look-not-breathing-self = Ви не дихаєте.
wolfmed-look-not-breathing-other = { CAPITALIZE(THE($target)) } не дихає.

# M1a: грудна клітка і пульс з мережевих життєвих показників (план §4.5, §5.5).
wolfmed-look-gasping-self = Ви хапаєте повітря.
wolfmed-look-gasping-other = { CAPITALIZE(THE($target)) } хапає повітря.
wolfmed-look-breathing-slow-self = Ваше дихання повільне і поверхневе.
wolfmed-look-breathing-slow-other = { CAPITALIZE(THE($target)) } дихає повільно і поверхнево.
wolfmed-look-pale-self = Ви виглядаєте блідим.
wolfmed-look-pale-other = { CAPITALIZE(THE($target)) } виглядає блідим.
wolfmed-look-pulse-weak-self = Ви бліді і липкі, а пульс слабкий і частий.
wolfmed-look-pulse-weak-other = { CAPITALIZE(THE($target)) } блідий і липкий, зі слабким, частим пульсом.
wolfmed-look-pulse-faint-self = Ви ледве можете знайти свій пульс.
wolfmed-look-pulse-faint-other = { CAPITALIZE(THE($target)) } має ледве відчутний пульс.
wolfmed-look-shutdown-self = Нічого всередині вас не працює.
wolfmed-look-shutdown-other = Нічого всередині { THE($target) } не працює.

# M2 (план §5.5): близькі ознаки медика. AVPU за станом і причиною; губи і зіниці за життєвими показниками.
wolfmed-look-avpu-alert = { CAPITALIZE(THE($target)) } прокинувся і відповідає вам.
wolfmed-look-avpu-voice = { CAPITALIZE(THE($target)) } сонливий і відповідає лише на голос.
wolfmed-look-avpu-pain = { CAPITALIZE(THE($target)) } відключений і рухається лише від болю.
wolfmed-look-avpu-unresponsive = { CAPITALIZE(THE($target)) } не реагує.
wolfmed-look-blue-lips = Губи { CAPITALIZE(POSS-ADJ($target)) } сині.
wolfmed-look-pupils-pinpoint = Зіниці { CAPITALIZE(POSS-ADJ($target)) } звужені до точки.
wolfmed-look-pupils-unequal = Зіниці { CAPITALIZE(POSS-ADJ($target)) } нерівні, і { SUBJECT($target) } { CONJUGATE-BE($target) } розгубленим.
# M2 (план §5.3, OD20): прикидаючись мертвим, видно здалеку.
wolfmed-look-lifeless-other = { CAPITALIZE(THE($target)) } виглядає безжиттєвим.

# P5-5: шасі-форма Onyx-рядка health-examinable-part-bleeding. Ніхто її ще не читає.
health-examinable-part-bleeding-mechanical = витікає рідина
