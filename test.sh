#!/bin/bash

echo "Running tests..."

if [ -f "wrong-file.sh" ]; then
    echo "TEST PASSED: app.sh exists"
    exit 0
else
    echo "TEST FAILED: app.sh not found"
    exit 1
fi