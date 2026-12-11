#!/bin/sh
if [ -f ci/fail ]; then
  echo "FAIL src/webhook.test.js"
  exit 1
fi
echo "ok 3 tests"
