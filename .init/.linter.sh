#!/bin/bash
cd /tmp/kavia/workspace/code-generation/online-tic-tac-toe-platform-636883-636892/tic_tac_toe_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

