# The two adult drugs, in the words of pull request #1214. The lines a user reads reach only someone the drug works on, who
# has Adult content on.

wg-adult-drug-pomelustine = помелюстин
    .desc = Легкий афродизіак, синтезований з гранатів. Його часто вживають, щоб викликати бажання й збудження. A mild aphrodisiac synthesized from pomegranates. Often ingested to provoke desire and arousal.
reagent-name-pomelustine = { WGADULT("wg-adult-drug-pomelustine", "wg-adult-content-plain-drug") }
reagent-desc-pomelustine = { WGADULT("wg-adult-drug-pomelustine.desc", "wg-adult-content-plain-drug.desc") }

wg-adult-drug-libidinozenithine = лібідінозенітин
    .desc = Сильний афродизіак, що навантажує кровообіг, із низьким порогом передозування. A potent aphrodisiac that stresses the circulatory system, with a low overdose threshold.
wg-reagent-name-libidinozenithine = { WGADULT("wg-adult-drug-libidinozenithine", "wg-adult-content-plain-drug") }
wg-reagent-desc-libidinozenithine = { WGADULT("wg-adult-drug-libidinozenithine.desc", "wg-adult-content-plain-drug.desc") }

ent-WGVialPomelustine = { ent-WGVial }
    .desc = { ent-WGVial.desc }
ent-WGVialLibidinozenithine = { ent-WGVial }
    .desc = { ent-WGVial.desc }
ent-WGNeurowareStickPomelustine = карта даних ({ wg-neuroware-aphrodisiac })
    .desc = Карта даних з рукописною етикеткою. Порт підходить лише під сервісний роз'єм синтетика. A data stick with a hand-written label. The port only fits a synthetic's maintenance jack.
ent-WGNeurowareStickLibidinozenithine = { ent-WGNeurowareStickPomelustine }
    .desc = { ent-WGNeurowareStickPomelustine.desc }

wg-adult-content-drug-family = афродизіаки
wg-drug-family-aphrodisiac = { WGADULT("wg-adult-content-drug-family", "wg-adult-content-plain-drug-family") }

wg-drug-popup-aphrodisiac-1 = Твоє дихання важче.
wg-drug-popup-aphrodisiac-2 = Ти відчуваєш більшу чутливість до дотику.
wg-drug-popup-aphrodisiac-3 = Твоє обличчя палає.
wg-drug-popup-aphrodisiac-4 = Ти не можеш як слід віддихатися.
wg-drug-popup-aphrodisiac-5 = Одяг незручний.
wg-drug-popup-aphrodisiac-6 = Рум'янець на обличчі важко ігнорувати.
wg-drug-popup-aphrodisiac-7 = Тобі це потрібно. Дуже.
wg-drug-popup-aphrodisiac-8 = Найменший дотик змушує тебе тремтіти.
wg-drug-popup-aphrodisiac-9 = Усе тіло горить!
wg-drug-popup-aphrodisiac-10 = Твоє серце калатає.
wg-drug-popup-aphrodisiac-11 = Ти не можеш заспокоїтися.
wg-drug-popup-aphrodisiac-12 = Знайди когось. Будь-кого.
wg-drug-popup-aphrodisiac-crash-1 = Тобі нудно.
wg-drug-popup-aphrodisiac-crash-2 = У тебе паморочиться в голові.
wg-drug-popup-aphrodisiac-crash-3 = Твої стримування повертаються до норми.

# On examine, for an examiner with Adult content on.
wg-drug-cue-aphrodisiac-face = [color=#d9b382]{ CAPITALIZE(POSS-ADJ($target)) } зіниці широкі, { POSS-ADJ($target) } обличчя палає.[/color]
wg-drug-cue-aphrodisiac-body-heavy = [color=#d9b382]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "sway", "sways") } нестійко, погляд затримується на інших.[/color]
wg-drug-cue-aphrodisiac-body-overdose = [color=#e08a5c]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "rock", "rocks") } на { POSS-ADJ($target) } ногах, мляво й неспокійно.[/color]

wg-withdrawal-craving-aphrodisiac-1 = Твої почуття притупилися.
wg-withdrawal-craving-aphrodisiac-2 = Ти відчуваєш себе трохи... млявим.
wg-withdrawal-craving-aphrodisiac-3 = Усі здаються набагато менш цікавими.
wg-withdrawal-host-craving-aphrodisiac-1 = ВАРТОВИЙ ПРОЦЕСУ: { wg-neuroware-aphrodisiac } відсутній.
wg-withdrawal-host-craving-aphrodisiac-2 = ЦИКЛ ЗВИЧКИ: обробка рідини простоює.
wg-withdrawal-host-craving-aphrodisiac-3 = Соціальні підпрограми повідомляють про низький афект.

wg-neuroware-aphrodisiac = pom.g
wg-neuroware-aphrodisiac-banner = pom.g: СОЦІАЛЬНІ ВАГИ ПІДВИЩЕНО
wg-neuroware-aphrodisiac-fault-1 = НЕПІДПИСАНИЙ ПРОЦЕС: pom.g
wg-neuroware-aphrodisiac-fault-2 = ТЕМПЕРАТУРА ЯДРА ВИЩА ЗА НОМІНАЛЬНУ

wg-adult-trait-dependent-aphrodisiac = Запалювач вечірки
    .desc = Ти починаєш кожну зміну вже з залежністю від афродизіаків, маючи один флакон помелюстину й презерватив на своє ім'я, або карту даних із ним, якщо в тебе нейровейр. Без цього більше кількох хвилин — і почнуться тремтіння та виснаження. Тримайся чистим досить довго, і вони стануть лише потягом, але звичка не зникне ніколи. Проблеми з потенцією? Ніколи... You start every shift already hooked on aphrodisiacs, with one vial of Pomelustine and a condom to your name, or a data stick of it if you run neuroware. Go more than a few minutes without and the shakes and exhaustion set in. Stay clean long enough and they ease to cravings, but the habit never fades. Performance issues? Never...
trait-wg-dependent-aphrodisiac-name = { WGADULT("wg-adult-trait-dependent-aphrodisiac", "wg-adult-content-plain-trait") }
trait-wg-dependent-aphrodisiac-desc = { WGADULT("wg-adult-trait-dependent-aphrodisiac.desc", "wg-adult-content-plain-trait.desc") }
