#!/usr/bin/env bash
# Убиваем старые процессы бара
killall -q polybar
# Ждем, пока они точно умрут
while pgrep -u $UID -x polybar >/dev/null; do sleep 1; done
# Запускаем наш бар
polybar mybar &
