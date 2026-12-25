# Chassis panel: popups, the status line and the component health bands.

wg-chassis-panel-refuse-dead = Ваше шасі не працює.
wg-chassis-panel-refuse-shutdown = Ваше шасі вимкнено. Спочатку подайте живлення.
wg-chassis-panel-refuse-mech = Ви не можете відкрити панель, поки пристебнуті до меха.

wg-chassis-link-start-user = Ви підключаєтеся до сервісного порту { THE($target) }.
wg-chassis-link-start-target = { CAPITALIZE(THE($user)) } підключає мультитул до вашого сервісного порту.
wg-chassis-link-done-target = { CAPITALIZE(THE($user)) } підключений до вашої панелі шасі.

wg-chassis-isolate-done = Сервоприводи і сенсори в { THE($part) } відключено.
wg-chassis-restore-done = { CAPITALIZE(THE($part)) } знову в мережі.
wg-chassis-isolate-refuse = Цю частину не можна ізолювати.
wg-chassis-isolate-refuse-cuffed = Наручники тримають цю кінцівку. Її не можна ізолювати.
wg-chassis-restore-refuse-carrier = { CAPITALIZE(THE($part)) } ізольовано. Спочатку відновіть її.
wg-chassis-restore-low-power = { CAPITALIZE(THE($part)) } залишається темною, поки не повернеться живлення.

wg-chassis-detach-done = { CAPITALIZE(THE($part)) } від'єднується від { THE($target) } цілою.
wg-chassis-detach-done-owner = Ваше з'єднання відпускає. { CAPITALIZE(THE($part)) } від'єднується.
wg-chassis-detach-refuse = Цю частину не можна від'єднати.

wg-chassis-reboot-start = { CAPITALIZE(THE($target)) } зависає і перезавантажується.
wg-chassis-reboot-done = Перезавантаження завершено. Сенсорне навантаження очищено.
wg-chassis-reboot-refuse-shutdown = Вимкнене шасі не може перезавантажитися.
wg-chassis-reboot-refuse-busy = Уже перезавантажується.
wg-chassis-reboot-refuse-cooldown = Шасі не може перезавантажитися ще { $seconds } с.

wg-chassis-overclock-on = Сервоприводи розігнано.
wg-chassis-overclock-off = Сервоприводи повернулися до норми.
wg-chassis-overclock-refuse-shutdown = Шасі вимкнено.
wg-chassis-overclock-refuse-charge = Заряду замало для розгону.
wg-chassis-overclock-refuse-heat = Ядро занадто гаряче для розгону.
wg-chassis-overclock-refuse-low-power = Немає живлення для розгону.
wg-chassis-overclock-auto-off = Розгін вимкнено. { $reason }

wg-chassis-mute-software-on = Несправності програмного забезпечення заглушено.
wg-chassis-mute-software-off = Несправності програмного забезпечення показано.
wg-chassis-mute-battery-on = Звук низького заряду заглушено.
wg-chassis-mute-battery-off = Звук низького заряду увімкнено.

wg-chassis-status-nominal = Усі системи в нормі.
wg-chassis-status-shutdown = Вимкнено. Очікування живлення.
wg-chassis-status-reboot = Перезавантаження...
wg-chassis-status-bay-open = Відсік відкрито. Броня послаблена.
wg-chassis-status-overclocked = Сервоприводи розігнано.
wg-chassis-status-low-power = Низьке живлення. Одна рука, швидкість повзання. Встановіть заряджений акумулятор.
