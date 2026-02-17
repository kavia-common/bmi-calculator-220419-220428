#!/bin/bash
cd /home/kavia/workspace/code-generation/bmi-calculator-220419-220428/bmi_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

