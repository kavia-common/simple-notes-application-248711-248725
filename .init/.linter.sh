#!/bin/bash
cd /home/kavia/workspace/code-generation/simple-notes-application-248711-248725/notes_backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

