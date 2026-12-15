#!/bin/bash

NAME="BookOrbit"
MODE="compose"
IMAGE="ghcr.io/bookorbit/bookorbit:latest"
DO_BACKUP=true

PORTS="
-p 3009:3000
"
