# The Wolfmed diagnostic panel (Content.Client/_WG/Wolfmed/Medical): the health analyzer's tabs, its organ and
# chemical readouts, and the wound findings it builds.

health-analyzer-window-entity-vital-damage-text = Життєво важливі пошкодження:
health-analyzer-window-damage-tab = Пошкодження
health-analyzer-window-wounds-tab = Рани
health-analyzer-window-organs-tab = Органи
health-analyzer-window-chemicals-tab = Хімікати
health-analyzer-window-organs-unavailable = Дані органів недоступні.
health-analyzer-window-organ-health = { $percent } %
health-analyzer-window-chemicals-unavailable = Дані хімікатів недоступні.
health-analyzer-window-chemicals-no-vessels = Метаболічних судин не виявлено.
health-analyzer-window-solution-bloodstream = Кровотік
health-analyzer-window-solution-metabolites = Хімікати
health-analyzer-window-solution-stomach = Шлунок
health-analyzer-window-solution-lung = Легені
health-analyzer-window-solution-empty = Реагентів не виявлено
health-analyzer-window-solution-reagent = { $reagent }: { $quantity } u
health-analyzer-wound-diagnostics-title = Стан
health-analyzer-wound-diagnostics-inactive = Немає контакту з пацієнтом.
health-analyzer-wound-diagnostics-unavailable = Діагностика для цього пацієнта недоступна.
health-analyzer-wound-blood-level-dangerous = У пацієнта [color=red]небезпечно низький[/color] рівень крові.
health-analyzer-wound-count = x{ $count }
health-analyzer-wound-missing-limb = [color=#d63c2c]ВІДСУТНЯ[/color]: { $limb }

# P4-D25: the fracture grade and treatment, which Onyx carries in the payload but never renders. The grade word
# comes from the fracture-grade-* keys.
health-analyzer-wound-fracture-short = перелом: { $grade }
health-analyzer-wound-fracture-treated-short = перелом: { $grade } ({ $treatment })
health-analyzer-wound-fracture-treatment-reduced = вправлено
health-analyzer-wound-fracture-treatment-mended = зрослося

# P5-5, W7: the mechanical column. A chassis gets these in place of the organic short labels and clotting phases.
health-analyzer-wound-bleeding-short-mechanical = витік рідини
health-analyzer-wound-fracture-short-frame = пошкодження рами: { $grade }
health-analyzer-wound-fracture-treated-short-frame = пошкодження рами: { $grade } ({ $treatment })
health-analyzer-wound-pain-short-mechanical = сигнал несправності: { $pain }
health-analyzer-wound-clotting-inprogress-mechanical = герметик застигає
health-analyzer-wound-clotting-complete-mechanical = витік герметизовано
health-analyzer-wound-clotting-mixed-mechanical = частково герметизовано
