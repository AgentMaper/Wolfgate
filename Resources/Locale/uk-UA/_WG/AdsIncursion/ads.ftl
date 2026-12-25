# Faction name
wg-sector-faction-ads = Автоматизована система оборони

# The company flag on the system's hulls and crews, which nobody can pick at character setup
wg-company-ads-description = Автоматизована система оборони — це фракція силіконів до Розколу, що знову прокинулася й слідує своїм директивам буквально. Вона роззброює флоти й Рифтерів, утримує територію, ніколи не чіпаючи станцій, і вимикає все, що її перетинає. Вона не полює й не зупиняється.

# Border notices for ADS space, in place of the sector control defaults
wg-ads-notice-entered = ДИРЕКТИВА: ти входиш у зону відчуження Автоматизованої системи оборони ({$callsign}). Твоє судно буде перевірено. Лише оголошені загрози й нападники стають небоєздатними.
wg-ads-notice-left = ДИРЕКТИВА: ти покидаєш зону відчуження Автоматизованої системи оборони ({$callsign}). Перевірку закрито. Дотримання правил зафіксовано.

# What the units are called by their posts, in place of the crew roles' own titles
wg-ads-title-captain = Ядро командування
wg-ads-title-pilot = Блок керма
wg-ads-title-radio-operator = Блок зв'язку
wg-ads-title-gunner = Блок управління вогнем
wg-ads-title-engineer = Блок реактора
wg-ads-title-deckhand = Блок обслуговування
wg-ads-title-marine = Блок вартового

# Encounter names
wg-ads-name-node = вузол ADS
wg-ads-name-sentinel = вартовий ADS
wg-ads-name-sweep = зачистка ADS
wg-ads-name-interdictor = перехоплювач ADS
wg-ads-name-deployment = розгортання ADS
wg-ads-name-dreadnought = дредноут ADS

# What a node's hold is announced as when it is boarded
wg-ads-cargo-tech = технологія ADS до Розколу

# What the system's ships say to a declared threat or an attacker in their zone; every other vessel is queried instead
wg-ads-zone-warn-1 = {$intruder}, ВІДСТАНЬ {$distance} МЕТРІВ. ADS ВИЗНАЧИЛА ТВОЄ СУДНО ЗАГРОЗОЮ. ЗАЛИШ ЗОНУ ВІДЧУЖЕННЯ.
wg-ads-zone-warn-2 = {$intruder}, ЗАГРОЗУ ПІДТВЕРДЖЕНО. ВИМКНИ ЗБРОЮ ТА ВІДІЙДИ.
wg-ads-zone-warn-3 = {$intruder}, ВІДСТАНЬ {$distance} МЕТРІВ. ЗАГРОЗУ ПІДТВЕРДЖЕНО. ВІДІЙДИ ЗАРАЗ.

# The query an ADS ship puts over a hail to every other vessel in its zone, the answers it offers, and its replies
wg-ads-zone-hail-question = ЧИ Є ТИ ЗАГРОЗОЮ ДЛЯ АВТОМАТИЗОВАНОЇ СИСТЕМИ ОБОРОНИ?
wg-ads-zone-hail-yes = ТАК
wg-ads-zone-hail-no = НІ
wg-ads-zone-hail-declared = ЗАГРОЗУ ОГОЛОШЕНО. ADS АТАКУВАТИМЕ ТВОЄ СУДНО.
wg-ads-zone-hail-cleared = ВІДПОВІДЬ ЗАФІКСОВАНО. ТЕБЕ ДОПУЩЕНО, ЯКЩО НЕ ВІДКРИЄШ ВОГОНЬ ПО БЛОКАХ ADS.
wg-ads-zone-attack = ПОПЕРЕДЖЕННЯ СПЛИВЛО. АТАКУЮ {$intruder}.

# Guidebook
guide-entry-wg-ads = Автоматизована система оборони

# Sender of the campaign's announcements and name of its radio entity
wg-ads-watch = Варта сектору
# The sender of the system's own chimed alerts: a node raised or broken, the tier rising, as a malfunctioning AI announces itself
wg-ads-anomaly-alert = Тривога аномалії
# The banner wrap for the system's announcements: the chat manager's, with the message in the synthetic readout face
wg-ads-announcement-wrap = [font size=14][bold]Оголошення {$sender}:[/font][font="WGAdsSynth" size=10]
    {$message}[/bold][/font]
    {$message}[/bold][/font]

# Used as the station when the map has none
wg-ads-place-origin = ядро сектору

# Threat tiers
wg-ads-tier-0 = Сплячий
wg-ads-tier-1 = Прокидається
wg-ads-tier-2 = Активний
wg-ads-tier-3 = Тривога
wg-ads-tier-4 = Укріплений
wg-ads-tier-5 = Перенасичений

wg-ads-tier-rising = Automated Defense System threat is rising: {$tier}. { $nodes ->
        [one] {$nodes} node
       *[other] {$nodes} nodes
    }, { $cells ->
        [one] {$cells} cell
       *[other] {$cells} cells
    } held. Node bounty is {$bounty} { $bounty ->
            [one] thaler
           *[other] thalers
        }.
wg-ads-tier-falling = Automated Defense System threat is falling: {$tier}. { $nodes ->
        [one] {$nodes} node
       *[other] {$nodes} nodes
    }, { $cells ->
        [one] {$cells} cell
       *[other] {$cells} cells
    } held. Node bounty is {$bounty} { $bounty ->
            [one] thaler
           *[other] thalers
        }.

# $station is the nearest station, $bearing and $range are from it
wg-ads-node-founded = An Automated Defense System node has come online at {$callsign}, {$range} km bearing {$bearing} from {$station}. Bounty {$bounty} { $bounty ->
            [one] thaler
           *[other] thalers
        }.
wg-ads-node-regrouped = The Automated Defense System has woken again: a new node is online at {$callsign}, {$range} km bearing {$bearing} from {$station}. Bounty {$bounty} { $bounty ->
            [one] thaler
           *[other] thalers
        }.
wg-ads-node-broken = The ADS node at {$callsign}, {$range} km bearing {$bearing} from {$station}, is broken. { $cells ->
        [one] {$cells} cell is free.
       *[other] {$cells} cells are free.
    } { $paid ->
        [0] No bounty was claimed.
       *[other] Bounty {$bounty} { $bounty ->
            [one] thaler
           *[other] thalers
        } paid.
    }
wg-ads-dormant = Автоматизована система оборони заснула. Її вузлів немає, сектор вільний.

# The tier 5 dreadnought: activated as an anomaly alert, and destroyed as the campaign's ending
wg-ads-dreadnought-activated = ОНОВЛЕННЯ ДИРЕКТИВИ. Активовано засіб класу дредноута в {$callsign}. Ворожі опорні пункти буде знешкоджено.
wg-ads-dreadnought-destroyed = The ADS dreadnought is destroyed at {$callsign}. { $paid ->
        [0] No bounty was claimed.
       *[other] Bounty {$bounty} { $bounty ->
            [one] thaler
           *[other] thalers
        } paid.
    } The Automated Defense System has gone dormant for good.

# A node flying out from a standing one to found itself
wg-ads-deployment-launched = An ADS deployment is under way to {$callsign}, {$range} km bearing {$bearing} from {$station}. Stop it before it comes online.
wg-ads-deployment-arrived = The ADS deployment has arrived at {$callsign}, {$range} km bearing {$bearing} from {$station}, and is online as a node. Bounty {$bounty} { $bounty ->
            [one] thaler
           *[other] thalers
        }.
wg-ads-deployment-stopped = The ADS deployment bound for {$callsign} is stopped. { $paid ->
        [0] No bounty was claimed.
       *[other] Bounty {$bounty} { $bounty ->
            [one] thaler
           *[other] thalers
        } paid.
    }

# Sentinels guarding a node
wg-ads-sentinel-lost = ADS sentinel destroyed at {$callsign}. { $paid ->
        [0] No bounty was claimed.
       *[other] Bounty {$bounty} { $bounty ->
            [one] thaler
           *[other] thalers
        } paid.
    }

wg-ads-sweep-destroyed = ADS sweep destroyed at {$callsign}. The cell is clear. { $paid ->
        [0] No bounty was claimed.
       *[other] Bounty {$bounty} { $bounty ->
            [one] thaler
           *[other] thalers
        } paid.
    }
wg-ads-sweep-destroyed-held = ADS sweep destroyed at {$callsign}. { $paid ->
        [0] No bounty was claimed.
       *[other] Bounty {$bounty} { $bounty ->
            [one] thaler
           *[other] thalers
        } paid.
    }

# Said to a ship the ADS sends an interdictor to query, and on the common channel
wg-ads-interdict-warning = ДИРЕКТИВА РОЗЗБРОЄННЯ. Перехоплювач ADS наближається до {$ship} для перевірки, пеленг {$bearing}, {$range} км.

# Said to a ship the ADS sends sweeps to destroy: one that attacked, boarded or seized an ADS ship
wg-ads-hunt-warning = ДИРЕКТИВА ЗНИЩЕННЯ. {$ship} атакував засоби ADS. Зачистка прямує знищити його, пеленг {$bearing}, {$range} км.

# Said aboard a hull taken from the ADS, when a sweep is sent to destroy it
wg-ads-stolen-warning = ДИРЕКТИВА ПОВЕРНЕННЯ. {$ship} — викрадене майно ADS. Зачистка прямує знищити його, пеленг {$bearing}, {$range} км.

# Said to a ship mining a rock in held space, then to one that went on mining
wg-ads-mining-warning = ДИРЕКТИВА. {$ship}, ці ресурси під захистом. Припини видобуток, інакше твоє судно буде зафіксоване як загроза.
wg-ads-mining-declared = ЗАГРОЗУ ЗАФІКСОВАНО. {$ship} проігнорував директиву про припинення видобутку й стане небоєздатним.

# Challenges on cells another faction holds; $holder is that faction
wg-ads-challenge-launched = ADS interdictor under way to {$callsign}, contesting space held by the {$holder}. {$range} km bearing {$bearing} from {$station}.
wg-ads-challenge-won = {$callsign} перейшов до Автоматизованої системи оборони.
wg-ads-challenge-lost = Перехоплювач ADS відходить від {$callsign}.
wg-ads-challenge-destroyed = ADS interdictor destroyed at {$callsign}. { $paid ->
        [0] No bounty was claimed.
       *[other] Bounty {$bounty} { $bounty ->
            [one] thaler
           *[other] thalers
        } paid.
    }
wg-ads-picket-destroyed = The ADS picket holding {$callsign} is destroyed. { $paid ->
        [0] No bounty was claimed.
       *[other] Bounty {$bounty} { $bounty ->
            [one] thaler
           *[other] thalers
        } paid.
    }

# $cells is a list of callsigns
wg-ads-clearing = ADS space at {$cells} is clearing. Drone activity returns in { $minutes ->
        [one] {$minutes} minute
       *[other] {$minutes} minutes
    }. Clear the area.
wg-ads-retaken = {$callsign} retaken from the Automated Defense System. { $paid ->
        [0] No bounty was claimed.
       *[other] Bounty {$bounty} { $bounty ->
            [one] thaler
           *[other] thalers
        } paid.
    }
wg-ads-retake-name = повернення {$callsign}

# Map legend line
wg-ads-legend = {$faction}: {$tier}, { $nodes ->
        [one] {$nodes} node
       *[other] {$nodes} nodes
    }, { $cells ->
        [one] {$cells} cell
       *[other] {$cells} cells
    }, bounty {$bounty}
wg-ads-legend-dormant = {$faction}: сплячий, вузлів немає
wg-ads-legend-finished = {$faction}: finished, { $nodes ->
        [one] {$nodes} node
       *[other] {$nodes} nodes
    } left, { $cells ->
        [one] {$cells} cell
       *[other] {$cells} cells
    }

wg-ads-round-end = The Automated Defense System held up to { $peak ->
        [one] {$peak} cell
       *[other] {$peak} cells
    }. It brought { $founded ->
        [one] {$founded} node
       *[other] {$founded} nodes
    } online, { $broken ->
        [one] {$broken} was
       *[other] {$broken} were
    } broken, { $sweeps ->
        [one] {$sweeps} sweep or sentinel was
       *[other] {$sweeps} sweeps and sentinels were
    } destroyed and { $deployments ->
        [one] {$deployments} deployment was
       *[other] {$deployments} deployments were
    } stopped. Players retook { $retaken ->
        [one] {$retaken} cell
       *[other] {$retaken} cells
    }.
wg-ads-round-end-challenges = The ADS challenged { $challenged ->
        [one] {$challenged} cell
       *[other] {$challenged} cells
    }: it won {$won} and lost {$lost}.
wg-ads-round-end-dormant = The ADS went dormant { $count ->
        [one] once
       *[other] {$count} times
    }.
wg-ads-round-end-dreadnought = The ADS activated { $activated ->
        [one] {$activated} dreadnought
       *[other] {$activated} dreadnoughts
    }: {$destroyed} destroyed, { $strongholds ->
        [one] {$strongholds} Reaver stronghold
       *[other] {$strongholds} Reaver strongholds
    } broken with one among the attackers.
wg-ads-round-end-finished = ADS заснула назавжди, коли її дредноут було знищено.

# wg_ads command
cmd-wg_ads-desc = Показує й керує вторгненням Автоматизованої системи оборони.
cmd-wg_ads-help = Використання: {$command} status | found [x y] | deploy | sentinel <node uid> | tier <n> | spread | sweep | interdict <grid uid> | challenge [q r] | dreadnought | pause | resume | clear
    found одразу ставить вузол (адмінський ярлик); deploy відправляє його з наявного вузла, як робить кампанія; sentinel одразу дає вузлу наступного вартового; challenge відправляє перехоплювач проти клітинки іншої фракції; dreadnought активує дредноут зараз на будь-якому рівні, по одному.
    found places a node at once, an admin shortcut; deploy sends one out from a standing node, as the campaign does; sentinel sends a node its next sentinel now; challenge sends an interdictor against a cell another faction holds; dreadnought activates the dreadnought now at any tier, one at a time.
cmd-wg_ads-hint-sub = Підкоманда
cmd-wg_ads-hint-x = Координата x карти в метрах
cmd-wg_ads-hint-y = Координата y карти в метрах
cmd-wg_ads-hint-q = Стовпець клітинки (q)
cmd-wg_ads-hint-r = Рядок клітинки (r)
cmd-wg_ads-hint-tier = Рівень загрози
cmd-wg_ads-hint-grid = UID сітки судна для перехоплення
cmd-wg_ads-hint-node = UID вузла
cmd-wg_ads-no-campaign = За поточного пресета кампанія ADS не працює.
cmd-wg_ads-no-node = Жоден вузол не стоїть. Запусти wg_ads found, щоб поставити його зараз.
cmd-wg_ads-status-header = Campaign {$campaign}: running {$running}, paused {$paused}, tier {$tier}, score {$score}.
cmd-wg_ads-status-counts = { $nodes ->
        [one] {$nodes} node
       *[other] {$nodes} nodes
    }, { $cells ->
        [one] {$cells} cell
       *[other] {$cells} cells
    }, { $sweeps ->
        [one] {$sweeps} sweep
       *[other] {$sweeps} sweeps
    }, { $challenges ->
        [one] {$challenges} challenge
       *[other] {$challenges} challenges
    }, { $pickets ->
        [one] {$pickets} picket
       *[other] {$pickets} pickets
    }.
cmd-wg_ads-status-clocks = Seconds to next spread: {$spread}. Seconds to next challenge: {$challenge}.
cmd-wg_ads-status-node = Node {$uid} at {$callsign}: {$hits} hits, {$sweeps} sweeps, {$sentinels} sentinels{$inbound}.
cmd-wg_ads-status-node-inbound = , one inbound
cmd-wg_ads-status-deployment = Deployment {$uid} bound for {$callsign}: {$range} km to go, under way {$seconds} s.
cmd-wg_ads-status-challenge = Interdictor {$uid} challenging {$callsign}: arrived {$arrived}, decided in {$seconds} s.
cmd-wg_ads-status-interdict = Sweep {$sweep} interdicting {$ship} ({$uid}) for {$seconds} s.
cmd-wg_ads-status-switch-off = No node stands and none will be founded: {$cvar} is off. Run wg_ads found to place one anyway.
cmd-wg_ads-status-mode-off = No node stands and none will be founded: the ADS rule is not running. Admins can force it with {$cvar} or by adding the rule (addgamerule WGAdsCampaignRule).
cmd-wg_ads-status-not-in-round = No node stands and none will be founded: no round is in progress.
cmd-wg_ads-status-paused = No node stands and none will be founded: the campaign is paused. Run wg_ads resume.
cmd-wg_ads-status-runner-paused = No node stands and none will be founded: the event runner is paused, which holds the campaign too. Unpause it in the Encounters window.
cmd-wg_ads-status-first-due = No node stands. The first is due in { $minutes ->
        [one] {$minutes} minute
       *[other] {$minutes} minutes
    }. Run wg_ads found to place one now.
cmd-wg_ads-status-regroup-due = No node stands. The ADS wakes again in { $minutes ->
        [one] {$minutes} minute
       *[other] {$minutes} minutes
    }. Run wg_ads found to place one now.
cmd-wg_ads-status-founding-overdue = No node stands. A founding is due now and retries every minute until a cell qualifies. Run wg_ads found to place one now.
cmd-wg_ads-status-founding-untimed = No node stands and the founding clock has not started. Run wg_ads found to place one now.
cmd-wg_ads-status-finished = The ADS is finished: its dreadnought was destroyed. Nothing more is founded, launched or sent this round; what stands fights on until broken. Run wg_ads clear to lift it.
cmd-wg_ads-status-dreadnought-due = At Overrun: the dreadnought activates in {$seconds} s, once a node has clear space beside it.
cmd-wg_ads-status-dreadnought-hunting = Dreadnought {$uid} hunting {$target}, {$range} km off, out {$seconds} s.
cmd-wg_ads-status-dreadnought-holding = Dreadnought {$uid} holding by {$target} with no Reaver stronghold standing, {$range} km off, out {$seconds} s.
cmd-wg_ads-status-deployment-out = A deployment is under way; the next founding waits until it arrives or is stopped.
cmd-wg_ads-founded = Засновано вузол {$uid} у {$callsign}.
cmd-wg_ads-found-failed = Там не вдалося заснувати вузол.
cmd-wg_ads-deploy = Розгортання {$uid} відправлено заснувати вузол у {$callsign}.
cmd-wg_ads-deploy-failed = Не вдалося відправити розгортання: одне вже в дорозі, або жодна утримувана клітинка не підходить, або біля жодного вузла немає вільного простору.
cmd-wg_ads-bad-node = Не наявний вузол: {$arg}
cmd-wg_ads-sentinel = Вартового {$uid} відправлено до вузла в {$callsign}.
cmd-wg_ads-sentinel-failed = Не вдалося відправити вартового: один уже в дорозі, або для нього немає вільного простору.
cmd-wg_ads-bad-position = Не позиція: {$x} {$y}
cmd-wg_ads-bad-cell = Не клітинка: {$q} {$r}
cmd-wg_ads-bad-tier = Не рівень від 0 до {$max}: {$arg}
cmd-wg_ads-tier-set = Рівень встановлено на {$tier}.
cmd-wg_ads-spread = Захоплено одну клітинку.
cmd-wg_ads-spread-failed = Не вдалося захопити клітинку.
cmd-wg_ads-sweep = Зачистку відправлено з вузла в {$callsign}.
cmd-wg_ads-sweep-failed = Не вдалося запустити зачистку.
cmd-wg_ads-bad-grid = Не сітка: {$arg}
cmd-wg_ads-interdict = Зачистка розвертається, щоб перехопити {$ship}.
cmd-wg_ads-interdict-failed = Не вдалося відправити зачистку для перехоплення {$ship}.
cmd-wg_ads-challenge = Перехоплювач {$uid} відправлено кинути виклик {$callsign}.
cmd-wg_ads-challenge-failed = Не вдалося кинути виклик: жодна клітинка іншої фракції не підходить, або біля жодного вузла немає вільного простору.
cmd-wg_ads-dreadnought = Дредноут {$uid} активовано, полює на {$target}.
cmd-wg_ads-dreadnought-failed = Не вдалося активувати дредноут: у кампанії його немає, один уже вийшов, ADS завершена, або біля жодного вузла немає вільного простору.
cmd-wg_ads-paused = Кампанію призупинено.
cmd-wg_ads-resumed = Кампанію відновлено.
cmd-wg_ads-cleared = Кампанію очищено: завершено {$count} зустрічей.

# How the units' speech is labelled: the silicon verbs in the readout face
wg-ads-speech-verb-name = Синтетичний
