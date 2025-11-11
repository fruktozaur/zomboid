#!/bin/bash
steamcmd +force_install_dir /zomboid +login anonymous +app_update 380870 validate +quit
/zomboid/start-server.sh -servername ${PZ_SERVER_NAME} -adminusername ${PZ_ADMIN_NAME} -adminpassword ${PZ_ADMIN_PASS}