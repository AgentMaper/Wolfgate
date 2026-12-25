drydock-console-no-ship = У відсіку немає корабля.
drydock-console-reserved = Відсік { $berth } зарезервовано для { $ship }.
drydock-console-busy = Сухий док зайнятий.
drydock-console-own-grid = Крани не можуть працювати з кораблем, на якому вони встановлені.
drydock-console-ship-moving = Спочатку зафіксуйте корабель.
drydock-console-nothing-to-repair = Немає що ремонтувати.
drydock-console-insufficient-funds = Недостатньо коштів: потрібно { $price } талерів.
drydock-console-no-bank-account = Банківський рахунок не знайдено.
drydock-console-no-character = Дані персонажа не знайдено.
drydock-console-transaction-failed = Транзакція не вдалася.
drydock-console-started = Ремонт розпочато: { $count } { $count ->
    [one] предмет
   *[other] предметів
} за { $price } талерів.
drydock-console-voucher-used = Ремонт розпочато: { $count } { $count ->
    [one] предмет
   *[other] предметів
}, оплачено ремонтним ваучером.
drydock-console-refit-started = Модернізацію розпочато на { $count } { $count ->
    [one] машині
   *[other] машинах
}.
drydock-console-unknown-refit = Невідома модернізація.
drydock-console-no-parts = Немає деталей для модернізації.
drydock-console-refit-maxed = Повністю модернізовано.
drydock-console-refit-tier-unavailable = Цю позначку не можна встановити.
drydock-console-finished = Роботи на { $ship } завершено.
drydock-console-finished-skipped = Роботи на { $ship } завершено. Пропущено { $count } { $count ->
    [one] предмет
   *[other] предметів
}, які крани не могли виконати. Повернено: { $refund } талерів.
drydock-console-aborted = Корабель покинув відсік. Незавершені роботи повернено: { $refund } талерів.
drydock-console-aborted-power = Крани втратили живлення. Незавершені роботи повернено: { $refund } талерів.
drydock-refund-waiting = Ще { $amount } талерів буде повернено, як тільки банк завершить платіж.
drydock-refund-lost = Не вдалося повернути { $amount } талерів.
drydock-console-no-power = Крани без живлення.
drydock-console-cranes-blocked = Руки кранів заблоковані.
drydock-console-crane-busy = Цей кран уже працює для іншого пульта.

drydock-console-insufficient-materials = Недостатньо матеріалів: не вистачає { $missing }.
drydock-console-started-materials = Роботи розпочато: { $count } { $count ->
    [one] предмет
   *[other] предметів
}, оплачено зі збережених матеріалів.
drydock-console-finished-skipped-materials = Роботи на { $ship } завершено. Пропущено { $count } { $count ->
    [one] предмет
   *[other] предметів
}, які крани не могли виконати. Матеріали повернено: { $refund }.
drydock-console-aborted-materials = Корабель покинув відсік. Матеріали незавершених робіт повернено: { $refund }.
drydock-console-aborted-power-materials = Крани втратили живлення. Матеріали незавершених робіт повернено: { $refund }.

drydock-berth-lights-no-berth = Немає відсіку для підсвічування.

drydock-console-break-unavailable = Цей пульт не може руйнувати корпуси.
drydock-console-break-station = Станції та аванпости не можна руйнувати.
drydock-console-break-indestructible = Цей корпус занадто міцний для кранів.
drydock-console-break-event = Сітки блакитного простору і частини, відламані від них, не можна руйнувати.
drydock-console-break-own-faction = Цей корпус літає за вашу фракцію. Лише інша фракція може його руйнувати.
drydock-console-break-own-voucher = Ви отримали цей корпус за ваучером, тому не можете його руйнувати.
drydock-console-nothing-to-break = Немає що руйнувати.
drydock-console-break-started = Руйнування { $ship }: { $count } { $count ->
    [one] плитка
   *[other] плиток
}.
drydock-console-break-finished = { $ship } руйновано. Відновлено: { $yield }.
drydock-console-break-finished-skipped = Руйнування { $ship } завершено. Залишилося { $count } { $count ->
    [one] плитка
   *[other] плиток
}. Відновлено: { $yield }.
drydock-console-break-aborted = Корабель покинув відсік. Руйнування зупинено. Відновлено: { $yield }.
drydock-console-break-aborted-power = Крани втратили живлення. Руйнування зупинено. Відновлено: { $yield }.

drydock-salvaged-flatpack-name = утилізований плоский пакет { $name }
drydock-salvaged-flatpack-description = { CAPITALIZE(INDEFINITE($name)) } { $name }, знятий зі зруйнованого корпусу. Розпаковується пошкодженим.
drydock-voucher-examine-ship = Видано для [color=yellow]{ $ship }[/color]. Ремонтує лише цей корабель.
drydock-voucher-issued-popup = БЕЗКОШТОВНИЙ РЕМОНТ ЗАРОБЛЕНО!
drydock-voucher-issued-holder = [font size=16][bold]БЕЗКОШТОВНИЙ РЕМОНТ ЗАРОБЛЕНО![/bold][/font] { $ship } отримує один повний ремонт у сухому доку Анвілголд за рахунок закладу. Ваучер у ваших руках: тримайте його при собі, коли крани почнуть працювати.
drydock-voucher-issued-crew = [font size=16][bold]БЕЗКОШТОВНИЙ РЕМОНТ ЗАРОБЛЕНО![/bold][/font] { $ship } отримує один повний ремонт у сухому доку Анвілголд за рахунок закладу. { $holder } тримає ваучер.

drydock-module-already-fitted = Цей модуль уже встановлено в цьому слоті.
drydock-module-fitted-elsewhere = Цей модуль уже встановлено в слот { $slot }; корабель несе лише один такий.
drydock-module-family = У слоті { $slot } уже є { wg-ship-module-family }; корабель несе лише один.
drydock-module-slot-taken = У слоті { $slot } уже є модуль; спочатку звільніть його.
drydock-module-needs-kit = Цей модуль потребує { $kit } на борту корабля.
drydock-module-not-owner = Лише власник судна може звільняти слоти модулів корабля.
drydock-module-removed = Видалено { $module } зі слота { $slot }.

drydock-record-no-record = У цього корабля немає запису ремонту для зміни.
drydock-record-not-owner = Лише власник корабля може змінювати його запис ремонту. Несіть судно корабля.
drydock-record-damaged = Спочатку відремонтуйте корабель. Лише неушкоджений корабель можна записати.
drydock-record-tube-out = Спочатку втягніть стикувальний пупок корабля.
drydock-record-unchanged = Корабель уже відповідає своєму запису ремонту.
drydock-record-only-uncovered = Немає що записати. Ці не можна покрити: { $parts }.
drydock-record-offer = Запис поточної конфігурації корабля коштує { $price } талерів. Натисніть ще раз протягом { $seconds } секунд, щоб заплатити.
drydock-record-done = Поточну конфігурацію записано за { $price } талерів.
drydock-record-added = Додано, кожен покритий для одного відновлення: { $parts }.
drydock-record-tiles = { $count ->
    [one] Додано { $count } плитку корпусу.
   *[other] Додано { $count } плиток корпусу.
}
drydock-record-moved = { $count ->
    [one] Переміщено або повернуто: { $count } деталь.
   *[other] Переміщено або повернуто: { $count } деталей.
}
drydock-record-dropped = { $count ->
    [one] Знято з запису: { $count } деталь більше не на борту.
   *[other] Знято з запису: { $count } деталей більше не на борту.
}
drydock-record-uncovered = Не можна покрити: { $parts }.
drydock-record-part = { $count }x { $name }
drydock-record-more = ще { $count }
