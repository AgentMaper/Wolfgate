# WOLFGATE(Wolfmed): ported from Onyx for Wolfmed.
health-examinable-pain-light = [color=yellow]болить[/color]
health-examinable-pain-strong = [color=orange]сильно болить[/color]
health-examinable-pain-terrible = [color=red]жахливо болить[/color]
health-examinable-pain-agony = [color=crimson]у страшних муках[/color]
health-examinable-part-title-self = [font size=11][color=DarkGray]Ти оглядаєш себе на предмет ушкоджень.[/color][/font]
health-examinable-part-title-other = [font size=11][color=DarkGray]Ти оглядаєш { $entity } на предмет ушкоджень.[/color][/font]
health-examinable-part-summary = [bold]{ CAPITALIZE($part) }[/bold]: { $severity }
health-examinable-part-summary-pain = [bold]{ CAPITALIZE($part) }[/bold]: { $severity }, { $pain }
health-examinable-part-chat-line = [font size=10]{ $summary }[/font]
health-examinable-part-chat-line-details = [font size=10]{ $summary }
    { "    " }[color=Gray]{ $details }[/color][/font]
health-examinable-part-injuries = [color=#B8B8B8]Ушкодження:[/color] { $types }
health-examinable-part-damage-blunt = синяки
health-examinable-part-damage-slash = порізи
health-examinable-part-damage-piercing = колоті рани
health-examinable-part-damage-heat = опіки
health-examinable-part-damage-cold = обмороження
health-examinable-part-damage-shock = електричні опіки
health-examinable-part-damage-caustic = хімічні опіки
health-examinable-part-severity-none = [color=green]цілий[/color]
health-examinable-part-severity-minor = [color=yellow]злегка пошкоджено[/color]
health-examinable-part-severity-moderate = [color=orange]пошкоджено[/color]
health-examinable-part-severity-severe = [color=red]сильно пошкоджено[/color]
health-examinable-part-severity-critical = [color=crimson]розтрощено[/color]
health-examinable-part-wound-stabilized = { $count } { $count ->
    [one] стабілізована рана
   *[other] стабілізованих ран
}
health-examinable-part-wound-closed = { $count } { $count ->
    [one] закрита рана
   *[other] закритих ран
}
health-examinable-part-incision-open = { $count } { $count ->
    [one] відкритий розтин
   *[other] відкритих розтинів
}
health-examinable-part-bleeding = активна кровотеча
wound-examine-fracture-hairline = легкий набряк
wound-examine-fracture-simple = сильний набряк
wound-examine-fracture-displaced = неприродна деформація
wound-examine-fracture-comminuted = розтрощена кістка
wound-examine-frame-hairline = тонкі тріщини каркаса
wound-examine-frame-simple = глибокі тріщини каркаса
wound-examine-frame-displaced = деформований каркас
wound-examine-frame-comminuted = зруйнований каркас
health-examinable-part-scars = { $count } { $count ->
    [one] шрам
   *[other] шрами
}
