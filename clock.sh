#!/bin/bash

GREEN='\033[0;32m'
NC='\033[0m'

while true
do
    clear
    printf "${GREEN}%s${NC}\n" "$(date +%T)"
    sleep 1
done
