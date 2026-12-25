# Wolfgate grid power: SS13's "Make all areas powered/unpowered"

## Window
wg-admin-tab-grid-power = Живлення сіток
wg-grid-power-title = Живлення сіток
wg-grid-power-info = «Без живлення» розряджає кожну батарею SMES, підстанції й APC і вимикає автомати APC. Екіпаж відновлює живлення, вмикаючи автомати. «З живленням» заповнює їх і все вмикає.
wg-grid-power-all-label = Усі сітки:
wg-grid-power-all-powered = Усі зони з живленням
wg-grid-power-all-unpowered = Усі зони без живлення
wg-grid-power-powered = З живленням
wg-grid-power-unpowered = Без живлення
wg-grid-power-confirm = Підтвердити?
wg-grid-power-search = Пошук сіток або карт...
wg-grid-power-announce = Оголосити
wg-grid-power-refresh = Оновити
wg-grid-power-row = {$map} | Автомати APC: {$on}/{$apcs} | Батареї: {$batteries} | Заряд: {$percent}%
wg-grid-power-count = Показано {$shown} із {$total} сіток
wg-grid-power-empty = Сіток з енергообладнанням не знайдено.

## Announcements (SS13 wording)
wg-grid-power-target-all = сектор
wg-grid-power-off-sender = Критична відмова живлення
wg-grid-power-on-sender = Системи живлення в нормі
wg-grid-power-off-announcement = В енергомережі {$target} виявлено аномальну активність. Як запобіжний захід живлення вимкнуть на невизначений час.
wg-grid-power-on-announcement = Живлення {$target} відновлено. Просимо вибачення за незручності.

## gridpower command
cmd-gridpower-desc = «Усі зони з живленням / без живлення» з SS13 для однієї сітки або всіх.
cmd-gridpower-help = Використання: {$command} <on|off> <all|grid entity> [announce: true/false]
cmd-gridpower-invalid-args = Очікується on або off, сутність сітки чи "all", і за бажанням true або false для оголошення.
cmd-gridpower-invalid-grid = "{$grid}" не є сіткою.
cmd-gridpower-done = {$state}: {$count} сіток.
cmd-gridpower-powered = З живленням
cmd-gridpower-unpowered = Без живлення
cmd-gridpower-hint-state = <on|off>
cmd-gridpower-hint-target = <all|сутність ґріда>
cmd-gridpower-hint-announce = [announce: true/false]
