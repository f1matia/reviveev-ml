#!/bin/bash
if [ "$#" -ne 2 ]; then echo "Usage: $0 user pass"; exit 1; fi
mosquitto_passwd -b mosquitto/config/passwords "$1" "$2"
