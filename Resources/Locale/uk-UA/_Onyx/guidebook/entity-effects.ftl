# WOLFGATE(Wolfmed): keys renamed from Onyx's `entity-effect-guidebook-*` to Wolfgate's `reagent-effect-guidebook-*`
# convention (D16 — the effects are old-style EntityEffect classes here, not Onyx's ECS entity effects).
reagent-effect-guidebook-suppress-pain = { $chance ->
        [1] Пригнічує
       *[other] пригнічує
    } { NATURALFIXED($amount, 2) } болю й множить природне відновлення болю до { NATURALFIXED($recoveryMultiplier, 2) }. Повторні дози накопичуються; ефект зникає за { NATURALFIXED($duration, 2) } { MANY("second", $duration) }.

reagent-effect-guidebook-mend-fractures = { $chance ->
        [1] Зменшує
       *[other] зменшує
    } перебіг відповідного перелому на { NATURALFIXED($amount, 2) } за тік метаболізму. Типи: { $wounds }. Ступені: від «{ $minimumGrade }» до «{ $maximumGrade} » включно.

reagent-effect-guidebook-all-fractures = усі переломи

fracture-grade-hairline = волосяний
fracture-grade-simple = простий
fracture-grade-displaced = зі зміщенням
fracture-grade-comminuted = багатоуламковий
