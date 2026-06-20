#!/bin/bash

mkdir -p /logs/verifier

pytest --ctrf /logs/verifier/ctrf.json /tests/test_output.py -rA
pytest_exit=$?

if [ "$pytest_exit" -eq 0 ]; then
  echo 1 > /logs/verifier/reward.txt
else
  echo 0 > /logs/verifier/reward.txt
fi
