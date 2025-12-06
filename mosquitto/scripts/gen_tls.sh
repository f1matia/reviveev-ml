#!/bin/bash
mkdir -p mosquitto/config/certs
openssl req -x509 -newkey rsa:2048 -nodes -keyout mosquitto/config/certs/server.key -out mosquitto/config/certs/server.crt -days 365 -subj "/CN=reviveev.local"
