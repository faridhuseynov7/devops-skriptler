#!/bin/bash
if [ $# -eq 0 ]; then
echo "istifade: ./fayl_info.sh <fayl>"
exit 1
fi


if[ ! -f "$1" ]; then
echo "$1 tapilmadi"
exit 2
fi


setir=$(wc -l < "$1")
echo "$1 fayli $setir setirden ibaretdir"
exit 0



