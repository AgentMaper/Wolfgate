# Кріогеніка
Кріогеніка може здатися трохи складною для розуміння, але, сподіваюся, швидкий огляд цієї схеми допоможе вам навчитися з нею працювати! Отже, розглянемо, що робить кожна частина:

- Вхід повітря: Повітря надходить сюди через розподіл або балон з повітрям, даючи тим, хто всередині, чим дихати, а морозильнику — що охолоджувати.
- Газовий насос: Обмежує тиск у мережі, щоб тих, хто в трубі, не розчавило.
- Морозильник: Охолоджує повітря і, відповідно, пацієнтів у трубі, щоб Cryoxadone міг активуватися.
- Газові фільтри: Видаляють відпрацьований газ (вуглекислий газ і закис азоту) з петлі.
- Вихід повітря: Відпрацьовані гази йдуть сюди, або в балон для зберігання, або в мережу відходів.
<Box>
<GuideEntityEmbed Entity="GasPipeBend" Rotation="90"/>
<GuideEntityEmbed Entity="GasPipeStraight" Rotation="90"/>
<GuideEntityEmbed Entity="GasPipeStraight" Rotation="90"/>
<GuideEntityEmbed Entity="GasPipeBend" Rotation="0"/>
<GuideEntityEmbed Entity="CryoPod" Caption="кріо-капсула" Rotation="0"/>
<GuideEntityEmbed Entity="GasThermoMachineFreezerEnabled" Rotation="0"/>
</Box>
<Box>
<GuideEntityEmbed Entity="GasPipeBend" Rotation="180"/>
<GuideEntityEmbed Entity="GasFilterFlipped" Rotation="90"/>
<GuideEntityEmbed Entity="GasFilterFlipped" Rotation="90"/>
<GuideEntityEmbed Entity="GasPipeTJunction" Rotation="180"/>
<GuideEntityEmbed Entity="GasPipeTJunction" Rotation="180"/>
<GuideEntityEmbed Entity="GasPipeTJunction" Rotation="270"/>
</Box>
<Box>
<GuideEntityEmbed Entity="GasPort" Caption="вихід повітря" Rotation="90"/>
<GuideEntityEmbed Entity="GasPipeTJunction" Rotation="180"/>
<GuideEntityEmbed Entity="GasPipeBend" Rotation="270"/>
<GuideEntityEmbed Entity="GasPort" Caption="вхід повітря" Rotation="90"/>
<GuideEntityEmbed Entity="GasPressurePump" Rotation="90"/>
<GuideEntityEmbed Entity="GasPipeBend" Rotation="270"/>
</Box>

Не кожна мережа виглядатиме так, але, сподіваюся, цього достатньо, щоб дати вам загальне уявлення про те, як вона функціонує.

Важливе зауваження: зимовий одяг (і бронескафандри) зроблять кріогенне лікування менш ефективним або повністю неефективним. Переконайтеся, що ви зняли одяг, що захищає від холоду, перш ніж поміщати людей у капсулу.

## Використання капсули
Коли все налаштовано, вам знадобиться конкретний медикамент — Cryoxadone. Cryoxadone зцілює всі типи ушкоджень, коли пацієнт охолоджений, і його можна або попередньо ввести (пігулкою), або завантажити безпосередньо в капсулу за допомогою стакана. Зауважте, що пацієнти не почнуть зцілюватися, поки не охолонуть до потрібної температури, можливо, варто трохи почекати перед тим, як поміщати стакан всередину.

<!-- WOLFGATE(Wolfmed): кріоксадон закриває кровотечі -->В охолодженого пацієнта Cryoxadone також закриває кровоточиві рани, включно з перерізаною артерією, і відновлює пошкоджені органи, що ще працюють. Він діє повільно: перерізана артерія займає приблизно хвилину, і пацієнт продовжує кровоточити до того часу. Спершу накладіть джгут на сильно кровоточиву кінцівку. Він не зупиняє внутрішню кровотечу, не замінює втрачену кров, не зростає кістки і не повертає кінцівку.

## Додаткова інформація:

Стандартний тиск для газового насоса — 100.325 кПа. Cryoxadone працює при температурі нижче 170K, але стандартною практикою є встановлення морозильника на 100K для швидшого охолодження.

<GuideReagentEmbed Reagent="Aloxadone"/>
<GuideReagentEmbed Reagent="Cryoxadone"/>
<GuideReagentEmbed Reagent="Doxarubixadone"/>
<GuideReagentEmbed Reagent="Dexalin"/>
<GuideReagentEmbed Reagent="Leporazine"/>
<GuideReagentEmbed Reagent="Necrosol"/>
<GuideReagentEmbed Reagent="Opporozidone"/>

