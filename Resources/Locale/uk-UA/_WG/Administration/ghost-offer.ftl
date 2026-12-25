# Wolfgate admin: offer a mob or ghost role to every ghost

## Verb
wg-admin-verbs-offer-to-ghosts = Запропонувати привидам
wg-admin-verbs-offer-to-ghosts-description = Робить це роллю привида, якщо це ще не так, і питає кожного привида, чи хоче він її.

## Server messages
wg-ghost-offer-default-description = Адмін пропонує контроль над {$name}.
wg-ghost-offer-sent = Запропоновано {$name} для {$count} {$count ->
    [one] привида
    *[other] привидів
}.
    [one] ghost
    *[other] ghosts
}.
wg-ghost-offer-error-deleted = Цієї сутності більше немає.
wg-ghost-offer-error-has-player = {$entity} вже має гравця.
wg-ghost-offer-error-unavailable = Роль привида на {$entity} зайнята або недоступна.

## Ghost sign-up prompt
wg-ghost-offer-prompt-title = Пропозиція ролі привида
wg-ghost-offer-prompt-raffle = Запис ставить тебе в короткий розіграш.
wg-ghost-offer-prompt-first-come = Забирає перший привид, що запишеться.
wg-ghost-offer-prompt-sign-up = Записатися
wg-ghost-offer-prompt-follow = Стежити
wg-ghost-offer-prompt-all-roles = Усі ролі привидів
wg-ghost-offer-signup-joined = Ти в розіграші на {$name}.
wg-ghost-offer-signup-taken = Ти взяв {$name}.
wg-ghost-offer-signup-already = Ти вже записався.
wg-ghost-offer-signup-failed = Ти не можеш записатися на {$name}.
wg-ghost-offer-signup-not-ghost = Записатися можуть лише привиди.
wg-ghost-offer-signup-closed = Цю пропозицію закрито.

## offertoghosts command
cmd-offertoghosts-desc = Робить сутність роллю привида, якщо це ще не так, і питає кожного наявного привида, чи хоче він її.
cmd-offertoghosts-help = Використання: {$command} <entity> [name] [description] [rules]
    Порожні тексти зберігають власні тексти ролі привида або назву сутності й типовий опис для нової.
    Blank texts keep the ghost role's own, or the entity's name and a default description for a new one.
cmd-offertoghosts-hint-entity = <entity>
cmd-offertoghosts-hint-name = [name]
cmd-offertoghosts-hint-description = [description]
cmd-offertoghosts-hint-rules = [rules]
cmd-offertoghosts-invalid-args = Очікується сутність і до трьох текстів.
cmd-offertoghosts-invalid-entity = {$entity} не є дійсною сутністю.
