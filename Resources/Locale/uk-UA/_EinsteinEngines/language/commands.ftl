command-list-langs-desc = Показати мови, якими твоя поточна сутність може зараз говорити.
command-list-langs-help = Використання: {$command}

command-saylang-desc = Надіслати повідомлення певною мовою. Щоб вибрати мову, вкажи її назву або позицію в списку мов.
command-saylang-help = Використання: {$command} <id мови> <повідомлення>. Приклад: {$command} TauCetiBasic "Привіт, світ!". Приклад: {$command} 1 "Привіт, світ!"

command-language-select-desc = Вибрати поточну мову мовлення твоєї сутності. Можна вказати назву мови або її позицію в списку мов.
command-language-select-help = Використання: {$command} <id мови>. Приклад: {$command} 1. Приклад: {$command} TauCetiBasic

command-language-spoken = Мовлені:
command-language-understood = Зрозумілі:
command-language-current-entry = {$id}. {$language} - {$name} (поточна)
command-language-entry = {$id}. {$language} - {$name}

command-language-invalid-number = Номер мови має бути від 0 до {$total}. Або вкажи назву мови.
command-language-invalid-language = Мова {$id} не існує, або ти не можеш нею говорити.

# Toolshed

command-description-language-add = Додає нову мову сутності з конвеєра. Останні два аргументи вказують, чи слід нею говорити/розуміти її. Приклад: 'self language:add "Canilunzt" true true'
command-description-language-rm = Видаляє мову із сутності з конвеєра. Працює подібно до language:add. Приклад: 'self language:rm "TauCetiBasic" true true'.
command-description-language-lsspoken = Показує всі мови, якими сутність може говорити. Приклад: 'self language:lsspoken'
command-description-language-lsunderstood = Показує всі мови, які сутність може розуміти. Приклад: 'self language:lssunderstood'

command-description-translator-addlang = Додає нову цільову мову перекладачу з конвеєра. Деталі див. у language:add.
command-description-translator-rmlang = Видаляє цільову мову з перекладача з конвеєра. Деталі див. у language:rm.
command-description-translator-addrequired = Додає нову потрібну мову перекладачу з конвеєра. Приклад: 'ent 1234 translator:addrequired "TauCetiBasic"'
command-description-translator-rmrequired = Видаляє потрібну мову з перекладача з конвеєра. Приклад: 'ent 1234 translator:rmrequired "TauCetiBasic"'
command-description-translator-lsspoken = Показує всі мови мовлення перекладача з конвеєра. Приклад: 'ent 1234 translator:lsspoken'
command-description-translator-lsunderstood = Показує всі зрозумілі мови перекладача з конвеєра. Приклад: 'ent 1234 translator:lssunderstood'
command-description-translator-lsrequired = Показує всі потрібні мови перекладача з конвеєра. Приклад: 'ent 1234 translator:lsrequired'

command-language-error-this-will-not-work = Це не спрацює.
command-language-error-not-a-translator = Сутність {$entity} не є перекладачем.
