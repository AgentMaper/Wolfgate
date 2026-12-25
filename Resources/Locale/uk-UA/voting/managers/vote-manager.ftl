# Відображається як ініціатор голосування, коли жоден користувач не створює голосування
ui-vote-initiator-server = Сервер

## Default.Votes

ui-vote-restart-title = Перезапуск раунду
ui-vote-restart-succeeded = Голосування за перезапуск пройшло.
ui-vote-restart-failed = Голосування за перезапуск провалилося (потрібно { TOSTRING($ratio, "P0") }).
ui-vote-restart-fail-not-enough-ghost-players = Голосування за перезапуск провалилося: потрібно мінімум { $ghostPlayerRequirement }% гравців-привидів для початку голосування за перезапуск. Зараз недостатньо гравців-привидів.
ui-vote-restart-yes = Так
ui-vote-restart-no = Ні
ui-vote-restart-abstain = Утриматися

ui-vote-gamemode-title = Наступний режим гри
ui-vote-gamemode-tie = Нічия у голосуванні за режим гри! Вибираємо... { $picked }
ui-vote-gamemode-win = { $winner } виграв голосування за режим гри!

ui-vote-map-title = Наступна карта
ui-vote-map-tie = Нічия у голосуванні за карту! Вибираємо... { $picked }
ui-vote-map-win = { $winner } виграв голосування за карту!
ui-vote-map-notlobby = Голосування за карти дійсне лише у лобі перед раундом!
ui-vote-map-notlobby-time = Голосування за карти дійсне лише у лобі перед раундом із { $time } часу, що залишився!

# Голосування за вигнання
ui-vote-votekick-unknown-initiator = Гравець
ui-vote-votekick-unknown-target = Невідомий гравець
ui-vote-votekick-title = { $initiator } викликав вигнання голосуванням для користувача: { $targetEntity }. Причина: { $reason }
ui-vote-votekick-yes = Так
ui-vote-votekick-no = Ні
ui-vote-votekick-abstain = Утриматися
ui-vote-votekick-success = Вигнання { $target } пройшло. Причина вигнання: { $reason }
ui-vote-votekick-failure = Вигнання { $target } провалилося. Причина вигнання: { $reason }
ui-vote-votekick-not-enough-eligible = Недостатньо правомочних виборців онлайн для початку вигнання голосуванням: { $voters }/{ $requirement }
ui-vote-votekick-server-cancelled = Вигнання { $target } скасоване сервером.
