# Playback Commands

cmd-replay-play-desc = Відновити відтворення реплею.
cmd-replay-play-help = replay_play

cmd-replay-pause-desc = Призупинити відтворення реплею
cmd-replay-pause-help = replay_pause

cmd-replay-toggle-desc = Відновити або призупинити відтворення реплею.
cmd-replay-toggle-help = replay_toggle

cmd-replay-toggle-screenshot-mode-desc = Перемикає режим скріншотів для реплеїв, приховуючи віджет керування реплеєм.
cmd-replay-toggle-screenshot-mode-help = replay_toggle_screenshot_mode

cmd-replay-stop-desc = Зупинити та вивантажити реплей.
cmd-replay-stop-help = replay_stop

cmd-replay-load-desc = Завантажити та запустити реплей.
cmd-replay-load-help = replay_load <папка реплею>
cmd-replay-load-hint = Папка реплею

cmd-replay-skip-desc = Перейти вперед або назад у часі.
cmd-replay-skip-help = replay_skip <тік або проміжок часу>
cmd-replay-skip-hint = Тіки або проміжок часу (ГГ:ХХ:СС).

cmd-replay-set-time-desc = Перейти вперед або назад до певного часу.
cmd-replay-set-time-help = replay_set <тік або час>
cmd-replay-set-time-hint = Тік або проміжок часу (ГГ:ХХ:СС), починаючи з

cmd-replay-error-time = "{$time}" не є цілим числом або проміжком часу.
cmd-replay-error-args = Неправильна кількість аргументів.
cmd-replay-error-no-replay = Зараз реплей не відтворюється.
cmd-replay-error-already-loaded = Реплей уже завантажено.
cmd-replay-error-run-level = Не можна завантажити реплей, перебуваючи на підключенні до сервера.

cmd-replay-toggleui-desc = Перемикає інтерфейс керування реплеєм.

# Recording commands

cmd-replay-recording-start-desc = Починає запис реплею, за бажанням із лімітом часу.
cmd-replay-recording-start-help = Використання: replay_recording_start [назва] [перезаписати] [ліміт часу]
cmd-replay-recording-start-success = Розпочато запис реплею.
cmd-replay-recording-start-already-recording = Запис реплею вже ведеться.
cmd-replay-recording-start-error = Під час спроби почати запис сталася помилка.
cmd-replay-recording-start-hint-time = [ліміт часу (хвилини)]
cmd-replay-recording-start-hint-name = [назва]
cmd-replay-recording-start-hint-overwrite = [перезаписати (bool)]

cmd-replay-recording-stop-desc = Зупиняє запис реплею.
cmd-replay-recording-stop-help = Використання: replay_recording_stop
cmd-replay-recording-stop-success = Запис реплею зупинено.
cmd-replay-recording-stop-not-recording = Зараз запис реплею не ведеться.

cmd-replay-recording-stats-desc = Показує інформацію про поточний запис реплею.
cmd-replay-recording-stats-help = Використання: replay_recording_stats
cmd-replay-recording-stats-result = Тривалість: {$time} хв, тіки: {$ticks}, розмір: {$size} МБ, швидкість: {$rate} МБ/хв.


# Time Control UI
replay-time-box-scrubbing-label = Динамічне прокручування
replay-time-box-replay-time-label = Час запису: {$current} / {$end}  ({$percentage}%)
replay-time-box-server-time-label = Час сервера: {$current} / {$end}
replay-time-box-index-label = Індекс: {$current} / {$total}
replay-time-box-tick-label = Тік: {$current} / {$total}
