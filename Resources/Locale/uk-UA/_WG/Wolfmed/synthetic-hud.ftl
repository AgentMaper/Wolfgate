# HUD: the synthetic diagnostics readout a mechanical body sees instead of the organic vignette. Every
# string is drawn in a monospace face in ALL CAPS, so they are written that way here: the overlay does not
# transform them. Fault lines are kept to about sixteen characters so the right-hand column stays aligned.

# Block headings.
wolfmed-synthetic-system = СИСТЕМА
wolfmed-synthetic-diagnostics = ДІАГНОСТИКА

# SYSTEM block row labels. The overlay draws each gauge's bar at a fixed column and its value right-aligned, so a
# label is only the name (at most eight characters).
wolfmed-synthetic-row-integrity = ШАСІ
wolfmed-synthetic-row-power = ЖИВЛЕННЯ
wolfmed-synthetic-row-fluid = РІДИНА
wolfmed-synthetic-row-servo = СЕРВО
wolfmed-synthetic-row-sensor = СЕНСОР
wolfmed-synthetic-row-core = ЯДРО
wolfmed-synthetic-row-core-temp = { $value } K
wolfmed-synthetic-row-faults = НЕСПРАВН.

# The idle status line, cycled slowly while nothing is wrong.
wolfmed-synthetic-idle-1 = ТЕРМІЧНА НОРМА
wolfmed-synthetic-idle-2 = ГІРОСКОП КАЛІБРОВАНО
wolfmed-synthetic-idle-3 = ПРОШИВКА 4.2.1
wolfmed-synthetic-idle-4 = НЕСПРАВНОСТЕЙ НЕМАЄ
wolfmed-synthetic-idle-5 = ПАРИТЕТ ШИНИ OK
wolfmed-synthetic-idle-6 = ОХОЛОДЖУВАЧ ЦИРКУЛЮЄ

# Severity tags.
wolfmed-synthetic-tag-info = ІНФО
wolfmed-synthetic-tag-warn = ПОПЕР
wolfmed-synthetic-tag-crit = КРИТ
wolfmed-synthetic-tag-fail = ВІДМОВА

# Part labels for a fault line.
wolfmed-synthetic-part-chassis = ШАСІ
wolfmed-synthetic-part-head = ГОЛОВА
wolfmed-synthetic-part-torso = ТОРС
wolfmed-synthetic-part-groin = РАМА
wolfmed-synthetic-part-left-arm = ЛІВА РУКА
wolfmed-synthetic-part-right-arm = ПРАВА РУКА
wolfmed-synthetic-part-left-hand = ЛІВА КИСТЬ
wolfmed-synthetic-part-right-hand = ПРАВА КИСТЬ
wolfmed-synthetic-part-left-leg = ЛІВА НОГА
wolfmed-synthetic-part-right-leg = ПРАВА НОГА
wolfmed-synthetic-part-left-foot = ЛІВА СТУПНЯ
wolfmed-synthetic-part-right-foot = ПРАВА СТУПНЯ

# Fault lines, named by the syntheticHudLine prototypes.
wolfmed-synthetic-line-dent = ПАНЕЛЬ ДЕФОРМОВАНА
wolfmed-synthetic-line-breach = ВИТІК РІДИНИ
wolfmed-synthetic-line-short-circuit = ЗАМИКАННЯ
wolfmed-synthetic-line-servo = ПОШКОДЖЕННЯ СЕРВО
wolfmed-synthetic-line-overheating = ПЕРЕГРІВ
wolfmed-synthetic-line-chassis-breach = ПРОБІЙ ШАСІ
wolfmed-synthetic-line-frame = ПОШКОДЖЕННЯ РАМИ
wolfmed-synthetic-line-fallback = НЕКЛАСИФІКОВАНА НЕСПРАВНІСТЬ
wolfmed-synthetic-line-low-fluid = МАЛО РІДИНИ
wolfmed-synthetic-line-shutdown = ШИНА ЖИВЛЕННЯ ВІДКЛ
wolfmed-synthetic-line-core-degraded = ЯДРО ДЕГРАДУВАЛО
wolfmed-synthetic-line-core-offline = ЯДРО НЕ ВІДПОВІДАЄ
wolfmed-synthetic-line-actuator-offline = АКТУАТОР ВІДКЛ
wolfmed-synthetic-line-limb-detached = КІНЦІВКА ВІДСТІКОВАНА
wolfmed-synthetic-line-embedded = СТОРОННІЙ ПРЕДМЕТ
wolfmed-synthetic-line-optics = ОПТИКА ПОШКОДЖЕНА
wolfmed-synthetic-line-isolated = ІЗОЛЬОВАНО

# One-line advice for the worst fault. The analyzer's own advice keys are whole paragraphs; these are the
# same instruction cut to what fits under the SYSTEM block.
wolfmed-synthetic-advice = ПОРАДА: { $advice }
wolfmed-synthetic-advice-dent = ВИПРАВИТИ ПАНЕЛЬ
wolfmed-synthetic-advice-breach = ЗВАРИТИ ПРОБІЙ
wolfmed-synthetic-advice-short-circuit = ПЕРЕПАЯТИ ПРОВОДКУ
wolfmed-synthetic-advice-servo = ЗАМІНИТИ СЕРВО: КАТУШКА
wolfmed-synthetic-advice-overheating = СКИНУТИ ТЕПЛО
wolfmed-synthetic-advice-chassis-breach = ЗВЕРНУТИСЯ ДО АВТОДОКА
wolfmed-synthetic-advice-frame = ЗВЕРНУТИСЯ ДО ОБСЛУГОВУВАННЯ
wolfmed-synthetic-advice-fallback = ПОВНА ДІАГНОСТИКА
wolfmed-synthetic-advice-low-fluid = ДОЛИТИ РІДИНУ
wolfmed-synthetic-advice-shutdown = ВІДНОВИТИ ЖИВЛЕННЯ
wolfmed-synthetic-advice-core = ЗВЕРНУТИСЯ ДО АВТОДОКА
wolfmed-synthetic-advice-limb = ПРИЄДНАТИ КІНЦІВКУ
wolfmed-synthetic-advice-embedded = ВИТЯГТИ ПРЕДМЕТ
wolfmed-synthetic-advice-optics = ЗАСТОСУВАТИ СКЛО
wolfmed-synthetic-advice-isolated = ВІДНОВИТИ З ПАНЕЛІ

# Banners across the top edge, worst first.
wolfmed-synthetic-banner-integrity = ЦІЛІСНІСТЬ ШАСІ { $value } - ЗВЕРНУТИСЯ ДО ОБСЛУГОВУВАННЯ
wolfmed-synthetic-banner-downed = РУХЛИВІСТЬ ВТРАЧЕНО - РЕЖИМ ПОВЗАННЯ
wolfmed-synthetic-banner-standby = РЕЖИМ ОЧІКУВАННЯ
wolfmed-synthetic-banner-reboot = ПЕРЕЗАВАНТАЖЕННЯ...

# M1a: the banner names what holds the chassis down instead of a blanket STANDBY (plan §5.6).
wolfmed-synthetic-cause-pain = РУХЛИВІСТЬ ВТРАЧЕНО: ПОШКОДЖЕННЯ РАМИ
wolfmed-synthetic-cause-legs = РУХЛИВІСТЬ ВТРАЧЕНО: АКТУАТОРИ ВІДКЛЮЧЕНІ
wolfmed-synthetic-cause-oil = НИЗЬКИЙ ГІДРАВЛІЧНИЙ ТИСК: ЗВАРИТИ ПРОБІЇ, ВСТАНОВИТИ ГІДРАВЛІЧНИЙ БЛОК
wolfmed-synthetic-cause-shutdown = { $source ->
    [Pump] ПОМПА ОХОЛОДЖЕННЯ ВІДКЛ: ВІДКЛЮЧЕННЯ
   *[other] АКУМУЛЯТОР ПОРОЖНІЙ: ВІДКЛЮЧЕННЯ. ОЧІКУВАННЯ ЖИВЛЕННЯ.
}
wolfmed-synthetic-cause-reboot = ПЕРЕЗАВАНТАЖЕННЯ СИСТЕМИ

wolfmed-synthetic-banner-panic = ПАНІКА ЯДРА
wolfmed-synthetic-panic-dump = ПОМИЛКА СЕГМЕНТАЦІЇ ЗА АДРЕСОЮ 0x{ $address }
wolfmed-synthetic-death-banner = ЯДРО ВІДКЛЮЧЕНО
wolfmed-synthetic-death-banner-sub = Подальша діагностика неможлива. Шасі припинило звітувати.

# M2 (OD10): a repaired core, cosmetic; no trauma on a machine.
wolfmed-synthetic-line-core-restored = ЯДРО ВІДНОВЛЕНО: ДІАГНОСТИКА
wolfmed-synthetic-advice-core-restored = ДІАГНОСТИКА ПРАЦЮЄ. ДІЙ НЕ ПОТРІБНО
