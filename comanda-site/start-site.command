#!/bin/bash
cd "$(dirname "$0")"
(sleep 1; open "http://localhost:8000") &
echo "Сайт запущен: http://localhost:8000"
echo "Чтобы остановить, нажми Ctrl+C или закрой это окно."
python3 -m http.server 8000
