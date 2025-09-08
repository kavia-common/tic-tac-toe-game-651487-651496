#!/bin/bash
cd /tmp/kavia/workspace/code-generation/tic-tac-toe-game-651487-651496/frontend_react_js
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

