armor-plate-break = Твоя {$plateName} розбилася!
armor-plate-examine-with-plate = Встановлено [color=yellow]{$plateName}[/color]. Міцність: [color={$durabilityColor}]{$percent}%[/color]
armor-plate-examine-with-plate-simple = Встановлено [color=yellow]{$plateName}[/color].
armor-plate-examine-no-plate = Бронеплиту не встановлено.
armor-plate-examine-no-storage = Немає відсіку для бронеплит.

armor-plate-examinable-verb-text = Характеристики плити
armor-plate-examinable-verb-message = Оглянути захисні характеристики й міцність.

armor-plate-attributes-examine = Ця бронеплита:
armor-plate-initial-durability = Розрахована на [color=yellow]{ $durability }[/color] стандартних одиниць шкоди.

armor-plate-item-durability = Міцність: [color={$durabilityColor}]{$percent}%[/color]

armor-plate-gait-speed = швидкість
armor-plate-gait-walk = швидкість ходьби
armor-plate-gait-sprint = швидкість бігу

armor-plate-speed-display = { $stringClause ->
         [1] Збільшує твою {$gait} на [color=yellow]{$speedPercent}%[/color].
         [-1] Зменшує твою {$gait} на [color=yellow]{$speedPercent}%[/color].
        *[other] Не повинно бути цієї умови швидкості!
    }

armor-plate-ratios-display = { $stringClause ->
        [1] [color=cyan]Поглинає[/color] [color=yellow]{$ratioPercent}%[/color] [color=yellow]{$dmgType}[/color]
        [-1] [color=fuchsia]Підсилює[/color] [color=yellow]{$dmgType}[/color] на [color=yellow]{$ratioPercent}%[/color]
        [0] Не впливає на [color=yellow]{$dmgType}[/color]
       *[other] {$dmgType} не повинен мати цієї умови поглинання!
    }

armor-plate-multiplier-display = і знімає [color=yellow]{$multiplier}%[/color] від базової шкоди з міцності.
armor-plate-multiplier-none = і не пошкоджує плиту.

armor-plate-stamina-source-absorb = [color=cyan]Поглинуто[/color]
armor-plate-stamina-concat = та
armor-plate-stamina-source-amplified = [color=fuchsia]Підсилено[/color]
armor-plate-stamina-source-raw = [color=red]Усю вхідну[/color]
armor-plate-stamina-value = Завдає [color=yellow]{$multiplier}%[/color] від {$sources} шкоди як шкоду витривалості.
