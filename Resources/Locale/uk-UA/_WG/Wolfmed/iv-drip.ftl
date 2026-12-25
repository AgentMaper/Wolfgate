# Playtest 4, IV: крапельниця.

wolfmed-iv-verb-attach = Під'єднати крапельницю до { $target }
wolfmed-iv-verb-detach = Вийняти голку
wolfmed-iv-verb-eject = Зняти { $container }
wolfmed-iv-verb-mode-take = Режим забору крові
wolfmed-iv-verb-mode-inject = Режим введення
wolfmed-iv-verb-category-rate = Швидкість потоку
wolfmed-iv-verb-rate-stop = Зупинити ({ $rate } од./с)
wolfmed-iv-verb-rate-slow = Повільно ({ $rate } од./с)
wolfmed-iv-verb-rate-normal = Нормально ({ $rate } од./с)
wolfmed-iv-verb-rate-fast = Швидко ({ $rate } од./с)

wolfmed-iv-attach-begin-user = Ви починаєте під'єднувати { THE($drip) } до { THE($target) }.
wolfmed-iv-attach-begin-others = { CAPITALIZE(THE($user)) } починає під'єднувати { THE($drip) } до { THE($target) }...
wolfmed-iv-attach-done-user = Ви під'єднуєте { THE($drip) } до { THE($target) }.
wolfmed-iv-attach-done-others = { CAPITALIZE(THE($user)) } під'єднує { THE($drip) } до { THE($target) }.
wolfmed-iv-detached = { CAPITALIZE(THE($target)) } від'єднаний від { THE($drip) }.
wolfmed-iv-ripped-patient = Голку крапельниці вирвано з вас, залишивши відкриту кровоточиву рану!
wolfmed-iv-ripped-others = Голку крапельниці вирвано з { THE($target) }!
wolfmed-iv-no-container = До { THE($drip) } нічого не під'єднано!
wolfmed-iv-cannot-inject = Не можна вставити голку в { THE($target) }.
wolfmed-iv-too-far = { CAPITALIZE(THE($target)) } занадто далеко від { THE($drip) }.
wolfmed-iv-not-empty = На { THE($drip) } вже щось висить.
wolfmed-iv-loaded = Ви вішаєте { THE($container) } на { THE($drip) }.
wolfmed-iv-mode-now-inject = { CAPITALIZE(THE($drip)) } тепер вводить.
wolfmed-iv-mode-now-take = { CAPITALIZE(THE($drip)) } тепер забирає кров.
wolfmed-iv-rate-set = Потік встановлено на { $rate } од./с.
wolfmed-iv-pack-no-refill = Універсальний пакет глобіну не можна поповнити; для забору крові повісьте мензурку або глек.

# Емоції, які крапельниця видає в чат після свого імені.
wolfmed-iv-pings = пищить.
wolfmed-iv-beeps = голосно пищить.

wolfmed-iv-examine-mode-inject = Вона вводить зі швидкістю { $rate } од./с.
wolfmed-iv-examine-mode-take = Вона забирає кров зі швидкістю { $rate } од./с.
wolfmed-iv-examine-packs = Під'єднано { $count ->
    [one] універсальний пакет глобіну
   *[other] { $count } універсальних пакетів глобіну
}, залишилося { $units } од. глобіну.
wolfmed-iv-examine-opened = На лінії висить відкритий універсальний пакет глобіну з { $units } од. залишку.
wolfmed-iv-examine-pack-take = Універсальний пакет глобіну не можна поповнити: для забору крові потрібна мензурка або глек.
wolfmed-iv-examine-pack-refused = Універсальні пакети глобіну не допоможуть { THE($target) }.
wolfmed-iv-examine-container = Під'єднано { THE($container) } з { $units } од. рідини.
wolfmed-iv-examine-container-empty = Під'єднано порожній { $container }.
wolfmed-iv-examine-nothing = Контейнер не під'єднано.
wolfmed-iv-examine-connected = { CAPITALIZE(THE($target)) } під'єднаний.
wolfmed-iv-examine-not-connected = Нічого не під'єднано.

alerts-wolfmed-iv-connected-name = Крапельниця під'єднана
alerts-wolfmed-iv-connected-desc = Крапельниця у вашій руці. Вийміть її або візьміть стійку чи медика з собою, перш ніж відійти, інакше її вирвуть.
