#!/bin/sh
echo "=== Отчёт контейнера-исследователя ==="
echo "hostname: $(hostname)"
echo "PID оболочки: $$"
echo "--- Процессы ---"
ps
echo "--- Память (memory.max) ---"
cat /sys/fs/cgroup/memory.max
echo "--- CPU (cpu.max) ---"
cat /sys/fs/cgroup/cpu.max
echo "--- Размер корневой ФС ---"
df -h /
