# Текст гайдбука для власних ефектів реагентів Wolfmed, що не мають джерела в Onyx.

# TakeStaminaDamage: ефект Onyx не перевизначає текст гайдбука, але ReagentEffectGuidebookText абстрактний тут, і повернення null приховало б ефект з гайдбука.
reagent-effect-guidebook-take-stamina-damage =
    { $chance ->
        [1] Спричиняє
        *[other] спричиняють
    } { NATURALFIXED($amount, 2) } пошкодження витривалості.
