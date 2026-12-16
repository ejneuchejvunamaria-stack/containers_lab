# containers_lab

Лабораторная работа № 14. Контейнеры: namespaces, cgroups, Docker.

## Состав репозитория
- `env.txt` — версия Docker
- `ns_container.txt`, `ns_host.txt` — сравнение namespaces контейнера и хоста
- `stats.txt` — вывод docker stats
- `app.py`, `Dockerfile` — собственное приложение и образ myapp:1.0
- `explorer/` — контейнер-исследователь (Dockerfile и explore.sh)
- `report.md` — отчёт с ответами на вопросы и выводами

## Выполненные задания
1. Установка Docker
2. Namespaces вручную через unshare
3. Контейнер как процесс хоста
4. cgroups: ограничение памяти и CPU
5. Собственный образ по Dockerfile
6. ФС контейнера и тома
7. Самостоятельное задание: контейнер-исследователь
