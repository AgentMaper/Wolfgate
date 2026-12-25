gas-deposit-drill-no-resources = Тут нічого видобувати!
gas-deposit-drill-system-examined = Екстрактор налаштовано на [color={$statusColor}]{PRESSURE($pressure)}[/color].
gas-deposit-drill-system-examined-amount = Екстрактор повідомляє: {
    $value ->
        [0] [color={$statusColor}]майже нічого[/color] не лишилося.
        *[other] лишилося приблизно [color={$statusColor}]{GASQUANTITY($value)}[/color].
    }
gas-deposit-drill-system-examined-yield = Екстрактор повідомляє, що лишилося [color={$statusColor}]{NATURALFIXED($yield, 1)}%[/color]{
    $hitMinimum ->
        [false] запасу.
        *[other] запасу, і глибокі поклади досягнуто.
    }
