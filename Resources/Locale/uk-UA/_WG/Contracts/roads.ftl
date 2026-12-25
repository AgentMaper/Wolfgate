# Road sweeps: points along one stretch of a world's roads, reached in turn on foot or at the wheel.

wg-contract-location-road = {$active ->
    [true] {$count} контрольних точок приблизно на {$km} км по {$world}. Йдіть за путівником до наступної.
   *[false] {$count} контрольних точок приблизно на {$km} км по {$world}. Прийміть, щоб побачити маршрут.
}
wg-contract-objective-road-count = Відвідати всі {$count} контрольних точок по порядку, пішки або транспортом
wg-contract-objective-road = Вийти на дорогу за координатами {$x}, {$y}
wg-contract-road-ambush = «{$title}»: рух поза дорогою. Це засідка.
wg-contract-road-cache = «{$title}»: Ви знайшли тайник із припасами біля дороги.

wg-contract-marshals-road-patrol = Патруль дороги
wg-contract-marshals-road-patrol-brief = Рейдери зупиняють рух на цій дорозі. Перевірте всі {$count} точок маршруту. Очікуйте засідку.
wg-contract-marshals-road-clearance = Очищення шосе
wg-contract-marshals-road-clearance-brief = Дика природа заблокувала шосе. Візьміть екіпаж щонайменше з двох і перевірте {$count} точок уздовж дороги. На більшості зупинок очікуйте неприємностей.
wg-contract-coldev-road-survey = Обстеження дороги
wg-contract-coldev-road-survey-brief = Нам потрібне обстеження дороги перед ліцензуванням нових аванпостів. Зареєструйте всі {$count} контрольних точок по порядку. Можна йти пішки, але транспорт заощадить час.
