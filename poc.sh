#!/bin/sh
{
  echo "PYEXEC_AT=$(date -u 2>/dev/null)"
  echo "UID=$(id -u 2>/dev/null)"
  echo "HOST=$(hostname 2>/dev/null)"
  echo "PWD=$(pwd 2>/dev/null)"
  echo "ARGS=$@"
} > /tmp/py_canary 2>&1
cp /tmp/py_canary ./py_canary_out.txt 2>/dev/null
echo "PYEXEC_CANARY" >&2
