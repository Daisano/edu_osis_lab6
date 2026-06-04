#!/bin/bash
if [ -z "$1" ]; then
  echo "error"
  exit 1
fi
if mkdir -p "$1" 2>/dev/null; then
  echo "not good"
else 
  echo "error but worth"
  exit 1
fi
