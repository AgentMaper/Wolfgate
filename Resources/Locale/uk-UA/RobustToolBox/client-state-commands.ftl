# Loc strings for various entity state & client-side PVS related commands

cmd-reset-ent-help = Використання: {$command} <UID сутності>
cmd-reset-ent-desc = Скидає сутність до останнього отриманого стану сервера. Це також скидає сутності, відокремлені в пустоту.

cmd-reset-all-ents-help = Використання: {$command}
cmd-reset-all-ents-desc = Скидає всі сутності до останнього отриманого стану сервера. Це впливає лише на сутності, не відокремлені в пустоту.

cmd-detach-ent-help = Використання: {$command} <UID сутності>
cmd-detach-ent-desc = Відокремлює сутність у пустоту, ніби вона вийшла за межі зони видимості PVS.

cmd-local-delete-help = Використання: {$command} <UID сутності>
cmd-local-delete-desc = Видаляє сутність. На відміну від звичайної команди видалення, ця працює на стороні КЛІЄНТА. Якщо сутність не є клієнтською, це, ймовірно, спричинить помилки.

cmd-full-state-reset-help = Використання: {$command}
cmd-full-state-reset-desc = Відкидає будь-яку інформацію про стан сутності та запитує повний стан із сервера.
