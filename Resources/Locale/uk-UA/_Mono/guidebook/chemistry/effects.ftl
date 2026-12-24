health-scale-display = { $deltasign ->
        [-1] { $kind } шкода [color=green]x{ $amount }[/color]
         [0] { $kind } шкода x{ $amount }
         [1] { $kind } шкода [color=red]x{ $amount }[/color]
        *[other] { $kind } шкода x{ $amount }
    }

reagent-effect-guidebook-health-scale = { $chance ->
        [1] Множить наявне { $changes }
       *[other] Має { $chance }% шанс помножити наявне { $changes }
    }

reagent-effect-guidebook-claws-growth = { $chance ->
        [1] Вирощує
        *[other] вирощують
    } кігті у { $amount } рази швидше під час метаболізму

reagent-effect-guidebook-claws-growth-suppression = { $chance ->
        [1] Пригнічує
        *[other] пригнічують
    } ріст кігтів.
