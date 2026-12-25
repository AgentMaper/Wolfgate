# In-game Anatomy panel (AnatomyUIController, AnatomyWindow). Clinical wording; arguments are localised words or numbers.

wg-anatomy-window-title = Анатомія
wg-anatomy-button-tooltip = Відкрити панель анатомії.
ui-options-function-open-anatomy-panel = Відкрити панель анатомії

## Settings
wg-anatomy-reveal = Показати анатомію
wg-anatomy-reveal-undergarments = Коли нижня білизна знята
wg-anatomy-reveal-clothing = Коли одяг знято
wg-anatomy-reveal-clothing-tooltip = Анатомія малюється поверх нижньої білизни після зняття одягу.
wg-anatomy-undergarments = Нижня білизна
wg-anatomy-undergarment-top = Верх
wg-anatomy-undergarment-bottom = Низ
wg-anatomy-undergarment-worn = Надіто
wg-anatomy-undergarment-removed = Знято
wg-anatomy-undergarment-none = Не надіто
wg-anatomy-strip-consent = Інші можуть знімати мою нижню білизну
wg-anatomy-strip-consent-tooltip = Змінює це налаштування згоди безпосередньо. Вимкнення повертає все, що інші зняли.
wg-anatomy-toggle-off = Вимк.
wg-anatomy-toggle-on = Увімк.

## Arousal
wg-anatomy-arousal = Збудження
wg-anatomy-arousal-value = { $value } ({ $state })
wg-anatomy-arousal-state-none = відсутнє
wg-anatomy-arousal-state-partial = часткове
wg-anatomy-arousal-state-full = повне
wg-anatomy-arousal-snap-none = Відсутнє
wg-anatomy-arousal-snap-partial = Часткове
wg-anatomy-arousal-snap-full = Повне

## Organ rows
wg-anatomy-row-penis = Статевий член: { $shape }, приблизно { $length } см (ерегований){ $sheath ->
    [sheath] , піхва
    [slit] , щілина
   *[none] {""}
}
wg-anatomy-row-penis-plain = Статевий член
wg-anatomy-row-testicles = Яєчка: зовнішні, { $size }
wg-anatomy-row-testicles-internal = Яєчка: внутрішні
wg-anatomy-row-vagina = Вульва: { $shape }
wg-anatomy-row-womb = Матка: внутрішня
wg-anatomy-row-breasts = Груди: { $shape }, { $cup }{ $lactating ->
    [yes] , лактація
   *[no] {""}
}
wg-anatomy-shape-unknown = не вказано
wg-anatomy-visibility = Видимість
wg-anatomy-visibility-normal = Звичайна
wg-anatomy-visibility-hidden = Завжди приховано
wg-anatomy-visibility-under = Під одягом
wg-anatomy-visibility-through = Показувати крізь одяг
wg-anatomy-status = Стан: { $status }
wg-anatomy-status-exposed = відкрито
wg-anatomy-status-covered = прикрито { $item }
wg-anatomy-status-covered-generic = прикрито
wg-anatomy-status-undergarment = прикрито нижньою білизною
wg-anatomy-status-hidden = завжди приховано
wg-anatomy-status-under = малюється під одягом
wg-anatomy-status-through = показується крізь одяг

## Empty states and gates
wg-anatomy-no-organs = Зовнішньої анатомії немає.
wg-anatomy-unavailable = Анатомія недоступна для цього тіла.
wg-anatomy-gate-consent = Панель анатомії є частиною контенту для дорослих. Увімкніть контент для дорослих у налаштуваннях згоди, щоб нею користуватися.

## Footer
wg-anatomy-save-defaults = Зберегти як типові для персонажа
wg-anatomy-save-defaults-tooltip = Зберігає поточний режим показу і налаштування видимості для вибраного персонажа.
wg-anatomy-save-defaults-unavailable = Доступно лише тоді, коли вибраний персонаж — це той, за якого ви граєте.
wg-anatomy-consent-settings = Налаштування згоди

## One-time notice for accounts with Adult content on
wg-anatomy-notice-title = Контент для дорослих
wg-anatomy-notice-text = Контент для дорослих тепер також охоплює панель анатомії, спрайти анатомії і описи огляду анатомії.
    Інші гравці можуть знімати вашу нижню білизну або проводити анатомічну хірургію над вами лише якщо ви також увімкнете ці окремі перемикачі згоди. Вони вимкнені, поки ви їх не увімкнете.
wg-anatomy-notice-open-consent = Відкрити налаштування згоди
wg-anatomy-notice-ok = OK
