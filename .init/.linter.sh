#!/bin/bash
cd /home/kavia/workspace/code-generation/fullstack-data-hub-1843-1852/app_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

