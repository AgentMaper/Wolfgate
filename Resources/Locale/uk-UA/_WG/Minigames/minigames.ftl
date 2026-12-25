## Ігри, в які NPC грають на ставку (Content.Server/_WG/Minigames).

wg-minigame-name-orepiles = Купи руди
wg-minigame-name-liarsdice = Кістки брехуна
wg-minigame-name-lockbox = Сейф
wg-minigame-name-higherlower = Більше чи менше
wg-minigame-name-memory = Пам'ять
wg-minigame-name-riddles = Загадки

wg-minigame-difficulty-easy = легкий стіл
wg-minigame-difficulty-normal = звичайний стіл
wg-minigame-difficulty-hard = високий стіл

## Пропозиція

wg-minigame-offer = {$game} ({$difficulty}). Ставка {$stake}, щоб виграти {$prize}. Граєте?
wg-minigame-offer-ladder = {$game} ({$difficulty}). Ставка {$stake}, щоб виграти {$prize} за повний забіг. Можна знятися раніше за менше. Граєте?
wg-minigame-declined = Як хочете.
wg-minigame-cooldown = Дайте іншому чергу. Повертайтеся через {$minutes ->
    [one] хвилину
   *[other] {$minutes} хвилин
}.
wg-minigame-house-broke = Я виплатив усе, що міг, на сьогодні. Спробуйте завтра.
wg-minigame-begin = Граємо.
wg-minigame-reward-item = {$count ->
    [one] {$item}
   *[other] {$count}x {$item}
}

## Вікно

wg-minigame-window-title = Гра
wg-minigame-window-header = {$game}, {$difficulty}
wg-minigame-window-stakes = Ставка {$stake}. Приз {$prize}.
wg-minigame-window-won = Ви виграли.
wg-minigame-window-lost = Ви програли.
wg-minigame-window-thinking = Вони думають...
wg-minigame-line-start = Ваш хід.

## Купи руди

wg-minigame-ore-rules = По черзі забирайте від 1 до 3 шматків руди. Хто забере останній — програє.
wg-minigame-ore-take = Взяти {$count}
wg-minigame-ore-pile = Залишилося {$pile} руди
wg-minigame-ore-start = На столі {$pile} руди. Ви ходите першим.
wg-minigame-ore-player-took = Ви взяли {$count}. Залишилося {$pile}.
wg-minigame-ore-npc-took = Вони взяли {$count}. Залишилося {$pile}.
wg-minigame-ore-player-last = Ви взяли останню руду.
wg-minigame-ore-npc-last = Їм довелося взяти останню руду.

## Кістки брехуна

wg-minigame-dice-rules = Вгадайте, скільки кісток показують однакове число в обох стаканах. Підніміть ставку або киньте виклик.
wg-minigame-dice-bid = Ставка
wg-minigame-dice-call = Брехун!
wg-minigame-dice-pick = {$count} x {$face}
wg-minigame-dice-round = Раунд {$round} з {$rounds}
wg-minigame-dice-yours = Ваші кістки: {$dice}
wg-minigame-dice-theirs = Їхні кістки: {$count} під стаканом
wg-minigame-dice-theirs-shown = Їхні кістки минулого раунду: {$dice}
wg-minigame-dice-no-bid = Ставки ще немає. Ви відкриваєте.
wg-minigame-dice-your-bid = Ваша ставка: {$count} x {$face}
wg-minigame-dice-their-bid = Їхня ставка: {$count} x {$face}
wg-minigame-dice-start = По п'ять кісток, без джокерів. Виграйте {$rounds} раунди поспіль.
wg-minigame-dice-player-bid = Ви поставили {$count} x {$face}.
wg-minigame-dice-npc-bid = Вони поставили {$count} x {$face}.
wg-minigame-dice-player-called-wrong = Ви кинули виклик. Було {$count} x {$face}. Ставка встояла.
wg-minigame-dice-npc-called-right = Вони кинули виклик. Було лише {$count} x {$face}.
wg-minigame-dice-player-called-right = Ви кинули виклик. Було лише {$count} x {$face}.
wg-minigame-dice-npc-called-wrong = Вони кинули виклик. Було {$count} x {$face}. Ваша ставка встояла.
wg-minigame-dice-round-won = Раунд за вами: було {$count} x {$face}. {$won} з {$rounds}. Нові кістки.

## Сейф

wg-minigame-lock-rules = Вгадайте код. Влучання означає, що цифра на своєму місці. Близьке — що вона десь є.
wg-minigame-lock-placeholder = Код
wg-minigame-lock-try = Спробувати
wg-minigame-lock-tries = {$left ->
    [one] 1 спроба залишилася
   *[other] {$left} спроб залишилося
}
wg-minigame-lock-code = Код був {$code}.
wg-minigame-lock-guess = {$code}: {$hits} влучань, {$near} близьких
wg-minigame-lock-start = {$digits}-значний код. У вас {$tries} спроб.
wg-minigame-lock-feedback = {$hits} влучань, {$near} близьких. Залишилося {$left}.
wg-minigame-lock-open = Клацає і відкривається зі спроби {$tries}.
wg-minigame-lock-jammed = Заклинило. Код був {$code}.

## Більше чи менше

wg-minigame-cards-rules = Назвіть наступну карту більшою чи меншою. Нічия програє. Можна знятися після будь-якого вірного виклику.
wg-minigame-cards-higher = Більше
wg-minigame-cards-lower = Менше
wg-minigame-cards-cash-out = Знятися
wg-minigame-cards-card = {$rank} {$suit}
wg-minigame-cards-run = Забіг {$streak} з {$max}. Наступний вірний виклик платить {$next}x.
wg-minigame-cards-run-top = Забіг {$streak}. Вершина драбини.
wg-minigame-cards-start = Піднімайтеся драбиною до {$top}x. Свіжа колода на кожну карту.
wg-minigame-cards-right = Вірно. Забіг {$streak}, вартий {$multiple}x.
wg-minigame-cards-wrong = Невірний виклик.
wg-minigame-cards-tie = Та сама вартість. Нічия програє.
wg-minigame-cards-cashed = Ви знялися на {$multiple}x.
wg-minigame-cards-top = Вершина драбини: {$multiple}x.
wg-minigame-cards-rank-1 = Двійка
wg-minigame-cards-rank-2 = Трійка
wg-minigame-cards-rank-3 = Четвірка
wg-minigame-cards-rank-4 = П'ятірка
wg-minigame-cards-rank-5 = Шістка
wg-minigame-cards-rank-6 = Сімка
wg-minigame-cards-rank-7 = Вісімка
wg-minigame-cards-rank-8 = Дев'ятка
wg-minigame-cards-rank-9 = Десятка
wg-minigame-cards-rank-10 = Валет
wg-minigame-cards-rank-11 = Дама
wg-minigame-cards-rank-12 = Король
wg-minigame-cards-rank-13 = Туз
wg-minigame-cards-suit-0 = Черви
wg-minigame-cards-suit-1 = Бубни
wg-minigame-cards-suit-2 = Трефи
wg-minigame-cards-suit-3 = Піки

## Пам'ять

wg-minigame-memory-rules = Слідкуйте за тим, як загоряються панелі, потім натисніть їх у тому ж порядку.
wg-minigame-memory-progress = {$entered} з {$length} натиснуто. Дістаньтеся {$target}, щоб виграти.
wg-minigame-memory-start = Дістаньтеся послідовності з {$length}.
wg-minigame-memory-next = Вірно. Тепер {$length} з {$target}.
wg-minigame-memory-wrong = Невірна панель. Ви дійшли до {$reached}.
wg-minigame-memory-won = Усе вірно.

## Загадки

wg-minigame-riddle-number = Загадка {$number} з {$total}
wg-minigame-riddle-start = Розв'яжіть {$count} загадок поспіль.
wg-minigame-riddle-right = Вірно. Залишилося {$left}.
wg-minigame-riddle-wrong = Невірно.
wg-minigame-riddle-won = Усе вірно.

## Ведучі

wg-minigame-prompt-rules = Як це працює?

wg-minigame-dealer-greeting = Сідайте. Карти, кістки чи сейф?
wg-minigame-dealer-farewell = Побачимось за столом.
wg-minigame-dealer-prompt-cards = Здайте мені "Більше чи менше".
wg-minigame-dealer-response-cards = Свіжа колода, кожна карта.
wg-minigame-dealer-prompt-dice = Кістки брехуна.
wg-minigame-dealer-response-dice = Трясіть стакан.
wg-minigame-dealer-prompt-lock = Зламаю ваш сейф.
wg-minigame-dealer-response-lock = Чотири цифри. Нехай кожне припущення рахується.
wg-minigame-dealer-response-rules = Готівка на прилавку або покажіть посвідчення. Я назву виплату до гри. Виграєте — доведеться посидіти осторонь деякий час.

wg-minigame-sage-greeting = Чули останнім часом хороші загадки?
wg-minigame-sage-farewell = Подумайте над цим.
wg-minigame-sage-prompt-riddles = Запитайте мене ваші загадки.
wg-minigame-sage-response-riddles = Подивимось, чи впораєтеся з трьома поспіль.
wg-minigame-sage-prompt-memory = Гра на пам'ять.
wg-minigame-sage-response-memory = Слідкуйте уважно.
wg-minigame-sage-prompt-ore = Купи руди, високі ставки.
wg-minigame-sage-response-ore = Ви можете ходити першим.
wg-minigame-sage-response-rules = Покладіть ставку на прилавок або покажіть посвідчення. Якщо програєте — ставка моя.

wg-minigame-gambler-greeting = Є час на партію?
wg-minigame-gambler-farewell = Побачимось на дорозі.
wg-minigame-gambler-prompt-ore = Купи руди.
wg-minigame-gambler-response-ore = Не залишайтеся з останнім шматком.
wg-minigame-gambler-prompt-dice = Кістки брехуна.
wg-minigame-gambler-response-dice = Добре трясіть стакан.
wg-minigame-gambler-prompt-cards = Більше чи менше.
wg-minigame-gambler-response-cards = Ось ваша перша карта.
wg-minigame-gambler-response-rules = Я плачу три до одного. Готівка на столі або покажіть посвідчення.

wg-minigame-miner-greeting = Нікого не бачив тут годинами. Бажаєте зіграти?
wg-minigame-miner-farewell = Обережно зі стелею.
wg-minigame-miner-prompt-ore-easy = Дружня партія куп руди.
wg-minigame-miner-response-ore-easy = Я піду легко. Золото і срібло, якщо виграєте.
wg-minigame-miner-prompt-dice = Кістки брехуна за діаманти.
wg-minigame-miner-response-dice = Діаманти і уран у банку.
wg-minigame-miner-prompt-ore-hard = Купи руди. Ваша найкраща гра.
wg-minigame-miner-response-ore-hard = Я поставлю на це свій алмазний бур.
wg-minigame-miner-response-rules = Залиште готівку на ящику або заплатіть з рахунку. Залежно від гри, можна виграти руду або мій алмазний бур.
