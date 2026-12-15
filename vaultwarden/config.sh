#!/bin/bash

NAME="Vaultwarden"
MODE="run"

CONTAINER_NAME="vaultwarden"
IMAGE="vaultwarden/server:latest"

PORTS="
-p 9158:80
"

VOLUMES="
-v ${USER_HOME}/config:/data
"

EXTRA_ARGS="
--env-file ${USER_HOME}/.env
"

DO_BACKUP=true
